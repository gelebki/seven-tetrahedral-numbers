import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R030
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

def residueSplitUniformBenchRoot06R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P01Shot51 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R030P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R030P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R030P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R030P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R030P04Shot41 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R030P01Shot7,residueSplitUniformBenchRoot06R030P01Shot1,residueSplitUniformBenchRoot06R030P01Shot16,residueSplitUniformBenchRoot06R030P01Shot17,residueSplitUniformBenchRoot06R030P01Shot18,residueSplitUniformBenchRoot06R030P01Shot0,residueSplitUniformBenchRoot06R030P01Shot3,residueSplitUniformBenchRoot06R030P01Shot12,residueSplitUniformBenchRoot06R030P01Shot14,residueSplitUniformBenchRoot06R030P01Shot27,residueSplitUniformBenchRoot06R030P01Shot15,residueSplitUniformBenchRoot06R030P01Shot2,residueSplitUniformBenchRoot06R030P01Shot8,residueSplitUniformBenchRoot06R030P01Shot10,residueSplitUniformBenchRoot06R030P01Shot11,residueSplitUniformBenchRoot06R030P01Shot19,residueSplitUniformBenchRoot06R030P01Shot21,residueSplitUniformBenchRoot06R030P01Shot23,residueSplitUniformBenchRoot06R030P01Shot25,residueSplitUniformBenchRoot06R030P01Shot4,residueSplitUniformBenchRoot06R030P01Shot6,residueSplitUniformBenchRoot06R030P01Shot20,residueSplitUniformBenchRoot06R030P01Shot33,residueSplitUniformBenchRoot06R030P01Shot29,residueSplitUniformBenchRoot06R030P01Shot42,residueSplitUniformBenchRoot06R030P01Shot22,residueSplitUniformBenchRoot06R030P01Shot24,residueSplitUniformBenchRoot06R030P01Shot26,residueSplitUniformBenchRoot06R030P01Shot36,residueSplitUniformBenchRoot06R030P01Shot39,residueSplitUniformBenchRoot06R030P01Shot40,residueSplitUniformBenchRoot06R030P01Shot41,residueSplitUniformBenchRoot06R030P01Shot43,residueSplitUniformBenchRoot06R030P01Shot47,residueSplitUniformBenchRoot06R030P01Shot48,residueSplitUniformBenchRoot06R030P01Shot5,residueSplitUniformBenchRoot06R030P01Shot28,residueSplitUniformBenchRoot06R030P01Shot30,residueSplitUniformBenchRoot06R030P01Shot31,residueSplitUniformBenchRoot06R030P01Shot32,residueSplitUniformBenchRoot06R030P01Shot34,residueSplitUniformBenchRoot06R030P01Shot35,residueSplitUniformBenchRoot06R030P01Shot37,residueSplitUniformBenchRoot06R030P01Shot38,residueSplitUniformBenchRoot06R030P01Shot44,residueSplitUniformBenchRoot06R030P01Shot45,residueSplitUniformBenchRoot06R030P01Shot46,residueSplitUniformBenchRoot06R030P01Shot49,residueSplitUniformBenchRoot06R030P01Shot50,residueSplitUniformBenchRoot06R030P01Shot51]
def residueSplitUniformBenchRoot06R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R030P01Same : residueSplitUniformBenchRoot06R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R030P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [5] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [42,43] (.node 1101592010753 [5] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [19] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [26,46,47] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot06R030P01HintChunk0 residueSplitUniformBenchRoot06R030P01HintChunk1
private def residueSplitUniformBenchRoot06R030P01HintChunk3 : LaneHints := (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220288 [35] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [19] (.node 1101726236673 [5] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [26] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [26,46,47] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk5 : LaneHints := .node 1101793337344 [42,43] residueSplitUniformBenchRoot06R030P01HintChunk3 residueSplitUniformBenchRoot06R030P01HintChunk4
private def residueSplitUniformBenchRoot06R030P01HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot06R030P01HintChunk2 residueSplitUniformBenchRoot06R030P01HintChunk5
private def residueSplitUniformBenchRoot06R030P01HintChunk7 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638530 [13] (.node 1101860454402 [20] .empty .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646723 [33,34] (.node 2201103646720 [14] .empty .empty) .empty)) (.node 2201103671296 [14] (.node 2201103663109 [1] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [13] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk8 : LaneHints := (.node 2201170755590 [29] (.node 2201103695878 [1] (.node 2201103695872 [14] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [27,22,31] .empty .empty)) (.node 2201170755587 [9] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170780166 [9] (.node 2201170780163 [0] (.node 2201170780160 [30] .empty .empty) .empty) (.node 2201170804739 [22] (.node 2201170804736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk9 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot06R030P01HintChunk7 residueSplitUniformBenchRoot06R030P01HintChunk8
private def residueSplitUniformBenchRoot06R030P01HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [13] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [22,41] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997893 [13] (.node 2201304989702 [27,31] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk11 : LaneHints := (.node 2201372073990 [22] (.node 2201305022472 [13] (.node 2201305022466 [0] (.node 2201305014278 [33,34] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372073987 [9] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [29] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk12 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot06R030P01HintChunk10 residueSplitUniformBenchRoot06R030P01HintChunk11
private def residueSplitUniformBenchRoot06R030P01HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot06R030P01HintChunk9 residueSplitUniformBenchRoot06R030P01HintChunk12
private def residueSplitUniformBenchRoot06R030P01HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot06R030P01HintChunk6 residueSplitUniformBenchRoot06R030P01HintChunk13
private def residueSplitUniformBenchRoot06R030P01HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506299904 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [15] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [15] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [15] (.node 2201506324486 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk16 : LaneHints := (.node 2201573408774 [0] (.node 2201506349062 [14] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573408771 [23] (.node 2201573408768 [9] .empty .empty) .empty)) (.node 2201573433350 [23] (.node 2201573433347 [9] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk17 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot06R030P01HintChunk15 residueSplitUniformBenchRoot06R030P01HintChunk16
private def residueSplitUniformBenchRoot06R030P01HintChunk18 : LaneHints := (.node 2201707642880 [14] (.node 2201707626498 [1] (.node 2201707618307 [27,22,31] (.node 2201707618304 [14] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [15] (.node 2201707626501 [13] .empty .empty) .empty)) (.node 2201707651080 [13] (.node 2201707651074 [15] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [33,34] (.node 2201707667456 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk19 : LaneHints := (.node 2201774751744 [30] (.node 2201774727168 [9] (.node 2201707675653 [15] (.node 2201707675650 [13] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [22] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774751750 [9] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776326 [29] (.node 2201774776323 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk20 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot06R030P01HintChunk18 residueSplitUniformBenchRoot06R030P01HintChunk19
private def residueSplitUniformBenchRoot06R030P01HintChunk21 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot06R030P01HintChunk17 residueSplitUniformBenchRoot06R030P01HintChunk20
private def residueSplitUniformBenchRoot06R030P01HintChunk22 : LaneHints := (.node 2201908969477 [13] (.node 2201908953091 [1] (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [33,34] .empty .empty) .empty)) (.node 2201908977670 [27,31] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk23 : LaneHints := (.node 2201976086528 [9] (.node 2201976061952 [30] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [22,41] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [0] (.node 2201976086531 [29] .empty .empty) .empty) (.node 2201976111110 [22] (.node 2201976111107 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk24 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot06R030P01HintChunk22 residueSplitUniformBenchRoot06R030P01HintChunk23
private def residueSplitUniformBenchRoot06R030P01HintChunk25 : LaneHints := (.node 2202110296067 [0] (.node 2202110279685 [1] (.node 2202110271494 [14] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [15] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [14] .empty .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380352 [23] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [9] (.node 2202177404934 [23] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk27 : LaneHints := .node 2202110320646 [14] residueSplitUniformBenchRoot06R030P01HintChunk25 residueSplitUniformBenchRoot06R030P01HintChunk26
private def residueSplitUniformBenchRoot06R030P01HintChunk28 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot06R030P01HintChunk24 residueSplitUniformBenchRoot06R030P01HintChunk27
private def residueSplitUniformBenchRoot06R030P01HintChunk29 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot06R030P01HintChunk21 residueSplitUniformBenchRoot06R030P01HintChunk28
private def residueSplitUniformBenchRoot06R030P01HintChunk30 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot06R030P01HintChunk14 residueSplitUniformBenchRoot06R030P01HintChunk29
private def residueSplitUniformBenchRoot06R030P01HintChunk31 : LaneHints := (.node 3300615446540 [7] (.node 3300615372812 [7] (.node 3300615299093 [10] (.node 3300615299084 [7] .empty .empty) (.node 3300615372803 [8] .empty .empty)) (.node 3300615446531 [8] (.node 3300615372821 [10] .empty .empty) .empty)) (.node 3300816592920 [6] (.node 3300816592902 [21] (.node 3300615446549 [10] .empty .empty) (.node 3300816592911 [12] .empty .empty)) (.node 3300816666639 [12] (.node 3300816666630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk32 : LaneHints := (.node 3301219344387 [7] (.node 3301219270659 [7] (.node 3300816740367 [6] (.node 3300816740358 [21] .empty .empty) (.node 3300816740376 [10] .empty .empty)) (.node 3301219270677 [8] (.node 3301219270668 [18,24] .empty .empty) .empty)) (.node 3301219418115 [7] (.node 3301219344405 [8] (.node 3301219344396 [18,28,24] .empty .empty) .empty) (.node 3301219418133 [8] (.node 3301219418124 [18,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk33 : LaneHints := .node 3300816666648 [10] residueSplitUniformBenchRoot06R030P01HintChunk31 residueSplitUniformBenchRoot06R030P01HintChunk32
private def residueSplitUniformBenchRoot06R030P01HintChunk34 : LaneHints := (.node 3301420777487 [12] (.node 3301420703759 [6] (.node 3301420630040 [6] (.node 3301420630031 [12] .empty .empty) (.node 3301420703750 [10] .empty .empty)) (.node 3301420777478 [6] (.node 3301420703768 [21] .empty .empty) .empty)) (.node 3301823258645 [7] (.node 3301823258627 [18,28] (.node 3301420777496 [21] .empty .empty) (.node 3301823258636 [8] .empty .empty)) (.node 3301823332364 [8] (.node 3301823332355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk35 : LaneHints := (.node 3302024626182 [25] (.node 3302024552454 [25] (.node 3301823406092 [8] (.node 3301823406083 [18,45,48] .empty .empty) (.node 3301823406101 [7] .empty .empty)) (.node 3302024552472 [32,49] (.node 3302024552463 [6] .empty .empty) .empty)) (.node 3302024699910 [6] (.node 3302024626200 [6] (.node 3302024626191 [12] .empty .empty) .empty) (.node 3302024699928 [32,44] (.node 3302024699919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk36 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot06R030P01HintChunk34 residueSplitUniformBenchRoot06R030P01HintChunk35
private def residueSplitUniformBenchRoot06R030P01HintChunk37 : LaneHints := .node 3301420630022 [10] residueSplitUniformBenchRoot06R030P01HintChunk33 residueSplitUniformBenchRoot06R030P01HintChunk36
private def residueSplitUniformBenchRoot06R030P01HintChunk38 : LaneHints := (.node 3302427377676 [7] (.node 3302427303948 [7] (.node 3302427230229 [10] (.node 3302427230220 [7] .empty .empty) (.node 3302427303939 [8] .empty .empty)) (.node 3302427377667 [8] (.node 3302427303957 [10] .empty .empty) .empty)) (.node 3302628589592 [10] (.node 3302628589574 [21] (.node 3302427377685 [10] .empty .empty) (.node 3302628589583 [6] .empty .empty)) (.node 3302628663311 [12] (.node 3302628663302 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk39 : LaneHints := (.node 3303031291907 [7] (.node 3303031218179 [7] (.node 3302628737039 [12] (.node 3302628737030 [21] .empty .empty) (.node 3302628737048 [6] .empty .empty)) (.node 3303031218197 [8] (.node 3303031218188 [18,24] .empty .empty) .empty)) (.node 3303031365635 [7] (.node 3303031291925 [8] (.node 3303031291916 [18,28,24] .empty .empty) .empty) (.node 3303031365653 [8] (.node 3303031365644 [18,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk40 : LaneHints := .node 3302628663320 [10] residueSplitUniformBenchRoot06R030P01HintChunk38 residueSplitUniformBenchRoot06R030P01HintChunk39
private def residueSplitUniformBenchRoot06R030P01HintChunk41 : LaneHints := (.node 3303232659471 [12] (.node 3303232585743 [6] (.node 3303232512024 [21] (.node 3303232512015 [12] .empty .empty) (.node 3303232585734 [10] .empty .empty)) (.node 3303232659462 [10] (.node 3303232585752 [21] .empty .empty) .empty)) (.node 3303635189781 [7] (.node 3303635189763 [18,45,48] (.node 3303232659480 [6] .empty .empty) (.node 3303635189772 [8] .empty .empty)) (.node 3303635263500 [8] (.node 3303635263491 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk42 : LaneHints := (.node 3303836622854 [25] (.node 3303836549126 [6] (.node 3303635337228 [8] (.node 3303635337219 [18,28] .empty .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303836549144 [32,44] (.node 3303836549135 [12] .empty .empty) .empty)) (.node 3303836696582 [25] (.node 3303836622872 [6] (.node 3303836622863 [12] .empty .empty) .empty) (.node 3303836696600 [32,49] (.node 3303836696591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk43 : LaneHints := .node 3303635263509 [7] residueSplitUniformBenchRoot06R030P01HintChunk41 residueSplitUniformBenchRoot06R030P01HintChunk42
private def residueSplitUniformBenchRoot06R030P01HintChunk44 : LaneHints := .node 3303232512006 [6] residueSplitUniformBenchRoot06R030P01HintChunk40 residueSplitUniformBenchRoot06R030P01HintChunk43
private def residueSplitUniformBenchRoot06R030P01HintChunk45 : LaneHints := .node 3302427230211 [8] residueSplitUniformBenchRoot06R030P01HintChunk37 residueSplitUniformBenchRoot06R030P01HintChunk44
private def residueSplitUniformBenchRoot06R030P01HintChunk46 : LaneHints := (.node 4401335107614 [3] (.node 4401334960158 [3] (.node 4401334886457 [17] (.node 4401334886430 [3] .empty .empty) (.node 4401334960131 [2] .empty .empty)) (.node 4401335107587 [2] (.node 4401334960185 [17] .empty .empty) .empty)) (.node 4401335181369 [17] (.node 4401335181315 [2] (.node 4401335107641 [17] .empty .empty) (.node 4401335181342 [3] .empty .empty)) (.node 4401335328798 [3] (.node 4401335328771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk47 : LaneHints := (.node 4403146964995 [16] (.node 4403146891267 [16] (.node 4401335402526 [3] (.node 4401335402499 [2] .empty .empty) (.node 4401335402553 [17] .empty .empty)) (.node 4403146891321 [2] (.node 4403146891294 [4] .empty .empty) .empty)) (.node 4403147112451 [16] (.node 4403146965049 [2] (.node 4403146965022 [4] .empty .empty) .empty) (.node 4403147112505 [2] (.node 4403147112478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk48 : LaneHints := .node 4401335328825 [17] residueSplitUniformBenchRoot06R030P01HintChunk46 residueSplitUniformBenchRoot06R030P01HintChunk47
private def residueSplitUniformBenchRoot06R030P01HintChunk49 : LaneHints := (.node 4403147407390 [4] (.node 4403147333662 [4] (.node 4403147186233 [2] (.node 4403147186206 [4] .empty .empty) (.node 4403147333635 [16] .empty .empty)) (.node 4403147407363 [16] (.node 4403147333689 [2] .empty .empty) .empty)) (.node 4404958765113 [4] (.node 4404958765059 [3] (.node 4403147407417 [2] .empty .empty) (.node 4404958765086 [2] .empty .empty)) (.node 4404958838814 [2] (.node 4404958838787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk50 : LaneHints := (.node 4404959207427 [3] (.node 4404959059971 [3] (.node 4404958986270 [2] (.node 4404958986243 [3] .empty .empty) (.node 4404958986297 [4] .empty .empty)) (.node 4404959060025 [4] (.node 4404959059998 [2] .empty .empty) .empty)) (.node 4404959281155 [3] (.node 4404959207481 [4] (.node 4404959207454 [2] .empty .empty) .empty) (.node 4404959281209 [4] (.node 4404959281182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk51 : LaneHints := .node 4404958838841 [4] residueSplitUniformBenchRoot06R030P01HintChunk49 residueSplitUniformBenchRoot06R030P01HintChunk50
private def residueSplitUniformBenchRoot06R030P01HintChunk52 : LaneHints := .node 4403147186179 [16] residueSplitUniformBenchRoot06R030P01HintChunk48 residueSplitUniformBenchRoot06R030P01HintChunk51
private def residueSplitUniformBenchRoot06R030P01HintChunk53 : LaneHints := (.node 4406770991134 [3] (.node 4406770843678 [3] (.node 4406770769977 [17] (.node 4406770769950 [3] .empty .empty) (.node 4406770843651 [2] .empty .empty)) (.node 4406770991107 [2] (.node 4406770843705 [17] .empty .empty) .empty)) (.node 4406771064889 [17] (.node 4406771064835 [2] (.node 4406770991161 [17] .empty .empty) (.node 4406771064862 [3] .empty .empty)) (.node 4406771212318 [3] (.node 4406771212291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk54 : LaneHints := (.node 4408582717443 [16] (.node 4408582643715 [16] (.node 4406771286046 [3] (.node 4406771286019 [2] .empty .empty) (.node 4406771286073 [17] .empty .empty)) (.node 4408582643769 [2] (.node 4408582643742 [4] .empty .empty) .empty)) (.node 4408582864899 [16] (.node 4408582717497 [2] (.node 4408582717470 [4] .empty .empty) .empty) (.node 4408582864953 [2] (.node 4408582864926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk55 : LaneHints := .node 4406771212345 [17] residueSplitUniformBenchRoot06R030P01HintChunk53 residueSplitUniformBenchRoot06R030P01HintChunk54
private def residueSplitUniformBenchRoot06R030P01HintChunk56 : LaneHints := (.node 4408583159838 [4] (.node 4408583086110 [4] (.node 4408582938681 [2] (.node 4408582938654 [4] .empty .empty) (.node 4408583086083 [16] .empty .empty)) (.node 4408583159811 [16] (.node 4408583086137 [2] .empty .empty) .empty)) (.node 4410394648633 [4] (.node 4410394648579 [3] (.node 4408583159865 [2] .empty .empty) (.node 4410394648606 [2] .empty .empty)) (.node 4410394722334 [2] (.node 4410394722307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk57 : LaneHints := (.node 4410395090947 [3] (.node 4410394943491 [3] (.node 4410394869790 [2] (.node 4410394869763 [3] .empty .empty) (.node 4410394869817 [4] .empty .empty)) (.node 4410394943545 [4] (.node 4410394943518 [2] .empty .empty) .empty)) (.node 4410395164675 [3] (.node 4410395091001 [4] (.node 4410395090974 [2] .empty .empty) .empty) (.node 4410395164729 [4] (.node 4410395164702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P01HintChunk58 : LaneHints := .node 4410394722361 [4] residueSplitUniformBenchRoot06R030P01HintChunk56 residueSplitUniformBenchRoot06R030P01HintChunk57
private def residueSplitUniformBenchRoot06R030P01HintChunk59 : LaneHints := .node 4408582938627 [16] residueSplitUniformBenchRoot06R030P01HintChunk55 residueSplitUniformBenchRoot06R030P01HintChunk58
private def residueSplitUniformBenchRoot06R030P01HintChunk60 : LaneHints := .node 4406770769923 [2] residueSplitUniformBenchRoot06R030P01HintChunk52 residueSplitUniformBenchRoot06R030P01HintChunk59
private def residueSplitUniformBenchRoot06R030P01HintChunk61 : LaneHints := .node 4401334886403 [2] residueSplitUniformBenchRoot06R030P01HintChunk45 residueSplitUniformBenchRoot06R030P01HintChunk60
private def residueSplitUniformBenchRoot06R030P01HintChunk62 : LaneHints := .node 3300615299075 [8] residueSplitUniformBenchRoot06R030P01HintChunk30 residueSplitUniformBenchRoot06R030P01HintChunk61
def residueSplitUniformBenchRoot06R030P01Hints : LaneHints := residueSplitUniformBenchRoot06R030P01HintChunk62
theorem residueSplitUniformBenchRoot06R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P01Atoms residueSplitUniformBenchRoot06R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P01Atoms residueSplitUniformBenchRoot06R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R030P01Shot7,residueSplitUniformBenchRoot06R030P02Shot12,residueSplitUniformBenchRoot06R030P02Shot10,residueSplitUniformBenchRoot06R030P02Shot11,residueSplitUniformBenchRoot06R030P02Shot15,residueSplitUniformBenchRoot06R030P01Shot1,residueSplitUniformBenchRoot06R030P02Shot2,residueSplitUniformBenchRoot06R030P02Shot3,residueSplitUniformBenchRoot06R030P01Shot3,residueSplitUniformBenchRoot06R030P02Shot14,residueSplitUniformBenchRoot06R030P02Shot17,residueSplitUniformBenchRoot06R030P01Shot16,residueSplitUniformBenchRoot06R030P01Shot11,residueSplitUniformBenchRoot06R030P01Shot17,residueSplitUniformBenchRoot06R030P01Shot18,residueSplitUniformBenchRoot06R030P02Shot13,residueSplitUniformBenchRoot06R030P02Shot37,residueSplitUniformBenchRoot06R030P01Shot0,residueSplitUniformBenchRoot06R030P01Shot12,residueSplitUniformBenchRoot06R030P01Shot14,residueSplitUniformBenchRoot06R030P02Shot40,residueSplitUniformBenchRoot06R030P02Shot44,residueSplitUniformBenchRoot06R030P02Shot45,residueSplitUniformBenchRoot06R030P01Shot27,residueSplitUniformBenchRoot06R030P02Shot51,residueSplitUniformBenchRoot06R030P01Shot35,residueSplitUniformBenchRoot06R030P02Shot18,residueSplitUniformBenchRoot06R030P01Shot8,residueSplitUniformBenchRoot06R030P01Shot4,residueSplitUniformBenchRoot06R030P01Shot6,residueSplitUniformBenchRoot06R030P01Shot10,residueSplitUniformBenchRoot06R030P01Shot19,residueSplitUniformBenchRoot06R030P01Shot21,residueSplitUniformBenchRoot06R030P01Shot23,residueSplitUniformBenchRoot06R030P02Shot38,residueSplitUniformBenchRoot06R030P02Shot41,residueSplitUniformBenchRoot06R030P02Shot59,residueSplitUniformBenchRoot06R030P02Shot63,residueSplitUniformBenchRoot06R030P02Shot16,residueSplitUniformBenchRoot06R030P01Shot15,residueSplitUniformBenchRoot06R030P02Shot39,residueSplitUniformBenchRoot06R030P01Shot36,residueSplitUniformBenchRoot06R030P01Shot39,residueSplitUniformBenchRoot06R030P02Shot6,residueSplitUniformBenchRoot06R030P01Shot33,residueSplitUniformBenchRoot06R030P01Shot40,residueSplitUniformBenchRoot06R030P01Shot47,residueSplitUniformBenchRoot06R030P02Shot30,residueSplitUniformBenchRoot06R030P02Shot42,residueSplitUniformBenchRoot06R030P02Shot55,residueSplitUniformBenchRoot06R030P01Shot42,residueSplitUniformBenchRoot06R030P02Shot68,residueSplitUniformBenchRoot06R030P02Shot75,residueSplitUniformBenchRoot06R030P01Shot5,residueSplitUniformBenchRoot06R030P01Shot20,residueSplitUniformBenchRoot06R030P01Shot24,residueSplitUniformBenchRoot06R030P01Shot37,residueSplitUniformBenchRoot06R030P02Shot58,residueSplitUniformBenchRoot06R030P01Shot38,residueSplitUniformBenchRoot06R030P01Shot41,residueSplitUniformBenchRoot06R030P01Shot43,residueSplitUniformBenchRoot06R030P02Shot67,residueSplitUniformBenchRoot06R030P02Shot69,residueSplitUniformBenchRoot06R030P01Shot48,residueSplitUniformBenchRoot06R030P02Shot76,residueSplitUniformBenchRoot06R030P02Shot78,residueSplitUniformBenchRoot06R030P01Shot26,residueSplitUniformBenchRoot06R030P01Shot28,residueSplitUniformBenchRoot06R030P01Shot30,residueSplitUniformBenchRoot06R030P01Shot31,residueSplitUniformBenchRoot06R030P01Shot32,residueSplitUniformBenchRoot06R030P01Shot34,residueSplitUniformBenchRoot06R030P01Shot44,residueSplitUniformBenchRoot06R030P01Shot50,residueSplitUniformBenchRoot06R030P01Shot51]
def residueSplitUniformBenchRoot06R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(54),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,65535⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(13),307,13,3,0,1,0,281470681808895⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-2),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,281470681743360⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R030P02Same : residueSplitUniformBenchRoot06R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R030P02HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [17] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) (.node 1101524893696 [53] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [28] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [43,53] .empty .empty) (.node 1101592010752 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P02HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [17] (.node 1101592018944 [56,58] (.node 1101592010754 [55] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [43,29] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [43,29] (.node 1101659119618 [29] (.node 1101659119617 [43,56,58] .empty .empty) (.node 1101659127808 [55] .empty .empty)) (.node 1101726220288 [53] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot06R030P02HintChunk0 residueSplitUniformBenchRoot06R030P02HintChunk1
private def residueSplitUniformBenchRoot06R030P02HintChunk3 : LaneHints := (.node 1101793329152 [28] (.node 1101726228482 [29] (.node 1101726228480 [17] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [28] .empty .empty))) (.node 1101793337345 [28] (.node 1101793329154 [17] (.node 1101793329153 [43,53] .empty .empty) (.node 1101793337344 [56,58] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860438018 [28] (.node 1101860438016 [17] (.node 1101793345538 [55] .empty .empty) (.node 1101860438017 [43,29] .empty .empty)) (.node 1101860446209 [43,29] (.node 1101860446208 [55] .empty .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201103638533 [6,31] (.node 1101860454402 [29] (.node 1101860454401 [43,56,58] .empty .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103646720 [12] (.node 2201103638536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk5 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot06R030P02HintChunk3 residueSplitUniformBenchRoot06R030P02HintChunk4
private def residueSplitUniformBenchRoot06R030P02HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot06R030P02HintChunk2 residueSplitUniformBenchRoot06R030P02HintChunk5
private def residueSplitUniformBenchRoot06R030P02HintChunk7 : LaneHints := (.node 2201103687682 [5] (.node 2201103663112 [30] (.node 2201103663106 [6,31] (.node 2201103646726 [5] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103671299 [6,48] (.node 2201103671296 [12] .empty .empty) (.node 2201103671302 [5] .empty .empty))) (.node 2201103695875 [6,48,59] (.node 2201103687688 [6,31] (.node 2201103687685 [30] .empty .empty) (.node 2201103695872 [12] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk8 : LaneHints := (.node 2201170780160 [45] (.node 2201170755590 [42] (.node 2201170755584 [0] (.node 2201170747399 [47] .empty .empty) (.node 2201170755587 [21,22,23,25,46] .empty .empty)) (.node 2201170771972 [12] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [47] .empty .empty))) (.node 2201170796548 [12] (.node 2201170780166 [21,22,23,42] (.node 2201170780163 [0] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [21,22,23] (.node 2201170796551 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk9 : LaneHints := .node 2201170747396 [12] residueSplitUniformBenchRoot06R030P02HintChunk7 residueSplitUniformBenchRoot06R030P02HintChunk8
private def residueSplitUniformBenchRoot06R030P02HintChunk10 : LaneHints := (.node 2201304989696 [6,0] (.node 2201304965126 [44,25] (.node 2201304965120 [6,0] (.node 2201170804742 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973317 [6,0] (.node 2201304973314 [30] .empty .empty) (.node 2201304973320 [5] .empty .empty))) (.node 2201304997893 [30] (.node 2201304989702 [66,59] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305014272 [6,0] (.node 2201304997896 [6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk11 : LaneHints := (.node 2201372082177 [24,36] (.node 2201305022472 [30] (.node 2201305022466 [6,0] (.node 2201305014278 [46,63] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372073987 [21,22,23,24,36] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [44,25,45,46] .empty .empty))) (.node 2201372098563 [42] (.node 2201372082183 [12] (.node 2201372082180 [0] .empty .empty) (.node 2201372098560 [21,22,23,24,36] .empty .empty)) (.node 2201372106753 [24,25] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk12 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot06R030P02HintChunk10 residueSplitUniformBenchRoot06R030P02HintChunk11
private def residueSplitUniformBenchRoot06R030P02HintChunk13 : LaneHints := .node 2201170804739 [44,25,45,46] residueSplitUniformBenchRoot06R030P02HintChunk9 residueSplitUniformBenchRoot06R030P02HintChunk12
private def residueSplitUniformBenchRoot06R030P02HintChunk14 : LaneHints := .node 2201103646723 [6,48,63] residueSplitUniformBenchRoot06R030P02HintChunk6 residueSplitUniformBenchRoot06R030P02HintChunk13
private def residueSplitUniformBenchRoot06R030P02HintChunk15 : LaneHints := (.node 2201506291714 [5] (.node 2201372123142 [21,22,23,24,25] (.node 2201372123136 [45] (.node 2201372106759 [12] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [24,36] .empty .empty) (.node 2201372131335 [12] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [6,31] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [6,12] .empty .empty) (.node 2201506316293 [6,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P02HintChunk16 : LaneHints := (.node 2201506349059 [0] (.node 2201506340866 [6,31] (.node 2201506324483 [0] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [6,12] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty))) (.node 2201573400583 [0] (.node 2201573400577 [12] (.node 2201506349062 [6,12] .empty .empty) (.node 2201573400580 [42] .empty .empty)) (.node 2201573408771 [24,49,36] (.node 2201573408768 [21,22,23,25,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk17 : LaneHints := .node 2201506316296 [5] residueSplitUniformBenchRoot06R030P02HintChunk15 residueSplitUniformBenchRoot06R030P02HintChunk16
private def residueSplitUniformBenchRoot06R030P02HintChunk18 : LaneHints := (.node 2201573449735 [0] (.node 2201573433344 [0] (.node 2201573425156 [25] (.node 2201573425153 [12] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433350 [24,49,36] (.node 2201573433347 [21,22,23] .empty .empty) (.node 2201573449729 [12] .empty .empty))) (.node 2201707618304 [12] (.node 2201573457923 [0] (.node 2201573457920 [24,44,25,49] .empty .empty) (.node 2201573457926 [21,22,23] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618307 [6,48,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk19 : LaneHints := (.node 2201707651080 [30] (.node 2201707642883 [6,48] (.node 2201707626504 [6,31] (.node 2201707626501 [30] .empty .empty) (.node 2201707642880 [12] .empty .empty)) (.node 2201707651074 [6,31] (.node 2201707642886 [5] .empty .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707675650 [30] (.node 2201707667459 [6,48,63] (.node 2201707667456 [12] .empty .empty) (.node 2201707667462 [5] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk20 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot06R030P02HintChunk18 residueSplitUniformBenchRoot06R030P02HintChunk19
private def residueSplitUniformBenchRoot06R030P02HintChunk21 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot06R030P02HintChunk17 residueSplitUniformBenchRoot06R030P02HintChunk20
private def residueSplitUniformBenchRoot06R030P02HintChunk22 : LaneHints := (.node 2201774751750 [21,22,23,42] (.node 2201774735364 [12] (.node 2201774727174 [0] (.node 2201774727171 [44,25,45,46] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751744 [45] (.node 2201774735367 [47] .empty .empty) (.node 2201774751747 [0] .empty .empty))) (.node 2201774776320 [0] (.node 2201774759940 [12] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [47] .empty .empty)) (.node 2201774776326 [42] (.node 2201774776323 [21,22,23,25,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk23 : LaneHints := (.node 2201908953094 [46,63] (.node 2201908944901 [5] (.node 2201774784519 [47] (.node 2201774784516 [12] .empty .empty) (.node 2201908944898 [6,0] .empty .empty)) (.node 2201908953088 [6,0] (.node 2201908944904 [30] .empty .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908977664 [6,0] (.node 2201908969477 [30] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [6,0] .empty .empty)) (.node 2201908977670 [66,59] (.node 2201908977667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk24 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot06R030P02HintChunk22 residueSplitUniformBenchRoot06R030P02HintChunk23
private def residueSplitUniformBenchRoot06R030P02HintChunk25 : LaneHints := (.node 2201976053767 [12] (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994053 [6,0] .empty .empty) (.node 2201909002240 [6,0] .empty .empty)) (.node 2201976053761 [24,36] (.node 2201909002246 [44,25] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976078337 [24,25] (.node 2201976061955 [0] (.node 2201976061952 [45] .empty .empty) (.node 2201976061958 [21,22,23,24,25] .empty .empty)) (.node 2201976078343 [12] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk26 : LaneHints := (.node 2201976111110 [44,25,45,46] (.node 2201976102916 [0] (.node 2201976086534 [0] (.node 2201976086531 [42] .empty .empty) (.node 2201976102913 [24,36] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [12] .empty .empty) (.node 2201976111107 [21,22,23,24,36] .empty .empty))) (.node 2202110279682 [6,31] (.node 2202110271491 [0] (.node 2202110271488 [5] .empty .empty) (.node 2202110271494 [6,12] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk27 : LaneHints := .node 2201976086528 [21,22,23,24,36] residueSplitUniformBenchRoot06R030P02HintChunk25 residueSplitUniformBenchRoot06R030P02HintChunk26
private def residueSplitUniformBenchRoot06R030P02HintChunk28 : LaneHints := .node 2201908994050 [30] residueSplitUniformBenchRoot06R030P02HintChunk24 residueSplitUniformBenchRoot06R030P02HintChunk27
private def residueSplitUniformBenchRoot06R030P02HintChunk29 : LaneHints := .node 2201774727168 [21,22,23] residueSplitUniformBenchRoot06R030P02HintChunk21 residueSplitUniformBenchRoot06R030P02HintChunk28
private def residueSplitUniformBenchRoot06R030P02HintChunk30 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot06R030P02HintChunk14 residueSplitUniformBenchRoot06R030P02HintChunk29
private def residueSplitUniformBenchRoot06R030P02HintChunk31 : LaneHints := (.node 2202110320646 [6,12] (.node 2202110304261 [6,31] (.node 2202110296070 [6,12] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [5] (.node 2202110304264 [5] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177380352 [24,44,25,49] (.node 2202110328837 [0] (.node 2202110328834 [5] .empty .empty) (.node 2202110328840 [6,31] .empty .empty)) (.node 2202177380358 [21,22,23] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P02HintChunk32 : LaneHints := (.node 2202177429507 [24,49,36] (.node 2202177413121 [12] (.node 2202177404931 [21,22,23] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [24,49,36] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [25] .empty .empty) (.node 2202177429504 [21,22,23,25,42] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [12] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [42] .empty .empty)) (.node 3300615299084 [18] (.node 3300615299075 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk33 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot06R030P02HintChunk31 residueSplitUniformBenchRoot06R030P02HintChunk32
private def residueSplitUniformBenchRoot06R030P02HintChunk34 : LaneHints := (.node 3300682407945 [4] (.node 3300615446531 [19] (.node 3300615372812 [18] (.node 3300615372803 [19] .empty .empty) (.node 3300615372821 [39] .empty .empty)) (.node 3300615446549 [39] (.node 3300615446540 [18] .empty .empty) (.node 3300682407936 [1] .empty .empty))) (.node 3300682432530 [20] (.node 3300682432512 [3] (.node 3300682407954 [20] .empty .empty) (.node 3300682432521 [2] .empty .empty)) (.node 3300682481673 [1] (.node 3300682481664 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk35 : LaneHints := (.node 3300682579977 [62] (.node 3300682555392 [4] (.node 3300682506249 [3] (.node 3300682506240 [57] .empty .empty) (.node 3300682506258 [2] .empty .empty)) (.node 3300682555410 [1] (.node 3300682555401 [61] .empty .empty) (.node 3300682579968 [2] .empty .empty))) (.node 3300816592920 [8] (.node 3300816592902 [26] (.node 3300682579986 [3] .empty .empty) (.node 3300816592911 [27] .empty .empty)) (.node 3300816666639 [27] (.node 3300816666630 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk36 : LaneHints := .node 3300682481682 [4] residueSplitUniformBenchRoot06R030P02HintChunk34 residueSplitUniformBenchRoot06R030P02HintChunk35
private def residueSplitUniformBenchRoot06R030P02HintChunk37 : LaneHints := .node 3300615299093 [39] residueSplitUniformBenchRoot06R030P02HintChunk33 residueSplitUniformBenchRoot06R030P02HintChunk36
private def residueSplitUniformBenchRoot06R030P02HintChunk38 : LaneHints := (.node 3300883824649 [16] (.node 3300883750912 [7] (.node 3300816740367 [8] (.node 3300816740358 [26] .empty .empty) (.node 3300816740376 [39] .empty .empty)) (.node 3300883750930 [20] (.node 3300883750921 [16] .empty .empty) (.node 3300883824640 [7] .empty .empty))) (.node 3300883898386 [20] (.node 3300883898368 [7] (.node 3300883824658 [20] .empty .empty) (.node 3300883898377 [16] .empty .empty)) (.node 3301085052941 [1] (.node 3301085052932 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk39 : LaneHints := (.node 3301085085711 [3] (.node 3301085077508 [1] (.node 3301085061132 [7] (.node 3301085061123 [3] .empty .empty) (.node 3301085061141 [1] .empty .empty)) (.node 3301085077526 [38] (.node 3301085077517 [15] .empty .empty) (.node 3301085085702 [1] .empty .empty))) (.node 3301085126678 [4] (.node 3301085126660 [15] (.node 3301085085720 [2] .empty .empty) (.node 3301085126669 [8] .empty .empty)) (.node 3301085134860 [7] (.node 3301085134851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk40 : LaneHints := .node 3301085052950 [4] residueSplitUniformBenchRoot06R030P02HintChunk38 residueSplitUniformBenchRoot06R030P02HintChunk39
private def residueSplitUniformBenchRoot06R030P02HintChunk41 : LaneHints := (.node 3301085200397 [1] (.node 3301085159430 [2] (.node 3301085151245 [15] (.node 3301085151236 [1] .empty .empty) (.node 3301085151254 [38] .empty .empty)) (.node 3301085159448 [3] (.node 3301085159439 [1] .empty .empty) (.node 3301085200388 [15] .empty .empty))) (.node 3301085208597 [3] (.node 3301085208579 [2] (.node 3301085200406 [8] .empty .empty) (.node 3301085208588 [7] .empty .empty)) (.node 3301085224973 [15] (.node 3301085224964 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk42 : LaneHints := (.node 3301219344396 [50] (.node 3301219270659 [18] (.node 3301085233167 [2] (.node 3301085233158 [3] .empty .empty) (.node 3301085233176 [1] .empty .empty)) (.node 3301219270677 [19] (.node 3301219270668 [50] .empty .empty) (.node 3301219344387 [18] .empty .empty))) (.node 3301219418133 [19] (.node 3301219418115 [18] (.node 3301219344405 [19] .empty .empty) (.node 3301219418124 [50] .empty .empty)) (.node 3301286354953 [2] (.node 3301286354944 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk43 : LaneHints := .node 3301085224982 [38] residueSplitUniformBenchRoot06R030P02HintChunk41 residueSplitUniformBenchRoot06R030P02HintChunk42
private def residueSplitUniformBenchRoot06R030P02HintChunk44 : LaneHints := .node 3301085134869 [2] residueSplitUniformBenchRoot06R030P02HintChunk40 residueSplitUniformBenchRoot06R030P02HintChunk43
private def residueSplitUniformBenchRoot06R030P02HintChunk45 : LaneHints := .node 3300816666648 [39] residueSplitUniformBenchRoot06R030P02HintChunk37 residueSplitUniformBenchRoot06R030P02HintChunk44
private def residueSplitUniformBenchRoot06R030P02HintChunk46 : LaneHints := (.node 3301286453257 [4] (.node 3301286428672 [2] (.node 3301286379529 [1] (.node 3301286379520 [51] .empty .empty) (.node 3301286379538 [4] .empty .empty)) (.node 3301286428690 [3] (.node 3301286428681 [57] .empty .empty) (.node 3301286453248 [1] .empty .empty))) (.node 3301286502418 [2] (.node 3301286502400 [41] (.node 3301286453266 [20] .empty .empty) (.node 3301286502409 [3] .empty .empty)) (.node 3301286526985 [41] (.node 3301286526976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk47 : LaneHints := (.node 3301420777487 [27] (.node 3301420703750 [26] (.node 3301420630031 [27] (.node 3301420630022 [26] .empty .empty) (.node 3301420630040 [8] .empty .empty)) (.node 3301420703768 [54] (.node 3301420703759 [8] .empty .empty) (.node 3301420777478 [8] .empty .empty))) (.node 3301487763465 [7] (.node 3301487689737 [7] (.node 3301420777496 [54] .empty .empty) (.node 3301487689746 [16] .empty .empty)) (.node 3301487837184 [64] (.node 3301487763474 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk48 : LaneHints := .node 3301286526994 [1] residueSplitUniformBenchRoot06R030P02HintChunk46 residueSplitUniformBenchRoot06R030P02HintChunk47
private def residueSplitUniformBenchRoot06R030P02HintChunk49 : LaneHints := (.node 3301689032707 [3] (.node 3301689008152 [2] (.node 3301689008134 [26] (.node 3301487837202 [16] .empty .empty) (.node 3301689008143 [3] .empty .empty)) (.node 3301689016333 [15] (.node 3301689016324 [4] .empty .empty) (.node 3301689016342 [1] .empty .empty))) (.node 3301689040909 [4] (.node 3301689032725 [7] (.node 3301689032716 [2] .empty .empty) (.node 3301689040900 [8] .empty .empty)) (.node 3301689081862 [3] (.node 3301689040918 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk50 : LaneHints := (.node 3301689114628 [1] (.node 3301689090070 [1] (.node 3301689090052 [4] (.node 3301689081880 [41] .empty .empty) (.node 3301689090061 [15] .empty .empty)) (.node 3301689106444 [51] (.node 3301689106435 [2] .empty .empty) (.node 3301689106453 [7] .empty .empty))) (.node 3301689155599 [27] (.node 3301689114646 [8] (.node 3301689114637 [4] .empty .empty) (.node 3301689155590 [2] .empty .empty)) (.node 3301689163780 [4] (.node 3301689155608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk51 : LaneHints := .node 3301689081871 [2] residueSplitUniformBenchRoot06R030P02HintChunk49 residueSplitUniformBenchRoot06R030P02HintChunk50
private def residueSplitUniformBenchRoot06R030P02HintChunk52 : LaneHints := .node 3301487837193 [7] residueSplitUniformBenchRoot06R030P02HintChunk48 residueSplitUniformBenchRoot06R030P02HintChunk51
private def residueSplitUniformBenchRoot06R030P02HintChunk53 : LaneHints := (.node 3301823258636 [19] (.node 3301689180181 [7] (.node 3301689180163 [16] (.node 3301689163798 [1] .empty .empty) (.node 3301689180172 [3] .empty .empty)) (.node 3301689188365 [8] (.node 3301689188356 [1] .empty .empty) (.node 3301689188374 [40] .empty .empty))) (.node 3301823406083 [73] (.node 3301823332364 [19] (.node 3301823258645 [18] .empty .empty) (.node 3301823332373 [18] .empty .empty)) (.node 3301823406101 [18] (.node 3301823406092 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk54 : LaneHints := (.node 3301890441234 [1] (.node 3301890392073 [41] (.node 3301890367506 [4] (.node 3301890367497 [1] .empty .empty) (.node 3301890392064 [2] .empty .empty)) (.node 3301890441216 [4] (.node 3301890392082 [3] .empty .empty) (.node 3301890441225 [51] .empty .empty))) (.node 3301890514944 [1] (.node 3301890465801 [2] (.node 3301890465792 [3] .empty .empty) (.node 3301890465810 [20] .empty .empty)) (.node 3301890514962 [20] (.node 3301890514953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk55 : LaneHints := .node 3301890367488 [61] residueSplitUniformBenchRoot06R030P02HintChunk53 residueSplitUniformBenchRoot06R030P02HintChunk54
private def residueSplitUniformBenchRoot06R030P02HintChunk56 : LaneHints := (.node 3302024626200 [8] (.node 3302024552463 [8] (.node 3301890539538 [2] (.node 3301890539529 [3] .empty .empty) (.node 3302024552454 [26] .empty .empty)) (.node 3302024626182 [26] (.node 3302024552472 [60,74] .empty .empty) (.node 3302024626191 [27] .empty .empty))) (.node 3302091710464 [16] (.node 3302024699919 [27] (.node 3302024699910 [8] .empty .empty) (.node 3302024699928 [60,72] .empty .empty)) (.node 3302091710482 [7] (.node 3302091710473 [52,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk57 : LaneHints := (.node 3302293012502 [8] (.node 3302091857929 [52,65] (.node 3302091784210 [7] (.node 3302091784201 [52,64] .empty .empty) (.node 3302091857920 [16] .empty .empty)) (.node 3302293012484 [15] (.node 3302091857938 [7] .empty .empty) (.node 3302293012493 [38] .empty .empty))) (.node 3302293037060 [40] (.node 3302293020684 [4] (.node 3302293020675 [7] .empty .empty) (.node 3302293020693 [3] .empty .empty)) (.node 3302293037078 [4] (.node 3302293037069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk58 : LaneHints := .node 3302091784192 [16] residueSplitUniformBenchRoot06R030P02HintChunk56 residueSplitUniformBenchRoot06R030P02HintChunk57
private def residueSplitUniformBenchRoot06R030P02HintChunk59 : LaneHints := .node 3301890539520 [62] residueSplitUniformBenchRoot06R030P02HintChunk55 residueSplitUniformBenchRoot06R030P02HintChunk58
private def residueSplitUniformBenchRoot06R030P02HintChunk60 : LaneHints := .node 3301689163789 [15] residueSplitUniformBenchRoot06R030P02HintChunk52 residueSplitUniformBenchRoot06R030P02HintChunk59
private def residueSplitUniformBenchRoot06R030P02HintChunk61 : LaneHints := .node 3301286354962 [20] residueSplitUniformBenchRoot06R030P02HintChunk45 residueSplitUniformBenchRoot06R030P02HintChunk60
private def residueSplitUniformBenchRoot06R030P02HintChunk62 : LaneHints := .node 2202110296064 [5] residueSplitUniformBenchRoot06R030P02HintChunk30 residueSplitUniformBenchRoot06R030P02HintChunk61
private def residueSplitUniformBenchRoot06R030P02HintChunk63 : LaneHints := (.node 3302293094421 [4] (.node 3302293086221 [38] (.node 3302293045272 [4] (.node 3302293045263 [2] .empty .empty) (.node 3302293086212 [8] .empty .empty)) (.node 3302293094403 [7] (.node 3302293086230 [1] .empty .empty) (.node 3302293094412 [2] .empty .empty))) (.node 3302293118982 [4] (.node 3302293110797 [1] (.node 3302293110788 [40] .empty .empty) (.node 3302293110806 [4] .empty .empty)) (.node 3302293119000 [2] (.node 3302293118991 [3] .empty .empty) (.node 3302293159940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P02HintChunk64 : LaneHints := (.node 3302293192710 [2] (.node 3302293168149 [2] (.node 3302293168131 [7] (.node 3302293159958 [1] .empty .empty) (.node 3302293168140 [3] .empty .empty)) (.node 3302293184525 [1] (.node 3302293184516 [40] .empty .empty) (.node 3302293184534 [4] .empty .empty))) (.node 3302427230220 [18] (.node 3302293192728 [3] (.node 3302293192719 [4] .empty .empty) (.node 3302427230211 [19] .empty .empty)) (.node 3302427303939 [19] (.node 3302427230229 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk65 : LaneHints := .node 3302293159949 [8] residueSplitUniformBenchRoot06R030P02HintChunk63 residueSplitUniformBenchRoot06R030P02HintChunk64
private def residueSplitUniformBenchRoot06R030P02HintChunk66 : LaneHints := (.node 3302494339072 [4] (.node 3302427377685 [39] (.node 3302427377667 [19] (.node 3302427303957 [39] .empty .empty) (.node 3302427377676 [18] .empty .empty)) (.node 3302494314505 [62] (.node 3302494314496 [2] .empty .empty) (.node 3302494314514 [3] .empty .empty))) (.node 3302494388233 [3] (.node 3302494339090 [1] (.node 3302494339081 [61] .empty .empty) (.node 3302494388224 [57] .empty .empty)) (.node 3302494412800 [41] (.node 3302494388242 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk67 : LaneHints := (.node 3302628589574 [26] (.node 3302494461970 [20] (.node 3302494461952 [3] (.node 3302494412818 [4] .empty .empty) (.node 3302494461961 [2] .empty .empty)) (.node 3302494486537 [4] (.node 3302494486528 [1] .empty .empty) (.node 3302494486546 [20] .empty .empty))) (.node 3302628663311 [27] (.node 3302628589592 [39] (.node 3302628589583 [8] .empty .empty) (.node 3302628663302 [8] .empty .empty)) (.node 3302628737030 [26] (.node 3302628663320 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk68 : LaneHints := .node 3302494412809 [1] residueSplitUniformBenchRoot06R030P02HintChunk66 residueSplitUniformBenchRoot06R030P02HintChunk67
private def residueSplitUniformBenchRoot06R030P02HintChunk69 : LaneHints := .node 3302427303948 [18] residueSplitUniformBenchRoot06R030P02HintChunk65 residueSplitUniformBenchRoot06R030P02HintChunk68
private def residueSplitUniformBenchRoot06R030P02HintChunk70 : LaneHints := (.node 3302695796736 [7] (.node 3302695649298 [20] (.node 3302695649280 [7] (.node 3302628737048 [8] .empty .empty) (.node 3302695649289 [16] .empty .empty)) (.node 3302695723017 [16] (.node 3302695723008 [7] .empty .empty) (.node 3302695723026 [20] .empty .empty))) (.node 3302896967695 [2] (.node 3302695796754 [20] (.node 3302695796745 [16] .empty .empty) (.node 3302896967686 [3] .empty .empty)) (.node 3302896975876 [1] (.node 3302896967704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk71 : LaneHints := (.node 3302897041414 [2] (.node 3302896992277 [3] (.node 3302896992259 [2] (.node 3302896975894 [38] .empty .empty) (.node 3302896992268 [7] .empty .empty)) (.node 3302897000461 [1] (.node 3302897000452 [15] .empty .empty) (.node 3302897000470 [8] .empty .empty))) (.node 3302897049613 [15] (.node 3302897041432 [3] (.node 3302897041423 [1] .empty .empty) (.node 3302897049604 [1] .empty .empty)) (.node 3302897065987 [1] (.node 3302897049622 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk72 : LaneHints := .node 3302896975885 [15] residueSplitUniformBenchRoot06R030P02HintChunk70 residueSplitUniformBenchRoot06R030P02HintChunk71
private def residueSplitUniformBenchRoot06R030P02HintChunk73 : LaneHints := (.node 3302897123332 [1] (.node 3302897074198 [4] (.node 3302897074180 [15] (.node 3302897066005 [2] .empty .empty) (.node 3302897074189 [8] .empty .empty)) (.node 3302897115151 [3] (.node 3302897115142 [1] .empty .empty) (.node 3302897115160 [2] .empty .empty))) (.node 3302897139724 [7] (.node 3302897123350 [38] (.node 3302897123341 [15] .empty .empty) (.node 3302897139715 [3] .empty .empty)) (.node 3302897147908 [8] (.node 3302897139733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk74 : LaneHints := (.node 3303031365635 [18] (.node 3303031218197 [19] (.node 3303031218179 [18] (.node 3302897147926 [4] .empty .empty) (.node 3303031218188 [50] .empty .empty)) (.node 3303031291916 [50] (.node 3303031291907 [18] .empty .empty) (.node 3303031291925 [19] .empty .empty))) (.node 3303098327049 [41] (.node 3303031365653 [19] (.node 3303031365644 [50] .empty .empty) (.node 3303098327040 [4] .empty .empty)) (.node 3303098351616 [41] (.node 3303098327058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk75 : LaneHints := .node 3302897147917 [1] residueSplitUniformBenchRoot06R030P02HintChunk73 residueSplitUniformBenchRoot06R030P02HintChunk74
private def residueSplitUniformBenchRoot06R030P02HintChunk76 : LaneHints := .node 3302897065996 [7] residueSplitUniformBenchRoot06R030P02HintChunk72 residueSplitUniformBenchRoot06R030P02HintChunk75
private def residueSplitUniformBenchRoot06R030P02HintChunk77 : LaneHints := .node 3302628737039 [27] residueSplitUniformBenchRoot06R030P02HintChunk69 residueSplitUniformBenchRoot06R030P02HintChunk76
private def residueSplitUniformBenchRoot06R030P02HintChunk78 : LaneHints := (.node 3303098474496 [51] (.node 3303098400786 [20] (.node 3303098400768 [1] (.node 3303098351634 [2] .empty .empty) (.node 3303098400777 [4] .empty .empty)) (.node 3303098425353 [57] (.node 3303098425344 [2] .empty .empty) (.node 3303098425362 [3] .empty .empty))) (.node 3303098499081 [2] (.node 3303098474514 [4] (.node 3303098474505 [1] .empty .empty) (.node 3303098499072 [3] .empty .empty)) (.node 3303232512006 [8] (.node 3303098499090 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk79 : LaneHints := (.node 3303299670016 [64] (.node 3303232585752 [54] (.node 3303232585734 [26] (.node 3303232512024 [54] .empty .empty) (.node 3303232585743 [8] .empty .empty)) (.node 3303232659471 [27] (.node 3303232659462 [26] .empty .empty) (.node 3303232659480 [8] .empty .empty))) (.node 3303299743762 [16] (.node 3303299670034 [16] (.node 3303299670025 [7] .empty .empty) (.node 3303299743753 [7] .empty .empty)) (.node 3303299817490 [16] (.node 3303299817481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk80 : LaneHints := .node 3303232512015 [27] residueSplitUniformBenchRoot06R030P02HintChunk78 residueSplitUniformBenchRoot06R030P02HintChunk79
private def residueSplitUniformBenchRoot06R030P02HintChunk81 : LaneHints := (.node 3303500996630 [1] (.node 3303500980236 [3] (.node 3303500972054 [40] (.node 3303500972045 [8] .empty .empty) (.node 3303500980227 [16] .empty .empty)) (.node 3303500996612 [4] (.node 3303500980245 [7] .empty .empty) (.node 3303500996621 [15] .empty .empty))) (.node 3303501045764 [1] (.node 3303501004815 [27] (.node 3303501004806 [2] .empty .empty) (.node 3303501004824 [3] .empty .empty)) (.node 3303501045782 [8] (.node 3303501045773 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk82 : LaneHints := (.node 3303501078552 [41] (.node 3303501070349 [15] (.node 3303501053973 [7] (.node 3303501053964 [51] .empty .empty) (.node 3303501070340 [4] .empty .empty)) (.node 3303501078534 [3] (.node 3303501070358 [1] .empty .empty) (.node 3303501078543 [2] .empty .empty))) (.node 3303501127683 [3] (.node 3303501119501 [4] (.node 3303501119492 [8] .empty .empty) (.node 3303501119510 [40] .empty .empty)) (.node 3303501127701 [7] (.node 3303501127692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk83 : LaneHints := .node 3303501053955 [2] residueSplitUniformBenchRoot06R030P02HintChunk81 residueSplitUniformBenchRoot06R030P02HintChunk82
private def residueSplitUniformBenchRoot06R030P02HintChunk84 : LaneHints := .node 3303500972036 [1] residueSplitUniformBenchRoot06R030P02HintChunk80 residueSplitUniformBenchRoot06R030P02HintChunk83
private def residueSplitUniformBenchRoot06R030P02HintChunk85 : LaneHints := (.node 3303635189781 [18] (.node 3303501152271 [3] (.node 3303501144086 [1] (.node 3303501144077 [15] .empty .empty) (.node 3303501152262 [26] .empty .empty)) (.node 3303635189763 [73] (.node 3303501152280 [2] .empty .empty) (.node 3303635189772 [19] .empty .empty))) (.node 3303635337237 [18] (.node 3303635263509 [18] (.node 3303635263500 [19] .empty .empty) (.node 3303635337228 [19] .empty .empty)) (.node 3303702274057 [3] (.node 3303702274048 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk86 : LaneHints := (.node 3303702372361 [51] (.node 3303702347776 [3] (.node 3303702298633 [4] (.node 3303702298624 [1] .empty .empty) (.node 3303702298642 [20] .empty .empty)) (.node 3303702347794 [20] (.node 3303702347785 [2] .empty .empty) (.node 3303702372352 [4] .empty .empty))) (.node 3303702421522 [3] (.node 3303702421504 [2] (.node 3303702372370 [1] .empty .empty) (.node 3303702421513 [41] .empty .empty)) (.node 3303702446089 [1] (.node 3303702446080 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk87 : LaneHints := .node 3303702274066 [2] residueSplitUniformBenchRoot06R030P02HintChunk85 residueSplitUniformBenchRoot06R030P02HintChunk86
private def residueSplitUniformBenchRoot06R030P02HintChunk88 : LaneHints := (.node 3303836696591 [8] (.node 3303836622854 [26] (.node 3303836549135 [27] (.node 3303836549126 [8] .empty .empty) (.node 3303836549144 [60,72] .empty .empty)) (.node 3303836622872 [8] (.node 3303836622863 [27] .empty .empty) (.node 3303836696582 [26] .empty .empty))) (.node 3303903608850 [7] (.node 3303903608832 [16] (.node 3303836696600 [60,74] .empty .empty) (.node 3303903608841 [52,65] .empty .empty)) (.node 3303903682569 [52,64] (.node 3303903682560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk89 : LaneHints := (.node 3304104935437 [1] (.node 3304104927238 [2] (.node 3303903756297 [52,65] (.node 3303903756288 [16] .empty .empty) (.node 3303903756306 [7] .empty .empty)) (.node 3304104927256 [3] (.node 3304104927247 [4] .empty .empty) (.node 3304104935428 [40] .empty .empty))) (.node 3304104951829 [2] (.node 3304104951811 [7] (.node 3304104935446 [4] .empty .empty) (.node 3304104951820 [3] .empty .empty)) (.node 3304104960013 [8] (.node 3304104960004 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk90 : LaneHints := .node 3303903682578 [7] residueSplitUniformBenchRoot06R030P02HintChunk88 residueSplitUniformBenchRoot06R030P02HintChunk89
private def residueSplitUniformBenchRoot06R030P02HintChunk91 : LaneHints := .node 3303702446098 [4] residueSplitUniformBenchRoot06R030P02HintChunk87 residueSplitUniformBenchRoot06R030P02HintChunk90
private def residueSplitUniformBenchRoot06R030P02HintChunk92 : LaneHints := .node 3303501144068 [4] residueSplitUniformBenchRoot06R030P02HintChunk84 residueSplitUniformBenchRoot06R030P02HintChunk91
private def residueSplitUniformBenchRoot06R030P02HintChunk93 : LaneHints := .node 3303098351625 [3] residueSplitUniformBenchRoot06R030P02HintChunk77 residueSplitUniformBenchRoot06R030P02HintChunk92
private def residueSplitUniformBenchRoot06R030P02HintChunk94 : LaneHints := (.node 3304105025548 [2] (.node 3304105009156 [40] (.node 3304105000975 [3] (.node 3304105000966 [4] .empty .empty) (.node 3304105000984 [2] .empty .empty)) (.node 3304105009174 [4] (.node 3304105009165 [1] .empty .empty) (.node 3304105025539 [7] .empty .empty))) (.node 3304105033750 [1] (.node 3304105033732 [8] (.node 3304105025557 [4] .empty .empty) (.node 3304105033741 [38] .empty .empty)) (.node 3304105074703 [2] (.node 3304105074694 [3] .empty .empty) (.node 3304105074712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P02HintChunk95 : LaneHints := (.node 3304105107478 [8] (.node 3304105099276 [4] (.node 3304105082902 [4] (.node 3304105082893 [1] .empty .empty) (.node 3304105099267 [7] .empty .empty)) (.node 3304105107460 [15] (.node 3304105099285 [3] .empty .empty) (.node 3304105107469 [38] .empty .empty))) (.node 4400999391232 [9] (.node 4400999317531 [10] (.node 4400999317504 [9] .empty .empty) (.node 4400999317558 [34] .empty .empty)) (.node 4400999391286 [35] (.node 4400999391259 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk96 : LaneHints := .node 3304105082884 [40] residueSplitUniformBenchRoot06R030P02HintChunk94 residueSplitUniformBenchRoot06R030P02HintChunk95
private def residueSplitUniformBenchRoot06R030P02HintChunk97 : LaneHints := (.node 4400999759926 [34] (.node 4400999612443 [10] (.node 4400999538742 [34] (.node 4400999538715 [10] .empty .empty) (.node 4400999612416 [9] .empty .empty)) (.node 4400999759872 [9] (.node 4400999612470 [35] .empty .empty) (.node 4400999759899 [10] .empty .empty))) (.node 4401334886403 [11] (.node 4400999833627 [10] (.node 4400999833600 [9] .empty .empty) (.node 4400999833654 [35] .empty .empty)) (.node 4401334886457 [33] (.node 4401334886430 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk98 : LaneHints := (.node 4401335181369 [33] (.node 4401335107614 [13] (.node 4401334960185 [33] (.node 4401334960158 [13] .empty .empty) (.node 4401335107587 [11] .empty .empty)) (.node 4401335181315 [11] (.node 4401335107641 [33] .empty .empty) (.node 4401335181342 [13] .empty .empty))) (.node 4401335402499 [11] (.node 4401335328798 [13] (.node 4401335328771 [11] .empty .empty) (.node 4401335328825 [33] .empty .empty)) (.node 4401335402553 [33] (.node 4401335402526 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk99 : LaneHints := .node 4401334960131 [11] residueSplitUniformBenchRoot06R030P02HintChunk97 residueSplitUniformBenchRoot06R030P02HintChunk98
private def residueSplitUniformBenchRoot06R030P02HintChunk100 : LaneHints := .node 4400999538688 [9] residueSplitUniformBenchRoot06R030P02HintChunk96 residueSplitUniformBenchRoot06R030P02HintChunk99
private def residueSplitUniformBenchRoot06R030P02HintChunk101 : LaneHints := (.node 4402811592758 [34] (.node 4402811445275 [10] (.node 4402811371574 [34] (.node 4402811371547 [10] .empty .empty) (.node 4402811445248 [9] .empty .empty)) (.node 4402811592704 [9] (.node 4402811445302 [37] .empty .empty) (.node 4402811592731 [10] .empty .empty))) (.node 4402811813888 [9] (.node 4402811666459 [10] (.node 4402811666432 [9] .empty .empty) (.node 4402811666486 [37] .empty .empty)) (.node 4402811813942 [34] (.node 4402811813915 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk102 : LaneHints := (.node 4403146965049 [11] (.node 4403146891294 [14] (.node 4402811887670 [37] (.node 4402811887643 [10] .empty .empty) (.node 4403146891267 [32] .empty .empty)) (.node 4403146964995 [32] (.node 4403146891321 [11] .empty .empty) (.node 4403146965022 [14] .empty .empty))) (.node 4403147186179 [32] (.node 4403147112478 [14] (.node 4403147112451 [32] .empty .empty) (.node 4403147112505 [11] .empty .empty)) (.node 4403147186233 [11] (.node 4403147186206 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk103 : LaneHints := .node 4402811887616 [9] residueSplitUniformBenchRoot06R030P02HintChunk101 residueSplitUniformBenchRoot06R030P02HintChunk102
private def residueSplitUniformBenchRoot06R030P02HintChunk104 : LaneHints := (.node 4404623196214 [35] (.node 4403147407390 [14] (.node 4403147333689 [11] (.node 4403147333662 [14] .empty .empty) (.node 4403147407363 [32] .empty .empty)) (.node 4404623196160 [9] (.node 4403147407417 [11] .empty .empty) (.node 4404623196187 [10] .empty .empty))) (.node 4404623417344 [9] (.node 4404623269915 [10] (.node 4404623269888 [9] .empty .empty) (.node 4404623269942 [37] .empty .empty)) (.node 4404623417398 [35] (.node 4404623417371 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk105 : LaneHints := (.node 4404623712310 [37] (.node 4404623638555 [10] (.node 4404623491126 [37] (.node 4404623491099 [10] .empty .empty) (.node 4404623638528 [9] .empty .empty)) (.node 4404623712256 [9] (.node 4404623638582 [35] .empty .empty) (.node 4404623712283 [10] .empty .empty))) (.node 4404958838787 [13] (.node 4404958765086 [11] (.node 4404958765059 [13] .empty .empty) (.node 4404958765113 [14] .empty .empty)) (.node 4404958838841 [14] (.node 4404958838814 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk106 : LaneHints := .node 4404623491072 [9] residueSplitUniformBenchRoot06R030P02HintChunk104 residueSplitUniformBenchRoot06R030P02HintChunk105
private def residueSplitUniformBenchRoot06R030P02HintChunk107 : LaneHints := .node 4403147333635 [32] residueSplitUniformBenchRoot06R030P02HintChunk103 residueSplitUniformBenchRoot06R030P02HintChunk106
private def residueSplitUniformBenchRoot06R030P02HintChunk108 : LaneHints := .node 4402811371520 [9] residueSplitUniformBenchRoot06R030P02HintChunk100 residueSplitUniformBenchRoot06R030P02HintChunk107
private def residueSplitUniformBenchRoot06R030P02HintChunk109 : LaneHints := (.node 4404959207481 [14] (.node 4404959059998 [11] (.node 4404958986297 [14] (.node 4404958986270 [11] .empty .empty) (.node 4404959059971 [13] .empty .empty)) (.node 4404959207427 [13] (.node 4404959060025 [14] .empty .empty) (.node 4404959207454 [11] .empty .empty))) (.node 4406435250176 [9] (.node 4404959281182 [11] (.node 4404959281155 [13] .empty .empty) (.node 4404959281209 [14] .empty .empty)) (.node 4406435250230 [35] (.node 4406435250203 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk110 : LaneHints := (.node 4406435545142 [34] (.node 4406435471387 [10] (.node 4406435323958 [34] (.node 4406435323931 [10] .empty .empty) (.node 4406435471360 [9] .empty .empty)) (.node 4406435545088 [9] (.node 4406435471414 [35] .empty .empty) (.node 4406435545115 [10] .empty .empty))) (.node 4406435766272 [9] (.node 4406435692571 [10] (.node 4406435692544 [9] .empty .empty) (.node 4406435692598 [35] .empty .empty)) (.node 4406435766326 [34] (.node 4406435766299 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk111 : LaneHints := .node 4406435323904 [9] residueSplitUniformBenchRoot06R030P02HintChunk109 residueSplitUniformBenchRoot06R030P02HintChunk110
private def residueSplitUniformBenchRoot06R030P02HintChunk112 : LaneHints := (.node 4406770991161 [33] (.node 4406770843678 [13] (.node 4406770769977 [33] (.node 4406770769950 [13] .empty .empty) (.node 4406770843651 [11] .empty .empty)) (.node 4406770991107 [11] (.node 4406770843705 [33] .empty .empty) (.node 4406770991134 [13] .empty .empty))) (.node 4406771212291 [11] (.node 4406771064862 [13] (.node 4406771064835 [11] .empty .empty) (.node 4406771064889 [33] .empty .empty)) (.node 4406771212345 [33] (.node 4406771212318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk113 : LaneHints := (.node 4408247148598 [34] (.node 4408247074843 [10] (.node 4406771286073 [33] (.node 4406771286046 [13] .empty .empty) (.node 4408247074816 [9] .empty .empty)) (.node 4408247148544 [9] (.node 4408247074870 [37] .empty .empty) (.node 4408247148571 [10] .empty .empty))) (.node 4408247369728 [9] (.node 4408247296027 [10] (.node 4408247296000 [9] .empty .empty) (.node 4408247296054 [37] .empty .empty)) (.node 4408247369782 [34] (.node 4408247369755 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk114 : LaneHints := .node 4406771286019 [11] residueSplitUniformBenchRoot06R030P02HintChunk112 residueSplitUniformBenchRoot06R030P02HintChunk113
private def residueSplitUniformBenchRoot06R030P02HintChunk115 : LaneHints := .node 4406770769923 [11] residueSplitUniformBenchRoot06R030P02HintChunk111 residueSplitUniformBenchRoot06R030P02HintChunk114
private def residueSplitUniformBenchRoot06R030P02HintChunk116 : LaneHints := (.node 4408582643769 [11] (.node 4408247590939 [10] (.node 4408247517238 [37] (.node 4408247517211 [10] .empty .empty) (.node 4408247590912 [9] .empty .empty)) (.node 4408582643715 [32] (.node 4408247590966 [34] .empty .empty) (.node 4408582643742 [14] .empty .empty))) (.node 4408582864899 [32] (.node 4408582717470 [14] (.node 4408582717443 [32] .empty .empty) (.node 4408582717497 [11] .empty .empty)) (.node 4408582864953 [11] (.node 4408582864926 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk117 : LaneHints := (.node 4408583159865 [11] (.node 4408583086110 [14] (.node 4408582938681 [11] (.node 4408582938654 [14] .empty .empty) (.node 4408583086083 [32] .empty .empty)) (.node 4408583159811 [32] (.node 4408583086137 [11] .empty .empty) (.node 4408583159838 [14] .empty .empty))) (.node 4410059202560 [9] (.node 4410059128859 [10] (.node 4410059128832 [9] .empty .empty) (.node 4410059128886 [37] .empty .empty)) (.node 4410059202614 [35] (.node 4410059202587 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk118 : LaneHints := .node 4408582938627 [32] residueSplitUniformBenchRoot06R030P02HintChunk116 residueSplitUniformBenchRoot06R030P02HintChunk117
private def residueSplitUniformBenchRoot06R030P02HintChunk119 : LaneHints := (.node 4410059571254 [37] (.node 4410059423771 [10] (.node 4410059350070 [37] (.node 4410059350043 [10] .empty .empty) (.node 4410059423744 [9] .empty .empty)) (.node 4410059571200 [9] (.node 4410059423798 [35] .empty .empty) (.node 4410059571227 [10] .empty .empty))) (.node 4410394648579 [13] (.node 4410059644955 [10] (.node 4410059644928 [9] .empty .empty) (.node 4410059644982 [35] .empty .empty)) (.node 4410394648633 [14] (.node 4410394648606 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk120 : LaneHints := (.node 4410394943545 [14] (.node 4410394869790 [11] (.node 4410394722361 [14] (.node 4410394722334 [11] .empty .empty) (.node 4410394869763 [13] .empty .empty)) (.node 4410394943491 [13] (.node 4410394869817 [14] .empty .empty) (.node 4410394943518 [11] .empty .empty))) (.node 4410395164675 [13] (.node 4410395090974 [11] (.node 4410395090947 [13] .empty .empty) (.node 4410395091001 [14] .empty .empty)) (.node 4410395164729 [14] (.node 4410395164702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P02HintChunk121 : LaneHints := .node 4410394722307 [13] residueSplitUniformBenchRoot06R030P02HintChunk119 residueSplitUniformBenchRoot06R030P02HintChunk120
private def residueSplitUniformBenchRoot06R030P02HintChunk122 : LaneHints := .node 4410059350016 [9] residueSplitUniformBenchRoot06R030P02HintChunk118 residueSplitUniformBenchRoot06R030P02HintChunk121
private def residueSplitUniformBenchRoot06R030P02HintChunk123 : LaneHints := .node 4408247517184 [9] residueSplitUniformBenchRoot06R030P02HintChunk115 residueSplitUniformBenchRoot06R030P02HintChunk122
private def residueSplitUniformBenchRoot06R030P02HintChunk124 : LaneHints := .node 4404958986243 [13] residueSplitUniformBenchRoot06R030P02HintChunk108 residueSplitUniformBenchRoot06R030P02HintChunk123
private def residueSplitUniformBenchRoot06R030P02HintChunk125 : LaneHints := .node 3304104960022 [1] residueSplitUniformBenchRoot06R030P02HintChunk93 residueSplitUniformBenchRoot06R030P02HintChunk124
private def residueSplitUniformBenchRoot06R030P02HintChunk126 : LaneHints := .node 3302293045254 [3] residueSplitUniformBenchRoot06R030P02HintChunk62 residueSplitUniformBenchRoot06R030P02HintChunk125
def residueSplitUniformBenchRoot06R030P02Hints : LaneHints := residueSplitUniformBenchRoot06R030P02HintChunk126
theorem residueSplitUniformBenchRoot06R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P02Atoms residueSplitUniformBenchRoot06R030P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P02Atoms residueSplitUniformBenchRoot06R030P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R030P03Shot1,residueSplitUniformBenchRoot06R030P03Shot13,residueSplitUniformBenchRoot06R030P03Shot10,residueSplitUniformBenchRoot06R030P03Shot23,residueSplitUniformBenchRoot06R030P03Shot24,residueSplitUniformBenchRoot06R030P03Shot25,residueSplitUniformBenchRoot06R030P03Shot0,residueSplitUniformBenchRoot06R030P03Shot2,residueSplitUniformBenchRoot06R030P03Shot14,residueSplitUniformBenchRoot06R030P03Shot15,residueSplitUniformBenchRoot06R030P03Shot19,residueSplitUniformBenchRoot06R030P03Shot21,residueSplitUniformBenchRoot06R030P03Shot3,residueSplitUniformBenchRoot06R030P03Shot12,residueSplitUniformBenchRoot06R030P03Shot17,residueSplitUniformBenchRoot06R030P03Shot28,residueSplitUniformBenchRoot06R030P03Shot29,residueSplitUniformBenchRoot06R030P03Shot30,residueSplitUniformBenchRoot06R030P03Shot33,residueSplitUniformBenchRoot06R030P03Shot35,residueSplitUniformBenchRoot06R030P03Shot18,residueSplitUniformBenchRoot06R030P03Shot22,residueSplitUniformBenchRoot06R030P03Shot26,residueSplitUniformBenchRoot06R030P03Shot27,residueSplitUniformBenchRoot06R030P03Shot44,residueSplitUniformBenchRoot06R030P03Shot11,residueSplitUniformBenchRoot06R030P03Shot31,residueSplitUniformBenchRoot06R030P03Shot39,residueSplitUniformBenchRoot06R030P03Shot40,residueSplitUniformBenchRoot06R030P03Shot42,residueSplitUniformBenchRoot06R030P03Shot47,residueSplitUniformBenchRoot06R030P03Shot4,residueSplitUniformBenchRoot06R030P03Shot5,residueSplitUniformBenchRoot06R030P03Shot6,residueSplitUniformBenchRoot06R030P03Shot7,residueSplitUniformBenchRoot06R030P03Shot8,residueSplitUniformBenchRoot06R030P03Shot9,residueSplitUniformBenchRoot06R030P03Shot32,residueSplitUniformBenchRoot06R030P03Shot34,residueSplitUniformBenchRoot06R030P03Shot36,residueSplitUniformBenchRoot06R030P03Shot37,residueSplitUniformBenchRoot06R030P03Shot38,residueSplitUniformBenchRoot06R030P03Shot43,residueSplitUniformBenchRoot06R030P03Shot45,residueSplitUniformBenchRoot06R030P03Shot46,residueSplitUniformBenchRoot06R030P03Shot48,residueSplitUniformBenchRoot06R030P03Shot49,residueSplitUniformBenchRoot06R030P03Shot50]
def residueSplitUniformBenchRoot06R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),4285,25,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot06R030P03Same : residueSplitUniformBenchRoot06R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R030P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35,36,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,38,39,40,41] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [6] (.node 1101524901890 [27,28,47] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [27,28] (.node 1101592010753 [6] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [25] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot06R030P03HintChunk0 residueSplitUniformBenchRoot06R030P03HintChunk1
private def residueSplitUniformBenchRoot06R030P03HintChunk3 : LaneHints := (.node 1101726228481 [12] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236674 [27,28,47] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [13] (.node 1101793337345 [12] (.node 1101793337344 [27,28] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [26] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [26,45] (.node 1101860438018 [25] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot06R030P03HintChunk3 residueSplitUniformBenchRoot06R030P03HintChunk4
private def residueSplitUniformBenchRoot06R030P03HintChunk6 : LaneHints := .node 1101659127808 [26,45] residueSplitUniformBenchRoot06R030P03HintChunk2 residueSplitUniformBenchRoot06R030P03HintChunk5
private def residueSplitUniformBenchRoot06R030P03HintChunk7 : LaneHints := (.node 2201103646723 [30] (.node 2201103638533 [15] (.node 1101860454402 [13] (.node 1101860454401 [12] .empty .empty) (.node 2201103638530 [14] .empty .empty)) (.node 2201103646720 [20] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [14] (.node 2201103663106 [15] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk8 : LaneHints := (.node 2201170755587 [30] (.node 2201103695875 [42] (.node 2201103687688 [15] (.node 2201103687685 [14] .empty .empty) (.node 2201103695872 [20] .empty .empty)) (.node 2201170755584 [1] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170780163 [1] (.node 2201170780160 [29] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170804739 [29] (.node 2201170780166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot06R030P03HintChunk7 residueSplitUniformBenchRoot06R030P03HintChunk8
private def residueSplitUniformBenchRoot06R030P03HintChunk10 : LaneHints := (.node 2201304989696 [1] (.node 2201304973314 [14] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk11 : LaneHints := (.node 2201372073987 [18] (.node 2201305022469 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372073984 [1] (.node 2201305022472 [14] .empty .empty) .empty)) (.node 2201372098563 [19] (.node 2201372098560 [18] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372123136 [19] (.node 2201372098566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk12 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot06R030P03HintChunk10 residueSplitUniformBenchRoot06R030P03HintChunk11
private def residueSplitUniformBenchRoot06R030P03HintChunk13 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot06R030P03HintChunk9 residueSplitUniformBenchRoot06R030P03HintChunk12
private def residueSplitUniformBenchRoot06R030P03HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot06R030P03HintChunk6 residueSplitUniformBenchRoot06R030P03HintChunk13
private def residueSplitUniformBenchRoot06R030P03HintChunk15 : LaneHints := (.node 2201506299910 [2] (.node 2201506291720 [15] (.node 2201506291714 [0] (.node 2201372123142 [2] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316293 [15] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk16 : LaneHints := (.node 2201573408771 [18] (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573408768 [19] (.node 2201506349062 [2] .empty .empty) .empty)) (.node 2201573433347 [19] (.node 2201573433344 [1] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573457920 [18] (.node 2201573433350 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk17 : LaneHints := .node 2201506340866 [15] residueSplitUniformBenchRoot06R030P03HintChunk15 residueSplitUniformBenchRoot06R030P03HintChunk16
private def residueSplitUniformBenchRoot06R030P03HintChunk18 : LaneHints := (.node 2201707626504 [15] (.node 2201707618310 [0] (.node 2201707618304 [20] (.node 2201573457926 [2] .empty .empty) (.node 2201707618307 [42] .empty .empty)) (.node 2201707626501 [14] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642880 [20] .empty .empty) (.node 2201707651074 [15] .empty .empty)) (.node 2201707667456 [20] (.node 2201707651080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk19 : LaneHints := (.node 2201774751744 [29] (.node 2201707675656 [0] (.node 2201707675650 [14] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [15] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [29] .empty .empty) .empty)) (.node 2201774776320 [1] (.node 2201774751750 [2] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776323 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk20 : LaneHints := .node 2201707667459 [30] residueSplitUniformBenchRoot06R030P03HintChunk18 residueSplitUniformBenchRoot06R030P03HintChunk19
private def residueSplitUniformBenchRoot06R030P03HintChunk21 : LaneHints := .node 2201573457923 [1] residueSplitUniformBenchRoot06R030P03HintChunk17 residueSplitUniformBenchRoot06R030P03HintChunk20
private def residueSplitUniformBenchRoot06R030P03HintChunk22 : LaneHints := (.node 2201908969477 [14] (.node 2201908953091 [0] (.node 2201908944904 [14] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [2] .empty .empty) .empty)) (.node 2201908977670 [2] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk23 : LaneHints := (.node 2201976086528 [18] (.node 2201976061952 [19] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [1] .empty .empty) .empty)) (.node 2201976111104 [1] (.node 2201976086534 [2] (.node 2201976086531 [19] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk24 : LaneHints := .node 2201908994056 [0] residueSplitUniformBenchRoot06R030P03HintChunk22 residueSplitUniformBenchRoot06R030P03HintChunk23
private def residueSplitUniformBenchRoot06R030P03HintChunk25 : LaneHints := (.node 2202110296067 [1] (.node 2202110279685 [0] (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [15] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304261 [15] (.node 2202110304258 [1] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk26 : LaneHints := (.node 2202177380358 [2] (.node 2202110328840 [15] (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380352 [18] .empty .empty) .empty)) (.node 2202177404934 [2] (.node 2202177404931 [19] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177429507 [18] (.node 2202177429504 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk27 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot06R030P03HintChunk25 residueSplitUniformBenchRoot06R030P03HintChunk26
private def residueSplitUniformBenchRoot06R030P03HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot06R030P03HintChunk24 residueSplitUniformBenchRoot06R030P03HintChunk27
private def residueSplitUniformBenchRoot06R030P03HintChunk29 : LaneHints := .node 2201908944898 [1] residueSplitUniformBenchRoot06R030P03HintChunk21 residueSplitUniformBenchRoot06R030P03HintChunk28
private def residueSplitUniformBenchRoot06R030P03HintChunk30 : LaneHints := .node 2201372123139 [1] residueSplitUniformBenchRoot06R030P03HintChunk14 residueSplitUniformBenchRoot06R030P03HintChunk29
private def residueSplitUniformBenchRoot06R030P03HintChunk31 : LaneHints := (.node 3300615446531 [11] (.node 3300615372803 [11] (.node 3300615299084 [10] (.node 3300615299075 [11] .empty .empty) (.node 3300615299093 [21] .empty .empty)) (.node 3300615372821 [21] (.node 3300615372812 [10] .empty .empty) .empty)) (.node 3300682432521 [8] (.node 3300615446549 [21] (.node 3300615446540 [10] .empty .empty) (.node 3300682432512 [9] .empty .empty)) (.node 3300682506240 [23] (.node 3300682432530 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk32 : LaneHints := (.node 3301219270677 [11] (.node 3300682579986 [9] (.node 3300682579968 [8] (.node 3300682506258 [8] .empty .empty) (.node 3300682579977 [23] .empty .empty)) (.node 3301219270668 [24] (.node 3301219270659 [10] .empty .empty) .empty)) (.node 3301219344405 [11] (.node 3301219344396 [24] (.node 3301219344387 [10] .empty .empty) .empty) (.node 3301219418124 [24] (.node 3301219418115 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk33 : LaneHints := .node 3300682506249 [9] residueSplitUniformBenchRoot06R030P03HintChunk31 residueSplitUniformBenchRoot06R030P03HintChunk32
private def residueSplitUniformBenchRoot06R030P03HintChunk34 : LaneHints := (.node 3301286502400 [22] (.node 3301286428672 [8] (.node 3301286354953 [8] (.node 3301286354944 [9] .empty .empty) (.node 3301286354962 [22] .empty .empty)) (.node 3301286428690 [9] (.node 3301286428681 [22] .empty .empty) .empty)) (.node 3301823258645 [10] (.node 3301286502418 [8] (.node 3301286502409 [9] .empty .empty) (.node 3301823258636 [11] .empty .empty)) (.node 3301823332373 [10] (.node 3301823332364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk35 : LaneHints := (.node 3301890465801 [8] (.node 3301890392073 [44] (.node 3301823406101 [10] (.node 3301823406092 [11] .empty .empty) (.node 3301890392064 [8] .empty .empty)) (.node 3301890465792 [9] (.node 3301890392082 [9] .empty .empty) .empty)) (.node 3301890539529 [9] (.node 3301890539520 [43] (.node 3301890465810 [37] .empty .empty) .empty) (.node 3302427230211 [11] (.node 3301890539538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk36 : LaneHints := .node 3301823406083 [46] residueSplitUniformBenchRoot06R030P03HintChunk34 residueSplitUniformBenchRoot06R030P03HintChunk35
private def residueSplitUniformBenchRoot06R030P03HintChunk37 : LaneHints := .node 3301219418133 [11] residueSplitUniformBenchRoot06R030P03HintChunk33 residueSplitUniformBenchRoot06R030P03HintChunk36
private def residueSplitUniformBenchRoot06R030P03HintChunk38 : LaneHints := (.node 3302427377685 [21] (.node 3302427303957 [21] (.node 3302427303939 [11] (.node 3302427230229 [21] .empty .empty) (.node 3302427303948 [10] .empty .empty)) (.node 3302427377676 [10] (.node 3302427377667 [11] .empty .empty) .empty)) (.node 3302494388224 [23] (.node 3302494314505 [23] (.node 3302494314496 [8] .empty .empty) (.node 3302494314514 [9] .empty .empty)) (.node 3302494388242 [8] (.node 3302494388233 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk39 : LaneHints := (.node 3303031291916 [24] (.node 3303031218188 [24] (.node 3302494461970 [23] (.node 3302494461961 [8] .empty .empty) (.node 3303031218179 [10] .empty .empty)) (.node 3303031291907 [10] (.node 3303031218197 [11] .empty .empty) .empty)) (.node 3303031365644 [24] (.node 3303031365635 [10] (.node 3303031291925 [11] .empty .empty) .empty) (.node 3303098351616 [22] (.node 3303031365653 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk40 : LaneHints := .node 3302494461952 [9] residueSplitUniformBenchRoot06R030P03HintChunk38 residueSplitUniformBenchRoot06R030P03HintChunk39
private def residueSplitUniformBenchRoot06R030P03HintChunk41 : LaneHints := (.node 3303098499090 [22] (.node 3303098425362 [9] (.node 3303098425344 [8] (.node 3303098351634 [8] .empty .empty) (.node 3303098425353 [22] .empty .empty)) (.node 3303098499081 [8] (.node 3303098499072 [9] .empty .empty) .empty)) (.node 3303635189781 [10] (.node 3303635189772 [11] (.node 3303635189763 [46] .empty .empty) .empty) (.node 3303635263509 [10] (.node 3303635263500 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk42 : LaneHints := (.node 3303702347794 [37] (.node 3303702274066 [8] (.node 3303702274048 [43] (.node 3303635337237 [10] .empty .empty) (.node 3303702274057 [9] .empty .empty)) (.node 3303702347785 [8] (.node 3303702347776 [9] .empty .empty) .empty)) (.node 3303702421522 [9] (.node 3303702421513 [44] (.node 3303702421504 [8] .empty .empty) .empty) (.node 4401334886430 [4] (.node 4401334886403 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk43 : LaneHints := .node 3303635337228 [11] residueSplitUniformBenchRoot06R030P03HintChunk41 residueSplitUniformBenchRoot06R030P03HintChunk42
private def residueSplitUniformBenchRoot06R030P03HintChunk44 : LaneHints := .node 3303098351625 [9] residueSplitUniformBenchRoot06R030P03HintChunk40 residueSplitUniformBenchRoot06R030P03HintChunk43
private def residueSplitUniformBenchRoot06R030P03HintChunk45 : LaneHints := .node 3302427230220 [10] residueSplitUniformBenchRoot06R030P03HintChunk37 residueSplitUniformBenchRoot06R030P03HintChunk44
private def residueSplitUniformBenchRoot06R030P03HintChunk46 : LaneHints := (.node 4401335181315 [3] (.node 4401335107587 [3] (.node 4401334960158 [4] (.node 4401334960131 [3] .empty .empty) (.node 4401334960185 [17] .empty .empty)) (.node 4401335107641 [7] (.node 4401335107614 [4] .empty .empty) .empty)) (.node 4401335328798 [7] (.node 4401335181369 [17] (.node 4401335181342 [4] .empty .empty) (.node 4401335328771 [3] .empty .empty)) (.node 4401335402499 [3] (.node 4401335328825 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk47 : LaneHints := (.node 4403146965049 [7] (.node 4403146891321 [3] (.node 4403146891267 [16] (.node 4401335402553 [17] .empty .empty) (.node 4403146891294 [5] .empty .empty)) (.node 4403146965022 [5] (.node 4403146964995 [16] .empty .empty) .empty)) (.node 4403147112505 [3] (.node 4403147112478 [5] (.node 4403147112451 [16] .empty .empty) .empty) (.node 4403147186206 [5] (.node 4403147186179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk48 : LaneHints := .node 4401335402526 [4] residueSplitUniformBenchRoot06R030P03HintChunk46 residueSplitUniformBenchRoot06R030P03HintChunk47
private def residueSplitUniformBenchRoot06R030P03HintChunk49 : LaneHints := (.node 4404958765059 [4] (.node 4403147407363 [16] (.node 4403147333662 [5] (.node 4403147333635 [16] .empty .empty) (.node 4403147333689 [3] .empty .empty)) (.node 4403147407417 [3] (.node 4403147407390 [7] .empty .empty) .empty)) (.node 4404958838787 [4] (.node 4404958765113 [7] (.node 4404958765086 [3] .empty .empty) .empty) (.node 4404958838841 [5] (.node 4404958838814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk50 : LaneHints := (.node 4404959207454 [3] (.node 4404959059998 [3] (.node 4404958986297 [5] (.node 4404958986270 [7] .empty .empty) (.node 4404959059971 [4] .empty .empty)) (.node 4404959207427 [7] (.node 4404959060025 [5] .empty .empty) .empty)) (.node 4404959281182 [3] (.node 4404959281155 [4] (.node 4404959207481 [5] .empty .empty) .empty) (.node 4406770769923 [3] (.node 4404959281209 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk51 : LaneHints := .node 4404958986243 [4] residueSplitUniformBenchRoot06R030P03HintChunk49 residueSplitUniformBenchRoot06R030P03HintChunk50
private def residueSplitUniformBenchRoot06R030P03HintChunk52 : LaneHints := .node 4403147186233 [3] residueSplitUniformBenchRoot06R030P03HintChunk48 residueSplitUniformBenchRoot06R030P03HintChunk51
private def residueSplitUniformBenchRoot06R030P03HintChunk53 : LaneHints := (.node 4406770991161 [17] (.node 4406770843705 [17] (.node 4406770843651 [3] (.node 4406770769977 [17] .empty .empty) (.node 4406770843678 [7] .empty .empty)) (.node 4406770991134 [4] (.node 4406770991107 [3] .empty .empty) .empty)) (.node 4406771212291 [3] (.node 4406771064862 [4] (.node 4406771064835 [3] .empty .empty) (.node 4406771064889 [7] .empty .empty)) (.node 4406771212345 [17] (.node 4406771212318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk54 : LaneHints := (.node 4408582717470 [5] (.node 4408582643742 [7] (.node 4406771286073 [17] (.node 4406771286046 [4] .empty .empty) (.node 4408582643715 [16] .empty .empty)) (.node 4408582717443 [16] (.node 4408582643769 [3] .empty .empty) .empty)) (.node 4408582864926 [5] (.node 4408582864899 [7] (.node 4408582717497 [3] .empty .empty) .empty) (.node 4408582938627 [16] (.node 4408582864953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk55 : LaneHints := .node 4406771286019 [7] residueSplitUniformBenchRoot06R030P03HintChunk53 residueSplitUniformBenchRoot06R030P03HintChunk54
private def residueSplitUniformBenchRoot06R030P03HintChunk56 : LaneHints := (.node 4408583159865 [3] (.node 4408583086137 [7] (.node 4408583086083 [16] (.node 4408582938681 [3] .empty .empty) (.node 4408583086110 [5] .empty .empty)) (.node 4408583159838 [5] (.node 4408583159811 [16] .empty .empty) .empty)) (.node 4410394648633 [5] (.node 4410394648606 [3] (.node 4410394648579 [4] .empty .empty) .empty) (.node 4410394722334 [3] (.node 4410394722307 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk57 : LaneHints := (.node 4410395090947 [4] (.node 4410394943491 [4] (.node 4410394869790 [3] (.node 4410394869763 [4] .empty .empty) (.node 4410394869817 [5] .empty .empty)) (.node 4410394943545 [5] (.node 4410394943518 [7] .empty .empty) .empty)) (.node 4410395164675 [4] (.node 4410395091001 [5] (.node 4410395090974 [3] .empty .empty) .empty) (.node 4410395164729 [7] (.node 4410395164702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R030P03HintChunk58 : LaneHints := .node 4410394722361 [5] residueSplitUniformBenchRoot06R030P03HintChunk56 residueSplitUniformBenchRoot06R030P03HintChunk57
private def residueSplitUniformBenchRoot06R030P03HintChunk59 : LaneHints := .node 4408582938654 [5] residueSplitUniformBenchRoot06R030P03HintChunk55 residueSplitUniformBenchRoot06R030P03HintChunk58
private def residueSplitUniformBenchRoot06R030P03HintChunk60 : LaneHints := .node 4406770769950 [4] residueSplitUniformBenchRoot06R030P03HintChunk52 residueSplitUniformBenchRoot06R030P03HintChunk59
private def residueSplitUniformBenchRoot06R030P03HintChunk61 : LaneHints := .node 4401334886457 [17] residueSplitUniformBenchRoot06R030P03HintChunk45 residueSplitUniformBenchRoot06R030P03HintChunk60
private def residueSplitUniformBenchRoot06R030P03HintChunk62 : LaneHints := .node 2202177429510 [2] residueSplitUniformBenchRoot06R030P03HintChunk30 residueSplitUniformBenchRoot06R030P03HintChunk61
def residueSplitUniformBenchRoot06R030P03Hints : LaneHints := residueSplitUniformBenchRoot06R030P03HintChunk62
theorem residueSplitUniformBenchRoot06R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P03Atoms residueSplitUniformBenchRoot06R030P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P03Atoms residueSplitUniformBenchRoot06R030P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R030P01Shot7,residueSplitUniformBenchRoot06R030P01Shot1,residueSplitUniformBenchRoot06R030P01Shot16,residueSplitUniformBenchRoot06R030P01Shot17,residueSplitUniformBenchRoot06R030P01Shot18,residueSplitUniformBenchRoot06R030P01Shot0,residueSplitUniformBenchRoot06R030P04Shot2,residueSplitUniformBenchRoot06R030P01Shot3,residueSplitUniformBenchRoot06R030P02Shot10,residueSplitUniformBenchRoot06R030P02Shot11,residueSplitUniformBenchRoot06R030P02Shot12,residueSplitUniformBenchRoot06R030P01Shot12,residueSplitUniformBenchRoot06R030P01Shot14,residueSplitUniformBenchRoot06R030P02Shot44,residueSplitUniformBenchRoot06R030P02Shot45,residueSplitUniformBenchRoot06R030P01Shot27,residueSplitUniformBenchRoot06R030P01Shot15,residueSplitUniformBenchRoot06R030P02Shot40,residueSplitUniformBenchRoot06R030P01Shot36,residueSplitUniformBenchRoot06R030P01Shot2,residueSplitUniformBenchRoot06R030P01Shot8,residueSplitUniformBenchRoot06R030P01Shot10,residueSplitUniformBenchRoot06R030P01Shot11,residueSplitUniformBenchRoot06R030P01Shot19,residueSplitUniformBenchRoot06R030P01Shot25,residueSplitUniformBenchRoot06R030P04Shot40,residueSplitUniformBenchRoot06R030P04Shot41,residueSplitUniformBenchRoot06R030P02Shot51,residueSplitUniformBenchRoot06R030P01Shot21,residueSplitUniformBenchRoot06R030P01Shot23,residueSplitUniformBenchRoot06R030P01Shot44,residueSplitUniformBenchRoot06R030P01Shot4,residueSplitUniformBenchRoot06R030P01Shot6,residueSplitUniformBenchRoot06R030P01Shot20,residueSplitUniformBenchRoot06R030P02Shot67,residueSplitUniformBenchRoot06R030P01Shot47,residueSplitUniformBenchRoot06R030P04Shot23,residueSplitUniformBenchRoot06R030P04Shot24,residueSplitUniformBenchRoot06R030P01Shot29,residueSplitUniformBenchRoot06R030P01Shot33,residueSplitUniformBenchRoot06R030P01Shot35,residueSplitUniformBenchRoot06R030P01Shot42,residueSplitUniformBenchRoot06R030P01Shot22,residueSplitUniformBenchRoot06R030P01Shot24,residueSplitUniformBenchRoot06R030P01Shot26,residueSplitUniformBenchRoot06R030P01Shot39,residueSplitUniformBenchRoot06R030P01Shot40,residueSplitUniformBenchRoot06R030P01Shot41,residueSplitUniformBenchRoot06R030P01Shot43,residueSplitUniformBenchRoot06R030P01Shot48,residueSplitUniformBenchRoot06R030P01Shot5,residueSplitUniformBenchRoot06R030P01Shot28,residueSplitUniformBenchRoot06R030P01Shot30,residueSplitUniformBenchRoot06R030P01Shot31,residueSplitUniformBenchRoot06R030P01Shot32,residueSplitUniformBenchRoot06R030P01Shot34,residueSplitUniformBenchRoot06R030P01Shot37,residueSplitUniformBenchRoot06R030P01Shot38,residueSplitUniformBenchRoot06R030P02Shot69,residueSplitUniformBenchRoot06R030P01Shot45,residueSplitUniformBenchRoot06R030P01Shot50,residueSplitUniformBenchRoot06R030P01Shot51]
def residueSplitUniformBenchRoot06R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R030P04Same : residueSplitUniformBenchRoot06R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R030P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [32] (.node 1101524893696 [50] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [32] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk1 : LaneHints := (.node 1101659119618 [32] (.node 1101659111425 [19] (.node 1101592018946 [5] (.node 1101592018945 [19] (.node 1101592018944 [56,57] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [50] (.node 1101659127809 [19] (.node 1101659127808 [43] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk2 : LaneHints := .node 1101592010754 [43] residueSplitUniformBenchRoot06R030P04HintChunk0 residueSplitUniformBenchRoot06R030P04HintChunk1
private def residueSplitUniformBenchRoot06R030P04HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101793329152 [31] (.node 1101726236673 [5] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101726236674 [31] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [56,57] .empty .empty))) (.node 1101793345538 [43] (.node 1101793345536 [31] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk4 : LaneHints := (.node 2201103646720 [22] (.node 1101860454402 [32] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103638533 [23] (.node 2201103638530 [21] .empty .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103663109 [1] (.node 2201103646726 [1] (.node 2201103646723 [35,49] .empty .empty) (.node 2201103663106 [23] .empty .empty)) (.node 2201103671296 [22] (.node 2201103663112 [21] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk5 : LaneHints := .node 1101860446208 [43] residueSplitUniformBenchRoot06R030P04HintChunk3 residueSplitUniformBenchRoot06R030P04HintChunk4
private def residueSplitUniformBenchRoot06R030P04HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot06R030P04HintChunk2 residueSplitUniformBenchRoot06R030P04HintChunk5
private def residueSplitUniformBenchRoot06R030P04HintChunk7 : LaneHints := (.node 2201170780160 [46] (.node 2201103695878 [1] (.node 2201103695872 [22] (.node 2201103687688 [23] (.node 2201103687685 [21] .empty .empty) .empty) (.node 2201103695875 [44,39,47] .empty .empty)) (.node 2201170755587 [13,14,15,40,35] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [45] .empty .empty))) (.node 2201170804739 [39,40,46,35] (.node 2201170780166 [13,14,15,45] (.node 2201170780163 [0] .empty .empty) (.node 2201170804736 [13,14,15] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [21] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [44,47] .empty .empty) (.node 2201304997893 [21] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [35,49] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022469 [1] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk9 : LaneHints := .node 2201304965126 [39,40] residueSplitUniformBenchRoot06R030P04HintChunk7 residueSplitUniformBenchRoot06R030P04HintChunk8
private def residueSplitUniformBenchRoot06R030P04HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372123136 [26] (.node 2201372098563 [26] (.node 2201372098560 [13,14,15,25,27] (.node 2201372073990 [26] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372123142 [13,14,15,25,27] (.node 2201372123139 [0] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506299910 [22] (.node 2201506299904 [1] (.node 2201506291720 [23] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [23] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk11 : LaneHints := (.node 2201573408768 [13,14,15,26] (.node 2201506340872 [0] (.node 2201506340866 [23] (.node 2201506324486 [22] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [22] .empty .empty))) (.node 2201573433347 [13,14,15,26] (.node 2201573408774 [0] (.node 2201573408771 [38,25,27] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573457920 [38,25,27] (.node 2201573433350 [38,25,27] .empty .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot06R030P04HintChunk10 residueSplitUniformBenchRoot06R030P04HintChunk11
private def residueSplitUniformBenchRoot06R030P04HintChunk13 : LaneHints := .node 2201372073987 [13,14,15,25,27] residueSplitUniformBenchRoot06R030P04HintChunk9 residueSplitUniformBenchRoot06R030P04HintChunk12
private def residueSplitUniformBenchRoot06R030P04HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot06R030P04HintChunk6 residueSplitUniformBenchRoot06R030P04HintChunk13
private def residueSplitUniformBenchRoot06R030P04HintChunk15 : LaneHints := (.node 2201707651074 [23] (.node 2201707626501 [21] (.node 2201707618310 [1] (.node 2201707618307 [44,39,47] (.node 2201707618304 [22] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [22] (.node 2201707626504 [23] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707667459 [35,49] (.node 2201707651080 [21] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [22] .empty .empty)) (.node 2201707675650 [21] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk16 : LaneHints := (.node 2201774776326 [45] (.node 2201774751747 [0] (.node 2201774727174 [0] (.node 2201774727171 [39,40,46,35] (.node 2201774727168 [13,14,15] .empty .empty) .empty) (.node 2201774751744 [46] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [13,14,15,45] .empty .empty) (.node 2201774776323 [13,14,15,40,35] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908953094 [35,49] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk17 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot06R030P04HintChunk15 residueSplitUniformBenchRoot06R030P04HintChunk16
private def residueSplitUniformBenchRoot06R030P04HintChunk18 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [21] (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [44,47] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976061958 [13,14,15,25,27] (.node 2201976061952 [26] (.node 2201909002246 [39,40] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976086531 [26] (.node 2201976086528 [13,14,15,25,27] .empty .empty) (.node 2201976086534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk19 : LaneHints := (.node 2202110296064 [1] (.node 2202110271494 [22] (.node 2202110271488 [1] (.node 2201976111110 [26] (.node 2201976111107 [13,14,15,25,27] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [23] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304261 [23] (.node 2202110296070 [22] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk20 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot06R030P04HintChunk18 residueSplitUniformBenchRoot06R030P04HintChunk19
private def residueSplitUniformBenchRoot06R030P04HintChunk21 : LaneHints := .node 2201908969477 [21] residueSplitUniformBenchRoot06R030P04HintChunk17 residueSplitUniformBenchRoot06R030P04HintChunk20
private def residueSplitUniformBenchRoot06R030P04HintChunk22 : LaneHints := (.node 2202177404934 [38,25,27] (.node 2202177380355 [0] (.node 2202110328840 [23] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [38,25,27] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [13,14,15,26] .empty .empty) (.node 2202177404931 [13,14,15,26] .empty .empty))) (.node 3300615299075 [12] (.node 2202177429507 [38,25,27] (.node 2202177429504 [13,14,15,26] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615299093 [16] (.node 3300615299084 [11] .empty .empty) (.node 3300615372803 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk23 : LaneHints := (.node 3300682432521 [8] (.node 3300682407936 [10] (.node 3300615446540 [11] (.node 3300615446531 [12] (.node 3300615372821 [16] .empty .empty) .empty) (.node 3300615446549 [16] .empty .empty)) (.node 3300682407954 [17] (.node 3300682407945 [34] .empty .empty) (.node 3300682432512 [9] .empty .empty))) (.node 3300682481682 [17] (.node 3300682481664 [18] (.node 3300682432530 [37] .empty .empty) (.node 3300682481673 [10] .empty .empty)) (.node 3300682506249 [9] (.node 3300682506240 [37] .empty .empty) (.node 3300682506258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk24 : LaneHints := .node 3300615372812 [11] residueSplitUniformBenchRoot06R030P04HintChunk22 residueSplitUniformBenchRoot06R030P04HintChunk23
private def residueSplitUniformBenchRoot06R030P04HintChunk25 : LaneHints := (.node 3300816666630 [7] (.node 3300682579986 [9] (.node 3300682579968 [8] (.node 3300682555410 [10] (.node 3300682555401 [34] .empty .empty) .empty) (.node 3300682579977 [37] .empty .empty)) (.node 3300816592911 [20] (.node 3300816592902 [33] .empty .empty) (.node 3300816592920 [7] .empty .empty))) (.node 3300816740367 [7] (.node 3300816666648 [16] (.node 3300816666639 [20] .empty .empty) (.node 3300816740358 [33] .empty .empty)) (.node 3301219270659 [11] (.node 3300816740376 [16] .empty .empty) (.node 3301219270668 [24,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk26 : LaneHints := (.node 3301286354953 [8] (.node 3301219418115 [11] (.node 3301219344396 [24,18,41] (.node 3301219344387 [11] .empty .empty) (.node 3301219344405 [12] .empty .empty)) (.node 3301219418133 [12] (.node 3301219418124 [24,41] .empty .empty) (.node 3301286354944 [9] .empty .empty))) (.node 3301286379538 [17] (.node 3301286379520 [30] (.node 3301286354962 [36] .empty .empty) (.node 3301286379529 [10] .empty .empty)) (.node 3301286428681 [36] (.node 3301286428672 [8] .empty .empty) (.node 3301286428690 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk27 : LaneHints := .node 3301219270677 [12] residueSplitUniformBenchRoot06R030P04HintChunk25 residueSplitUniformBenchRoot06R030P04HintChunk26
private def residueSplitUniformBenchRoot06R030P04HintChunk28 : LaneHints := .node 3300682555392 [18] residueSplitUniformBenchRoot06R030P04HintChunk24 residueSplitUniformBenchRoot06R030P04HintChunk27
private def residueSplitUniformBenchRoot06R030P04HintChunk29 : LaneHints := .node 2202110320646 [22] residueSplitUniformBenchRoot06R030P04HintChunk21 residueSplitUniformBenchRoot06R030P04HintChunk28
private def residueSplitUniformBenchRoot06R030P04HintChunk30 : LaneHints := .node 2201573457926 [13,14,15,26] residueSplitUniformBenchRoot06R030P04HintChunk14 residueSplitUniformBenchRoot06R030P04HintChunk29
private def residueSplitUniformBenchRoot06R030P04HintChunk31 : LaneHints := (.node 3301420630022 [16] (.node 3301286502418 [8] (.node 3301286502400 [36] (.node 3301286453266 [17] (.node 3301286453257 [18] .empty .empty) .empty) (.node 3301286502409 [9] .empty .empty)) (.node 3301286526985 [18] (.node 3301286526976 [30] .empty .empty) (.node 3301286526994 [10] .empty .empty))) (.node 3301420703759 [7] (.node 3301420630040 [7] (.node 3301420630031 [20] .empty .empty) (.node 3301420703750 [16] .empty .empty)) (.node 3301420777478 [7] (.node 3301420703768 [33] .empty .empty) (.node 3301420777487 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk32 : LaneHints := (.node 3301823406101 [11] (.node 3301823332364 [12] (.node 3301823258645 [11] (.node 3301823258636 [12] (.node 3301823258627 [24,18] .empty .empty) .empty) (.node 3301823332355 [24] .empty .empty)) (.node 3301823406083 [24,59,60] (.node 3301823332373 [11] .empty .empty) (.node 3301823406092 [12] .empty .empty))) (.node 3301890392064 [8] (.node 3301890367497 [10] (.node 3301890367488 [34] .empty .empty) (.node 3301890367506 [17] .empty .empty)) (.node 3301890392082 [9] (.node 3301890392073 [18] .empty .empty) (.node 3301890441216 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk33 : LaneHints := .node 3301420777496 [33] residueSplitUniformBenchRoot06R030P04HintChunk31 residueSplitUniformBenchRoot06R030P04HintChunk32
private def residueSplitUniformBenchRoot06R030P04HintChunk34 : LaneHints := (.node 3301890539529 [9] (.node 3301890514944 [10] (.node 3301890465801 [8] (.node 3301890465792 [9] (.node 3301890441234 [10] .empty .empty) .empty) (.node 3301890465810 [17] .empty .empty)) (.node 3301890514962 [17] (.node 3301890514953 [30] .empty .empty) (.node 3301890539520 [58] .empty .empty))) (.node 3302024552472 [48,61] (.node 3302024552454 [42] (.node 3301890539538 [8] .empty .empty) (.node 3302024552463 [7] .empty .empty)) (.node 3302024626191 [20] (.node 3302024626182 [42] .empty .empty) (.node 3302024626200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk35 : LaneHints := (.node 3302427377667 [12] (.node 3302427230229 [16] (.node 3302427230211 [12] (.node 3302024699928 [48,30] (.node 3302024699919 [20] .empty .empty) .empty) (.node 3302427230220 [11] .empty .empty)) (.node 3302427303948 [11] (.node 3302427303939 [12] .empty .empty) (.node 3302427303957 [16] .empty .empty))) (.node 3302494314505 [37] (.node 3302427377685 [16] (.node 3302427377676 [11] .empty .empty) (.node 3302494314496 [8] .empty .empty)) (.node 3302494339072 [18] (.node 3302494314514 [9] .empty .empty) (.node 3302494339081 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk36 : LaneHints := .node 3302024699910 [7] residueSplitUniformBenchRoot06R030P04HintChunk34 residueSplitUniformBenchRoot06R030P04HintChunk35
private def residueSplitUniformBenchRoot06R030P04HintChunk37 : LaneHints := .node 3301890441225 [30] residueSplitUniformBenchRoot06R030P04HintChunk33 residueSplitUniformBenchRoot06R030P04HintChunk36
private def residueSplitUniformBenchRoot06R030P04HintChunk38 : LaneHints := (.node 3302494461970 [37] (.node 3302494412809 [10] (.node 3302494388242 [8] (.node 3302494388233 [9] (.node 3302494388224 [37] .empty .empty) .empty) (.node 3302494412800 [18] .empty .empty)) (.node 3302494461952 [9] (.node 3302494412818 [17] .empty .empty) (.node 3302494461961 [8] .empty .empty))) (.node 3302628589574 [33] (.node 3302494486537 [34] (.node 3302494486528 [10] .empty .empty) (.node 3302494486546 [17] .empty .empty)) (.node 3302628589592 [16] (.node 3302628589583 [7] .empty .empty) (.node 3302628663302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk39 : LaneHints := (.node 3303031291916 [24,18,41] (.node 3303031218179 [11] (.node 3302628737039 [20] (.node 3302628737030 [33] (.node 3302628663320 [16] .empty .empty) .empty) (.node 3302628737048 [7] .empty .empty)) (.node 3303031218197 [12] (.node 3303031218188 [24,41] .empty .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303031365653 [12] (.node 3303031365635 [11] (.node 3303031291925 [12] .empty .empty) (.node 3303031365644 [24,41] .empty .empty)) (.node 3303098327049 [18] (.node 3303098327040 [30] .empty .empty) (.node 3303098327058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk40 : LaneHints := .node 3302628663311 [20] residueSplitUniformBenchRoot06R030P04HintChunk38 residueSplitUniformBenchRoot06R030P04HintChunk39
private def residueSplitUniformBenchRoot06R030P04HintChunk41 : LaneHints := (.node 3303098474496 [30] (.node 3303098400786 [17] (.node 3303098400768 [10] (.node 3303098351634 [8] (.node 3303098351625 [9] .empty .empty) .empty) (.node 3303098400777 [18] .empty .empty)) (.node 3303098425353 [36] (.node 3303098425344 [8] .empty .empty) (.node 3303098425362 [9] .empty .empty))) (.node 3303098499081 [8] (.node 3303098474514 [17] (.node 3303098474505 [10] .empty .empty) (.node 3303098499072 [9] .empty .empty)) (.node 3303232512006 [7] (.node 3303098499090 [36] .empty .empty) (.node 3303232512015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk42 : LaneHints := (.node 3303635189772 [12] (.node 3303232659462 [16] (.node 3303232585743 [7] (.node 3303232585734 [16] .empty .empty) (.node 3303232585752 [33] .empty .empty)) (.node 3303232659480 [7] (.node 3303232659471 [20] .empty .empty) (.node 3303635189763 [24,59,60] .empty .empty))) (.node 3303635263509 [11] (.node 3303635263491 [24] (.node 3303635189781 [11] .empty .empty) (.node 3303635263500 [12] .empty .empty)) (.node 3303635337228 [12] (.node 3303635337219 [24,18] .empty .empty) (.node 3303635337237 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk43 : LaneHints := .node 3303232512024 [33] residueSplitUniformBenchRoot06R030P04HintChunk41 residueSplitUniformBenchRoot06R030P04HintChunk42
private def residueSplitUniformBenchRoot06R030P04HintChunk44 : LaneHints := .node 3303098351616 [36] residueSplitUniformBenchRoot06R030P04HintChunk40 residueSplitUniformBenchRoot06R030P04HintChunk43
private def residueSplitUniformBenchRoot06R030P04HintChunk45 : LaneHints := .node 3302494339090 [10] residueSplitUniformBenchRoot06R030P04HintChunk37 residueSplitUniformBenchRoot06R030P04HintChunk44
private def residueSplitUniformBenchRoot06R030P04HintChunk46 : LaneHints := (.node 3303702372352 [34] (.node 3303702298642 [17] (.node 3303702298624 [10] (.node 3303702274066 [8] (.node 3303702274057 [9] .empty .empty) .empty) (.node 3303702298633 [30] .empty .empty)) (.node 3303702347785 [8] (.node 3303702347776 [9] .empty .empty) (.node 3303702347794 [17] .empty .empty))) (.node 3303702421513 [18] (.node 3303702372370 [10] (.node 3303702372361 [30] .empty .empty) (.node 3303702421504 [8] .empty .empty)) (.node 3303702446080 [34] (.node 3303702421522 [9] .empty .empty) (.node 3303702446089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk47 : LaneHints := (.node 3303836696600 [48,61] (.node 3303836622863 [20] (.node 3303836549144 [48,30] (.node 3303836549135 [20] (.node 3303836549126 [7] .empty .empty) .empty) (.node 3303836622854 [42] .empty .empty)) (.node 3303836696582 [42] (.node 3303836622872 [7] .empty .empty) (.node 3303836696591 [7] .empty .empty))) (.node 4401334960131 [2] (.node 4401334886430 [3] (.node 4401334886403 [6] .empty .empty) (.node 4401334886457 [29] .empty .empty)) (.node 4401334960185 [29] (.node 4401334960158 [3] .empty .empty) (.node 4401335107587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk48 : LaneHints := .node 3303702446098 [17] residueSplitUniformBenchRoot06R030P04HintChunk46 residueSplitUniformBenchRoot06R030P04HintChunk47
private def residueSplitUniformBenchRoot06R030P04HintChunk49 : LaneHints := (.node 4401335402526 [3] (.node 4401335328771 [2] (.node 4401335181342 [3] (.node 4401335181315 [2] (.node 4401335107641 [6] .empty .empty) .empty) (.node 4401335181369 [29] .empty .empty)) (.node 4401335328825 [29] (.node 4401335328798 [6] .empty .empty) (.node 4401335402499 [2] .empty .empty))) (.node 4403146891321 [2] (.node 4403146891267 [28] (.node 4401335402553 [29] .empty .empty) (.node 4403146891294 [4] .empty .empty)) (.node 4403146965022 [4] (.node 4403146964995 [28] .empty .empty) (.node 4403146965049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk50 : LaneHints := (.node 4403147407363 [28] (.node 4403147186233 [2] (.node 4403147186179 [6] (.node 4403147112505 [2] (.node 4403147112478 [4] .empty .empty) .empty) (.node 4403147186206 [4] .empty .empty)) (.node 4403147333662 [4] (.node 4403147333635 [28] .empty .empty) (.node 4403147333689 [2] .empty .empty))) (.node 4404958765086 [2] (.node 4403147407417 [2] (.node 4403147407390 [6] .empty .empty) (.node 4404958765059 [3] .empty .empty)) (.node 4404958838787 [3] (.node 4404958765113 [6] .empty .empty) (.node 4404958838814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk51 : LaneHints := .node 4403147112451 [28] residueSplitUniformBenchRoot06R030P04HintChunk49 residueSplitUniformBenchRoot06R030P04HintChunk50
private def residueSplitUniformBenchRoot06R030P04HintChunk52 : LaneHints := .node 4401335107614 [3] residueSplitUniformBenchRoot06R030P04HintChunk48 residueSplitUniformBenchRoot06R030P04HintChunk51
private def residueSplitUniformBenchRoot06R030P04HintChunk53 : LaneHints := (.node 4404959207481 [4] (.node 4404959059998 [2] (.node 4404958986297 [4] (.node 4404958986270 [6] (.node 4404958986243 [3] .empty .empty) .empty) (.node 4404959059971 [3] .empty .empty)) (.node 4404959207427 [6] (.node 4404959060025 [4] .empty .empty) (.node 4404959207454 [2] .empty .empty))) (.node 4406770769923 [2] (.node 4404959281182 [2] (.node 4404959281155 [3] .empty .empty) (.node 4404959281209 [4] .empty .empty)) (.node 4406770769977 [29] (.node 4406770769950 [3] .empty .empty) (.node 4406770843651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk54 : LaneHints := (.node 4406771212318 [3] (.node 4406771064835 [2] (.node 4406770991134 [3] (.node 4406770991107 [2] (.node 4406770843705 [29] .empty .empty) .empty) (.node 4406770991161 [29] .empty .empty)) (.node 4406771064889 [6] (.node 4406771064862 [3] .empty .empty) (.node 4406771212291 [2] .empty .empty))) (.node 4406771286073 [29] (.node 4406771286019 [6] (.node 4406771212345 [29] .empty .empty) (.node 4406771286046 [3] .empty .empty)) (.node 4408582643742 [6] (.node 4408582643715 [28] .empty .empty) (.node 4408582643769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk55 : LaneHints := .node 4406770843678 [6] residueSplitUniformBenchRoot06R030P04HintChunk53 residueSplitUniformBenchRoot06R030P04HintChunk54
private def residueSplitUniformBenchRoot06R030P04HintChunk56 : LaneHints := (.node 4408583086083 [28] (.node 4408582864953 [2] (.node 4408582864899 [6] (.node 4408582717497 [2] (.node 4408582717470 [4] .empty .empty) .empty) (.node 4408582864926 [4] .empty .empty)) (.node 4408582938654 [4] (.node 4408582938627 [28] .empty .empty) (.node 4408582938681 [2] .empty .empty))) (.node 4408583159838 [4] (.node 4408583086137 [6] (.node 4408583086110 [4] .empty .empty) (.node 4408583159811 [28] .empty .empty)) (.node 4410394648579 [3] (.node 4408583159865 [2] .empty .empty) (.node 4410394648606 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk57 : LaneHints := (.node 4410394943518 [6] (.node 4410394869763 [3] (.node 4410394722334 [2] (.node 4410394722307 [6] .empty .empty) (.node 4410394722361 [4] .empty .empty)) (.node 4410394869817 [4] (.node 4410394869790 [2] .empty .empty) (.node 4410394943491 [3] .empty .empty))) (.node 4410395091001 [4] (.node 4410395090947 [3] (.node 4410394943545 [4] .empty .empty) (.node 4410395090974 [2] .empty .empty)) (.node 4410395164702 [2] (.node 4410395164675 [3] .empty .empty) (.node 4410395164729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R030P04HintChunk58 : LaneHints := .node 4410394648633 [4] residueSplitUniformBenchRoot06R030P04HintChunk56 residueSplitUniformBenchRoot06R030P04HintChunk57
private def residueSplitUniformBenchRoot06R030P04HintChunk59 : LaneHints := .node 4408582717443 [28] residueSplitUniformBenchRoot06R030P04HintChunk55 residueSplitUniformBenchRoot06R030P04HintChunk58
private def residueSplitUniformBenchRoot06R030P04HintChunk60 : LaneHints := .node 4404958838841 [4] residueSplitUniformBenchRoot06R030P04HintChunk52 residueSplitUniformBenchRoot06R030P04HintChunk59
private def residueSplitUniformBenchRoot06R030P04HintChunk61 : LaneHints := .node 3303702274048 [58] residueSplitUniformBenchRoot06R030P04HintChunk45 residueSplitUniformBenchRoot06R030P04HintChunk60
private def residueSplitUniformBenchRoot06R030P04HintChunk62 : LaneHints := .node 3301286453248 [10] residueSplitUniformBenchRoot06R030P04HintChunk30 residueSplitUniformBenchRoot06R030P04HintChunk61
def residueSplitUniformBenchRoot06R030P04Hints : LaneHints := residueSplitUniformBenchRoot06R030P04HintChunk62
theorem residueSplitUniformBenchRoot06R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P04Atoms residueSplitUniformBenchRoot06R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R030P04Atoms residueSplitUniformBenchRoot06R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P01Boxes : List Rect := [⟨12288,13312,94208,95232⟩]
theorem residueSplitUniformBenchRoot06R030P01Packet : PacketClaim residueSplitUniformBenchRoot06R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R030P01Shots residueSplitUniformBenchRoot06R030P01Atoms residueSplitUniformBenchRoot06R030P01Same residueSplitUniformBenchRoot06R030P01Hints 4
    residueSplitUniformBenchRoot06R030P01Even residueSplitUniformBenchRoot06R030P01Odd residueSplitUniformBenchRoot06R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R030P01Packet
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P02Boxes : List Rect := [⟨12288,13312,95232,96256⟩]
theorem residueSplitUniformBenchRoot06R030P02Packet : PacketClaim residueSplitUniformBenchRoot06R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R030P02Shots residueSplitUniformBenchRoot06R030P02Atoms residueSplitUniformBenchRoot06R030P02Same residueSplitUniformBenchRoot06R030P02Hints 4
    residueSplitUniformBenchRoot06R030P02Even residueSplitUniformBenchRoot06R030P02Odd residueSplitUniformBenchRoot06R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R030P02Packet
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P03Boxes : List Rect := [⟨13312,14336,94208,95232⟩]
theorem residueSplitUniformBenchRoot06R030P03Packet : PacketClaim residueSplitUniformBenchRoot06R030P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R030P03Shots residueSplitUniformBenchRoot06R030P03Atoms residueSplitUniformBenchRoot06R030P03Same residueSplitUniformBenchRoot06R030P03Hints 4
    residueSplitUniformBenchRoot06R030P03Even residueSplitUniformBenchRoot06R030P03Odd residueSplitUniformBenchRoot06R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R030P03Packet
end Tetrahedral.Stage3.Astra06R030
namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R030P04Boxes : List Rect := [⟨13312,14336,95232,96256⟩]
theorem residueSplitUniformBenchRoot06R030P04Packet : PacketClaim residueSplitUniformBenchRoot06R030P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R030P04Shots residueSplitUniformBenchRoot06R030P04Atoms residueSplitUniformBenchRoot06R030P04Same residueSplitUniformBenchRoot06R030P04Hints 4
    residueSplitUniformBenchRoot06R030P04Even residueSplitUniformBenchRoot06R030P04Odd residueSplitUniformBenchRoot06R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R030P04Packet
end Tetrahedral.Stage3.Astra06R030

namespace Tetrahedral.Stage3.Astra06R030
open Simplex Step2Finish
private theorem rootShard06R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,94208,95232⟩)
  | 1 => decide (r = ⟨12288,13312,95232,96256⟩)
  | 2 => decide (r = ⟨13312,14336,94208,95232⟩)
  | 3 => decide (r = ⟨13312,14336,95232,96256⟩)
  | _ => false
private theorem rootShard06R030leaf (p : Nat) (box : Rect) (h : rootShard06R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R030restrict _ _ residueSplitUniformBenchRoot06R030P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R030restrict _ _ residueSplitUniformBenchRoot06R030P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R030restrict _ _ residueSplitUniformBenchRoot06R030P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R030restrict _ _ residueSplitUniformBenchRoot06R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R030Sound (i j : Nat) (h : (gridSquare 12288 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R030leaf p box h) a b hin)
    rootShard06R030tree (by decide +kernel) h
#print axioms rootShard06R030Sound
end Tetrahedral.Stage3.Astra06R030

namespace Tetrahedral.Stage3.Astra06R030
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
def rootProdBlock8103006Boxes : List Rect := [⟨12288,13312,94208,95232⟩,⟨12288,13312,95232,96256⟩,⟨13312,14336,94208,95232⟩,⟨13312,14336,95232,96256⟩]
theorem rootProdBlock8103006Packet : PacketClaim rootProdBlock8103006Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103006Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103006Count : (coverageCells rootProdBlock8103006Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103006Packet
#print axioms rootProdBlock8103006Count
end Tetrahedral.Stage3.Astra06R030
