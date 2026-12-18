import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary22R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R077 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R077 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R077P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R077P01Shot20,residueSplitUniformBenchRoot22R077P01Shot9,residueSplitUniformBenchRoot22R077P01Shot3,residueSplitUniformBenchRoot22R077P01Shot13,residueSplitUniformBenchRoot22R077P01Shot23,residueSplitUniformBenchRoot22R077P01Shot2,residueSplitUniformBenchRoot22R077P01Shot17,residueSplitUniformBenchRoot22R077P01Shot16,residueSplitUniformBenchRoot22R077P01Shot21,residueSplitUniformBenchRoot22R077P01Shot22,residueSplitUniformBenchRoot22R077P01Shot4,residueSplitUniformBenchRoot22R077P01Shot6,residueSplitUniformBenchRoot22R077P01Shot8,residueSplitUniformBenchRoot22R077P01Shot30,residueSplitUniformBenchRoot22R077P01Shot69,residueSplitUniformBenchRoot22R077P01Shot80,residueSplitUniformBenchRoot22R077P01Shot11,residueSplitUniformBenchRoot22R077P01Shot55,residueSplitUniformBenchRoot22R077P01Shot78,residueSplitUniformBenchRoot22R077P01Shot96,residueSplitUniformBenchRoot22R077P01Shot34,residueSplitUniformBenchRoot22R077P01Shot48,residueSplitUniformBenchRoot22R077P01Shot0,residueSplitUniformBenchRoot22R077P01Shot10,residueSplitUniformBenchRoot22R077P01Shot14,residueSplitUniformBenchRoot22R077P01Shot15,residueSplitUniformBenchRoot22R077P01Shot18,residueSplitUniformBenchRoot22R077P01Shot32,residueSplitUniformBenchRoot22R077P01Shot33,residueSplitUniformBenchRoot22R077P01Shot86,residueSplitUniformBenchRoot22R077P01Shot87,residueSplitUniformBenchRoot22R077P01Shot29,residueSplitUniformBenchRoot22R077P01Shot31,residueSplitUniformBenchRoot22R077P01Shot60,residueSplitUniformBenchRoot22R077P01Shot79,residueSplitUniformBenchRoot22R077P01Shot88,residueSplitUniformBenchRoot22R077P01Shot1,residueSplitUniformBenchRoot22R077P01Shot12,residueSplitUniformBenchRoot22R077P01Shot19,residueSplitUniformBenchRoot22R077P01Shot37,residueSplitUniformBenchRoot22R077P01Shot42,residueSplitUniformBenchRoot22R077P01Shot43,residueSplitUniformBenchRoot22R077P01Shot66,residueSplitUniformBenchRoot22R077P01Shot83,residueSplitUniformBenchRoot22R077P01Shot116,residueSplitUniformBenchRoot22R077P01Shot118,residueSplitUniformBenchRoot22R077P01Shot46,residueSplitUniformBenchRoot22R077P01Shot56,residueSplitUniformBenchRoot22R077P01Shot5,residueSplitUniformBenchRoot22R077P01Shot7,residueSplitUniformBenchRoot22R077P01Shot24,residueSplitUniformBenchRoot22R077P01Shot25,residueSplitUniformBenchRoot22R077P01Shot26,residueSplitUniformBenchRoot22R077P01Shot27,residueSplitUniformBenchRoot22R077P01Shot28,residueSplitUniformBenchRoot22R077P01Shot36,residueSplitUniformBenchRoot22R077P01Shot38,residueSplitUniformBenchRoot22R077P01Shot51,residueSplitUniformBenchRoot22R077P01Shot67,residueSplitUniformBenchRoot22R077P01Shot70,residueSplitUniformBenchRoot22R077P01Shot75,residueSplitUniformBenchRoot22R077P01Shot84,residueSplitUniformBenchRoot22R077P01Shot90,residueSplitUniformBenchRoot22R077P01Shot92,residueSplitUniformBenchRoot22R077P01Shot93,residueSplitUniformBenchRoot22R077P01Shot114,residueSplitUniformBenchRoot22R077P01Shot115,residueSplitUniformBenchRoot22R077P01Shot125,residueSplitUniformBenchRoot22R077P01Shot35,residueSplitUniformBenchRoot22R077P01Shot39,residueSplitUniformBenchRoot22R077P01Shot40,residueSplitUniformBenchRoot22R077P01Shot52,residueSplitUniformBenchRoot22R077P01Shot54,residueSplitUniformBenchRoot22R077P01Shot65,residueSplitUniformBenchRoot22R077P01Shot71,residueSplitUniformBenchRoot22R077P01Shot73,residueSplitUniformBenchRoot22R077P01Shot81,residueSplitUniformBenchRoot22R077P01Shot95,residueSplitUniformBenchRoot22R077P01Shot97,residueSplitUniformBenchRoot22R077P01Shot98,residueSplitUniformBenchRoot22R077P01Shot99,residueSplitUniformBenchRoot22R077P01Shot100,residueSplitUniformBenchRoot22R077P01Shot101,residueSplitUniformBenchRoot22R077P01Shot102,residueSplitUniformBenchRoot22R077P01Shot103,residueSplitUniformBenchRoot22R077P01Shot104,residueSplitUniformBenchRoot22R077P01Shot109,residueSplitUniformBenchRoot22R077P01Shot110,residueSplitUniformBenchRoot22R077P01Shot113,residueSplitUniformBenchRoot22R077P01Shot128,residueSplitUniformBenchRoot22R077P01Shot44,residueSplitUniformBenchRoot22R077P01Shot45,residueSplitUniformBenchRoot22R077P01Shot47,residueSplitUniformBenchRoot22R077P01Shot49,residueSplitUniformBenchRoot22R077P01Shot50,residueSplitUniformBenchRoot22R077P01Shot57,residueSplitUniformBenchRoot22R077P01Shot58,residueSplitUniformBenchRoot22R077P01Shot59,residueSplitUniformBenchRoot22R077P01Shot61,residueSplitUniformBenchRoot22R077P01Shot62,residueSplitUniformBenchRoot22R077P01Shot64,residueSplitUniformBenchRoot22R077P01Shot68,residueSplitUniformBenchRoot22R077P01Shot74,residueSplitUniformBenchRoot22R077P01Shot76,residueSplitUniformBenchRoot22R077P01Shot77,residueSplitUniformBenchRoot22R077P01Shot94,residueSplitUniformBenchRoot22R077P01Shot107,residueSplitUniformBenchRoot22R077P01Shot108,residueSplitUniformBenchRoot22R077P01Shot112,residueSplitUniformBenchRoot22R077P01Shot119,residueSplitUniformBenchRoot22R077P01Shot131]
def residueSplitUniformBenchRoot22R077P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,65535⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-167),397027,115,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(-69),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,289356277136490496⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,289356277136490496⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,12297641735351828480⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot22R077P01Same : residueSplitUniformBenchRoot22R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R077P01HintChunk0 : LaneHints := (.node 1101524910082 [22,38] (.node 1101524901888 [22,24] (.node 1101524893696 [22,24] (.node 2080374784 [95,96,97,98,99,100] (.node 2013265920 [95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [36,24] (.node 1101524901890 [39] (.node 1101524901889 [48,49,55,89] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592018944 [36,38] (.node 1101592002562 [48,49,24] (.node 1101592002561 [22,39] (.node 1101592002560 [36,38] .empty .empty) .empty) (.node 1101592010754 [48,49,24] (.node 1101592010752 [22,39] .empty .empty) .empty)) (.node 1101659111424 [36,38] (.node 1101592018946 [24] (.node 1101592018945 [22,39] .empty .empty) .empty) (.node 1101659111425 [48,49,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk1 : LaneHints := (.node 1101726228481 [39] (.node 1101659127810 [38,110] (.node 1101659119618 [22,55] (.node 1101659119617 [24] (.node 1101659119616 [36,38] .empty .empty) .empty) (.node 1101659127809 [22,24] (.node 1101659127808 [36,104,89] .empty .empty) .empty)) (.node 1101726220290 [39] (.node 1101726220289 [55] (.node 1101726220288 [22,24] .empty .empty) .empty) (.node 1101726228480 [36,24] .empty .empty))) (.node 1101793329152 [36,38] (.node 1101726236673 [48,49,55,89] (.node 1101726236672 [22,24] (.node 1101726228482 [22,38] .empty .empty) .empty) (.node 1101726236674 [39] .empty .empty)) (.node 1101793337344 [36,38] (.node 1101793329154 [48,49,24] (.node 1101793329153 [22,39] .empty .empty) .empty) (.node 1101793337345 [22,39] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk2 : LaneHints := .node 1101659111426 [22,55] residueSplitUniformBenchRoot22R077P01HintChunk0 residueSplitUniformBenchRoot22R077P01HintChunk1
private def residueSplitUniformBenchRoot22R077P01HintChunk3 : LaneHints := (.node 1101860454402 [22,55] (.node 1101860446208 [36,104,89] (.node 1101860438016 [36,38] (.node 1101793345538 [48,49,24] (.node 1101793345536 [22,39] .empty .empty) .empty) (.node 1101860438018 [22,55] (.node 1101860438017 [48,49,24] .empty .empty) .empty)) (.node 1101860454400 [36,38] (.node 1101860446210 [38,110] (.node 1101860446209 [22,24] .empty .empty) .empty) (.node 1101860454401 [24] .empty .empty))) (.node 2201036521479 [34,43] (.node 2201036521476 [7] (.node 2201036521474 [5] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521477 [15] .empty .empty)) (.node 2201036529668 [7] (.node 2201036529666 [14] (.node 2201036529665 [6] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk4 : LaneHints := (.node 2201036554242 [15] (.node 2201036546050 [5] (.node 2201036537860 [7] (.node 2201036537857 [6] (.node 2201036529672 [34,15] .empty .empty) .empty) (.node 2201036546049 [6] (.node 2201036537863 [64,85] .empty .empty) .empty)) (.node 2201036546056 [12] (.node 2201036546055 [3] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554241 [3] .empty .empty))) (.node 2201036562433 [6] (.node 2201036554247 [108] (.node 2201036554245 [5] (.node 2201036554244 [7] .empty .empty) .empty) (.node 2201036554248 [34,43] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562439 [19] (.node 2201036562436 [7] .empty .empty) .empty) (.node 2201036570626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk5 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot22R077P01HintChunk3 residueSplitUniformBenchRoot22R077P01HintChunk4
private def residueSplitUniformBenchRoot22R077P01HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot22R077P01HintChunk2 residueSplitUniformBenchRoot22R077P01HintChunk5
private def residueSplitUniformBenchRoot22R077P01HintChunk7 : LaneHints := (.node 2201036587012 [7] (.node 2201036578820 [3] (.node 2201036570632 [15] (.node 2201036570631 [57,19] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578818 [82,67] (.node 2201036578817 [6] .empty .empty) .empty)) (.node 2201036578824 [14,34] (.node 2201036578823 [57] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587009 [6] .empty .empty))) (.node 2201103663105 [3] (.node 2201103638532 [56,63] (.node 2201103638529 [12] (.node 2201036587015 [34,43] .empty .empty) .empty) (.node 2201103638535 [40] .empty .empty)) (.node 2201103687681 [3] (.node 2201103663111 [12] (.node 2201103663108 [56,40] .empty .empty) .empty) (.node 2201103687684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk8 : LaneHints := (.node 2201237848066 [5] (.node 2201170780168 [7] (.node 2201170755592 [7] (.node 2201170755589 [5] (.node 2201170755586 [43] .empty .empty) .empty) (.node 2201170780165 [5] (.node 2201170780162 [46,85] .empty .empty) .empty)) (.node 2201170804744 [7] (.node 2201170804741 [5] (.node 2201170804738 [19] .empty .empty) .empty) (.node 2201237848065 [7] .empty .empty))) (.node 2201237856257 [7] (.node 2201237848071 [6] (.node 2201237848069 [21,14] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237848072 [12] .empty .empty)) (.node 2201237864449 [7] (.node 2201237856263 [6] (.node 2201237856260 [14,34] .empty .empty) .empty) (.node 2201237864450 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk9 : LaneHints := .node 2201103687687 [90,64] residueSplitUniformBenchRoot22R077P01HintChunk7 residueSplitUniformBenchRoot22R077P01HintChunk8
private def residueSplitUniformBenchRoot22R077P01HintChunk10 : LaneHints := (.node 2201237880836 [14,19] (.node 2201237872644 [19] (.node 2201237864456 [21,15] (.node 2201237864455 [3] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872642 [5] (.node 2201237872641 [7] .empty .empty) .empty)) (.node 2201237872648 [14,67] (.node 2201237872647 [3] (.node 2201237872645 [46,21,80] .empty .empty) .empty) (.node 2201237880833 [7] .empty .empty))) (.node 2201237889029 [5] (.node 2201237889026 [19] (.node 2201237889025 [7] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [21,14] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk11 : LaneHints := (.node 2201237913607 [6] (.node 2201237905415 [6] (.node 2201237897224 [46,72,80] (.node 2201237897223 [6] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201237905412 [14,81] (.node 2201237905409 [7] .empty .empty) .empty)) (.node 2201237913604 [88] (.node 2201237913602 [15,19] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304997889 [56,40] (.node 2201304973316 [3] (.node 2201304973313 [12] (.node 2201237913608 [21,82] .empty .empty) .empty) (.node 2201304973319 [40] .empty .empty)) (.node 2201305022465 [56] (.node 2201304997895 [63] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk12 : LaneHints := .node 2201237897220 [88] residueSplitUniformBenchRoot22R077P01HintChunk10 residueSplitUniformBenchRoot22R077P01HintChunk11
private def residueSplitUniformBenchRoot22R077P01HintChunk13 : LaneHints := .node 2201237864452 [79] residueSplitUniformBenchRoot22R077P01HintChunk9 residueSplitUniformBenchRoot22R077P01HintChunk12
private def residueSplitUniformBenchRoot22R077P01HintChunk14 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot22R077P01HintChunk6 residueSplitUniformBenchRoot22R077P01HintChunk13
private def residueSplitUniformBenchRoot22R077P01HintChunk15 : LaneHints := (.node 2201439174658 [5] (.node 2201372098568 [3] (.node 2201372073992 [3] (.node 2201372073989 [5] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372098565 [5] (.node 2201372098562 [6] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201439174657 [34,43] .empty .empty))) (.node 2201439182849 [57] (.node 2201439174663 [3] (.node 2201439174661 [12] (.node 2201439174660 [6] .empty .empty) .empty) (.node 2201439174664 [21,14] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182852 [3] (.node 2201439182850 [21,43] .empty .empty) .empty) (.node 2201439182855 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk16 : LaneHints := (.node 2201439207426 [21,14] (.node 2201439199236 [3] (.node 2201439191047 [7] (.node 2201439191044 [6] (.node 2201439191041 [15,81] .empty .empty) .empty) (.node 2201439199234 [5] (.node 2201439199233 [57] .empty .empty) .empty)) (.node 2201439199240 [46,21,15] (.node 2201439199239 [7] (.node 2201439199237 [14,67] .empty .empty) .empty) (.node 2201439207425 [79] .empty .empty))) (.node 2201439215617 [15,64] (.node 2201439207431 [3] (.node 2201439207429 [5] (.node 2201439207428 [6] .empty .empty) .empty) (.node 2201439207432 [15,19] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215623 [7] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk17 : LaneHints := .node 2201439182856 [14,19] residueSplitUniformBenchRoot22R077P01HintChunk15 residueSplitUniformBenchRoot22R077P01HintChunk16
private def residueSplitUniformBenchRoot22R077P01HintChunk18 : LaneHints := (.node 2201439240196 [6] (.node 2201439232004 [6] (.node 2201439223816 [12] (.node 2201439223815 [7] (.node 2201439223813 [46,72,15] .empty .empty) .empty) (.node 2201439232002 [21,15] (.node 2201439232001 [3] .empty .empty) .empty)) (.node 2201439232008 [19] (.node 2201439232007 [7] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240193 [34,15] .empty .empty))) (.node 2201506316289 [12] (.node 2201506291716 [12] (.node 2201506291713 [40] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506340868 [40] (.node 2201506340865 [63] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk19 : LaneHints := (.node 2201640501252 [7] (.node 2201573457922 [3] (.node 2201573433346 [3] (.node 2201573408776 [6] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573433352 [6] (.node 2201573433349 [5] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457928 [6] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty))) (.node 2201640509447 [34,43] (.node 2201640509441 [6] (.node 2201640501255 [34,43] (.node 2201640501253 [15] .empty .empty) .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640517636 [3] (.node 2201640517634 [82,67] (.node 2201640517633 [6] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk20 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot22R077P01HintChunk18 residueSplitUniformBenchRoot22R077P01HintChunk19
private def residueSplitUniformBenchRoot22R077P01HintChunk21 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot22R077P01HintChunk17 residueSplitUniformBenchRoot22R077P01HintChunk20
private def residueSplitUniformBenchRoot22R077P01HintChunk22 : LaneHints := (.node 2201640542209 [3] (.node 2201640525831 [57,19] (.node 2201640525826 [5] (.node 2201640525825 [6] (.node 2201640517640 [14,34] .empty .empty) .empty) (.node 2201640525829 [12] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534020 [7] (.node 2201640534017 [6] (.node 2201640525832 [15] .empty .empty) .empty) (.node 2201640534023 [19] .empty .empty))) (.node 2201640542216 [34,43] (.node 2201640542213 [5] (.node 2201640542212 [7] (.node 2201640542210 [15] .empty .empty) .empty) (.node 2201640542215 [108] .empty .empty)) (.node 2201640550404 [7] (.node 2201640550402 [5] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk23 : LaneHints := (.node 2201707626500 [12] (.node 2201640566788 [7] (.node 2201640558599 [64,85] (.node 2201640558596 [7] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640566786 [14] (.node 2201640566785 [6] .empty .empty) .empty)) (.node 2201640566792 [34,15] (.node 2201640566791 [3] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty))) (.node 2201707675649 [12] (.node 2201707651076 [56,40] (.node 2201707651073 [3] (.node 2201707626503 [90,64] .empty .empty) .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201774727170 [19] (.node 2201707675655 [40] (.node 2201707675652 [56,63] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk24 : LaneHints := .node 2201640550408 [12] residueSplitUniformBenchRoot22R077P01HintChunk22 residueSplitUniformBenchRoot22R077P01HintChunk23
private def residueSplitUniformBenchRoot22R077P01HintChunk25 : LaneHints := (.node 2201841827847 [6] (.node 2201774776328 [7] (.node 2201774751752 [7] (.node 2201774751749 [5] (.node 2201774751746 [46,85] .empty .empty) .empty) (.node 2201774776325 [5] (.node 2201774776322 [43] .empty .empty) .empty)) (.node 2201841827844 [3] (.node 2201841827842 [5] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827845 [21,14] .empty .empty))) (.node 2201841836037 [5] (.node 2201841836034 [15,19] (.node 2201841836033 [3] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836036 [88] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [21,82] (.node 2201841836039 [6] .empty .empty) .empty) (.node 2201841844228 [14,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk26 : LaneHints := (.node 2201841860615 [6] (.node 2201841852424 [46,72,80] (.node 2201841852420 [88] (.node 2201841852418 [5] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841852423 [6] (.node 2201841852421 [12] .empty .empty) .empty)) (.node 2201841860612 [3] (.node 2201841860610 [19] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841876993 [7] (.node 2201841868804 [14,19] (.node 2201841868801 [7] (.node 2201841860616 [21,14] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876997 [46,21,80] (.node 2201841876996 [19] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841876999 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk27 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot22R077P01HintChunk25 residueSplitUniformBenchRoot22R077P01HintChunk26
private def residueSplitUniformBenchRoot22R077P01HintChunk28 : LaneHints := .node 2201774727176 [7] residueSplitUniformBenchRoot22R077P01HintChunk24 residueSplitUniformBenchRoot22R077P01HintChunk27
private def residueSplitUniformBenchRoot22R077P01HintChunk29 : LaneHints := .node 2201640517639 [57] residueSplitUniformBenchRoot22R077P01HintChunk21 residueSplitUniformBenchRoot22R077P01HintChunk28
private def residueSplitUniformBenchRoot22R077P01HintChunk30 : LaneHints := .node 2201305022471 [12] residueSplitUniformBenchRoot22R077P01HintChunk14 residueSplitUniformBenchRoot22R077P01HintChunk29
private def residueSplitUniformBenchRoot22R077P01HintChunk31 : LaneHints := (.node 2201908944900 [3] (.node 2201841885192 [21,15] (.node 2201841885188 [79] (.node 2201841885186 [14,19] (.node 2201841885185 [7] .empty .empty) .empty) (.node 2201841885191 [3] (.node 2201841885189 [5] .empty .empty) .empty)) (.node 2201841893383 [6] (.node 2201841893380 [14,34] (.node 2201841893377 [7] .empty .empty) .empty) (.node 2201908944897 [56] .empty .empty))) (.node 2201908994049 [12] (.node 2201908969476 [12] (.node 2201908969473 [56,40] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908969479 [63] .empty .empty)) (.node 2201976061954 [6] (.node 2201908994055 [40] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk32 : LaneHints := (.node 2202043154439 [3] (.node 2201976111112 [3] (.node 2201976086536 [3] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111109 [5] (.node 2201976111106 [6] .empty .empty) .empty)) (.node 2202043154436 [6] (.node 2202043154434 [5] (.node 2202043154433 [34,43] .empty .empty) .empty) (.node 2202043154437 [12] .empty .empty))) (.node 2202043170817 [3] (.node 2202043162628 [6] (.node 2202043162625 [34,15] (.node 2202043154440 [21,14] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043170821 [5] (.node 2202043170820 [6] (.node 2202043170818 [21,15] .empty .empty) .empty) (.node 2202043170823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk33 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot22R077P01HintChunk31 residueSplitUniformBenchRoot22R077P01HintChunk32
private def residueSplitUniformBenchRoot22R077P01HintChunk34 : LaneHints := (.node 2202043195394 [21,14] (.node 2202043179016 [12] (.node 2202043179012 [6] (.node 2202043179010 [5] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179013 [46,72,15] .empty .empty) .empty)) (.node 2202043187207 [7] (.node 2202043187204 [6] (.node 2202043187201 [15,64] .empty .empty) .empty) (.node 2202043195393 [79] .empty .empty))) (.node 2202043203585 [57] (.node 2202043195399 [3] (.node 2202043195397 [5] (.node 2202043195396 [6] .empty .empty) .empty) (.node 2202043195400 [15,19] .empty .empty)) (.node 2202043203589 [14,67] (.node 2202043203588 [3] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk35 : LaneHints := (.node 2202110279684 [40] (.node 2202043219972 [3] (.node 2202043211783 [7] (.node 2202043211780 [6] (.node 2202043211777 [15,81] .empty .empty) .empty) (.node 2202043219970 [21,43] (.node 2202043219969 [57] .empty .empty) .empty)) (.node 2202043219976 [14,19] (.node 2202043219975 [7] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110279681 [63] .empty .empty))) (.node 2202110328836 [12] (.node 2202110304263 [3] (.node 2202110304257 [12] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110328833 [40] .empty .empty)) (.node 2202177380357 [5] (.node 2202177380354 [3] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177380360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk36 : LaneHints := .node 2202043203592 [46,21,15] residueSplitUniformBenchRoot22R077P01HintChunk34 residueSplitUniformBenchRoot22R077P01HintChunk35
private def residueSplitUniformBenchRoot22R077P01HintChunk37 : LaneHints := .node 2202043170824 [19] residueSplitUniformBenchRoot22R077P01HintChunk33 residueSplitUniformBenchRoot22R077P01HintChunk36
private def residueSplitUniformBenchRoot22R077P01HintChunk38 : LaneHints := (.node 3300548149274 [2] (.node 3300548149253 [20] (.node 2202177429506 [3] (.node 2202177404936 [6] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [5] .empty .empty) .empty)) (.node 3300548149265 [10] (.node 3300548149262 [11] (.node 3300548149256 [41] .empty .empty) .empty) (.node 3300548149271 [1] .empty .empty))) (.node 3300548173838 [10] (.node 3300548157460 [2] (.node 3300548157451 [18] (.node 3300548157442 [17] .empty .empty) .empty) (.node 3300548173829 [20] .empty .empty)) (.node 3300548182027 [2] (.node 3300548182018 [18] (.node 3300548173847 [32] .empty .empty) .empty) (.node 3300548182036 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk39 : LaneHints := (.node 3300548231188 [2] (.node 3300548222993 [16] (.node 3300548222981 [20] (.node 3300548198426 [2] (.node 3300548198417 [16] .empty .empty) .empty) (.node 3300548222990 [11] (.node 3300548222984 [10] .empty .empty) .empty)) (.node 3300548231170 [17] (.node 3300548223002 [2] (.node 3300548222999 [33] .empty .empty) .empty) (.node 3300548231179 [18] .empty .empty))) (.node 3300548255755 [2] (.node 3300548247575 [41] (.node 3300548247566 [11,32] (.node 3300548247557 [10] .empty .empty) .empty) (.node 3300548255746 [47,42] .empty .empty)) (.node 3300548272145 [1] (.node 3300548272136 [60] (.node 3300548255764 [17] .empty .empty) .empty) (.node 3300548272154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk40 : LaneHints := .node 3300548198408 [59] residueSplitUniformBenchRoot22R077P01HintChunk38 residueSplitUniformBenchRoot22R077P01HintChunk39
private def residueSplitUniformBenchRoot22R077P01HintChunk41 : LaneHints := (.node 3300548321303 [10] (.node 3300548304898 [17] (.node 3300548296721 [16] (.node 3300548296718 [11] (.node 3300548296712 [92,93,47] .empty .empty) .empty) (.node 3300548296730 [2] (.node 3300548296727 [33] .empty .empty) .empty)) (.node 3300548321285 [32] (.node 3300548304916 [2] (.node 3300548304907 [18] .empty .empty) .empty) (.node 3300548321294 [11,41] .empty .empty))) (.node 3300548345873 [16] (.node 3300548329492 [17] (.node 3300548329483 [2] (.node 3300548329474 [18] .empty .empty) .empty) (.node 3300548345864 [1] .empty .empty)) (.node 3300615315472 [75] (.node 3300615315463 [1] (.node 3300548345882 [2] .empty .empty) .empty) (.node 3300615315481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk42 : LaneHints := (.node 3300816723987 [9] (.node 3300816650241 [8] (.node 3300615462919 [8] (.node 3300615389209 [1] (.node 3300615389200 [75] .empty .empty) .empty) (.node 3300615462937 [9] (.node 3300615462928 [1] .empty .empty) .empty)) (.node 3300816723969 [1] (.node 3300816650259 [1] (.node 3300816650250 [37] .empty .empty) .empty) (.node 3300816723978 [37] .empty .empty))) (.node 3300950827018 [77] (.node 3300816797715 [9] (.node 3300816797706 [1] (.node 3300816797697 [8] .empty .empty) .empty) (.node 3300950827009 [8] .empty .empty)) (.node 3300950900746 [9] (.node 3300950900737 [105] (.node 3300950827027 [26] .empty .empty) .empty) (.node 3300950900755 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk43 : LaneHints := .node 3300615389191 [8] residueSplitUniformBenchRoot22R077P01HintChunk41 residueSplitUniformBenchRoot22R077P01HintChunk42
private def residueSplitUniformBenchRoot22R077P01HintChunk44 : LaneHints := .node 3300548296709 [1] residueSplitUniformBenchRoot22R077P01HintChunk40 residueSplitUniformBenchRoot22R077P01HintChunk43
private def residueSplitUniformBenchRoot22R077P01HintChunk45 : LaneHints := .node 2202177404930 [3] residueSplitUniformBenchRoot22R077P01HintChunk37 residueSplitUniformBenchRoot22R077P01HintChunk44
private def residueSplitUniformBenchRoot22R077P01HintChunk46 : LaneHints := (.node 3301018091542 [1] (.node 3301018017796 [1] (.node 3301017944068 [9] (.node 3300950974483 [26] (.node 3300950974474 [8] .empty .empty) .empty) (.node 3301017944086 [83,45] (.node 3301017944077 [1] .empty .empty) .empty)) (.node 3301018091524 [9] (.node 3301018017814 [83] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018091533 [8] .empty .empty))) (.node 3301152129047 [33] (.node 3301152129038 [11] (.node 3301152129032 [10] (.node 3301152129029 [20] .empty .empty) .empty) (.node 3301152129041 [16] .empty .empty)) (.node 3301152153617 [16] (.node 3301152153608 [59] (.node 3301152129050 [2] .empty .empty) .empty) (.node 3301152153626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk47 : LaneHints := (.node 3301152202766 [11] (.node 3301152194562 [18] (.node 3301152178181 [20] (.node 3301152170004 [47,42] (.node 3301152169995 [2] .empty .empty) .empty) (.node 3301152178199 [33,73] (.node 3301152178190 [10] .empty .empty) .empty)) (.node 3301152202757 [20] (.node 3301152194580 [2] (.node 3301152194571 [66] .empty .empty) .empty) (.node 3301152202760 [32] .empty .empty))) (.node 3301152227345 [16] (.node 3301152202778 [2] (.node 3301152202775 [1] (.node 3301152202769 [10] .empty .empty) .empty) (.node 3301152227336 [1] .empty .empty)) (.node 3301152243723 [2] (.node 3301152243714 [84] (.node 3301152227354 [2] .empty .empty) .empty) (.node 3301152243732 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk48 : LaneHints := .node 3301152169986 [87] residueSplitUniformBenchRoot22R077P01HintChunk46 residueSplitUniformBenchRoot22R077P01HintChunk47
private def residueSplitUniformBenchRoot22R077P01HintChunk49 : LaneHints := (.node 3301152276506 [2] (.node 3301152276485 [1] (.node 3301152268290 [18] (.node 3301152251927 [10] (.node 3301152251918 [11,41] .empty .empty) .empty) (.node 3301152268308 [2] (.node 3301152268299 [66] .empty .empty) .empty)) (.node 3301152276497 [16] (.node 3301152276494 [11] (.node 3301152276488 [94] .empty .empty) .empty) (.node 3301152276503 [33] .empty .empty))) (.node 3301152317451 [2] (.node 3301152301082 [2] (.node 3301152301073 [1] (.node 3301152301064 [42,60] .empty .empty) .empty) (.node 3301152317442 [47,42] .empty .empty)) (.node 3301152325646 [11,101] (.node 3301152325637 [10] (.node 3301152317460 [18] .empty .empty) .empty) (.node 3301152325655 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk50 : LaneHints := (.node 3301219401753 [1] (.node 3301219328007 [9] (.node 3301219254279 [1] (.node 3301152342036 [2] (.node 3301152342027 [66] .empty .empty) .empty) (.node 3301219254297 [107] (.node 3301219254288 [8] .empty .empty) .empty)) (.node 3301219401735 [9] (.node 3301219328025 [86,45] (.node 3301219328016 [1] .empty .empty) .empty) (.node 3301219401744 [8] .empty .empty))) (.node 3301420646410 [37] (.node 3301420572691 [109] (.node 3301420572682 [37] (.node 3301420572673 [1] .empty .empty) .empty) (.node 3301420646401 [9] .empty .empty)) (.node 3301420720138 [1] (.node 3301420720129 [9] (.node 3301420646419 [1] .empty .empty) .empty) (.node 3301420720147 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk51 : LaneHints := .node 3301152342018 [18] residueSplitUniformBenchRoot22R077P01HintChunk49 residueSplitUniformBenchRoot22R077P01HintChunk50
private def residueSplitUniformBenchRoot22R077P01HintChunk52 : LaneHints := .node 3301152251909 [20] residueSplitUniformBenchRoot22R077P01HintChunk48 residueSplitUniformBenchRoot22R077P01HintChunk51
private def residueSplitUniformBenchRoot22R077P01HintChunk53 : LaneHints := (.node 3301621932054 [8] (.node 3301554978817 [9] (.node 3301554905089 [8] (.node 3301554831379 [8] (.node 3301554831370 [26] .empty .empty) .empty) (.node 3301554905107 [9] (.node 3301554905098 [26] .empty .empty) .empty)) (.node 3301621932036 [70,76] (.node 3301554978835 [77] (.node 3301554978826 [26] .empty .empty) .empty) (.node 3301621932045 [1] .empty .empty))) (.node 3301622079501 [9] (.node 3301622005782 [1] (.node 3301622005773 [9] (.node 3301622005764 [70,76,45] .empty .empty) .empty) (.node 3301622079492 [1] .empty .empty)) (.node 3301756108808 [32] (.node 3301756108805 [1] (.node 3301622079510 [8] .empty .empty) .empty) (.node 3301756108814 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk54 : LaneHints := (.node 3301756141588 [87] (.node 3301756133381 [20] (.node 3301756116994 [65] (.node 3301756108826 [2] (.node 3301756108823 [33] .empty .empty) .empty) (.node 3301756117012 [2] (.node 3301756117003 [17] .empty .empty) .empty)) (.node 3301756141570 [17] (.node 3301756133399 [10] (.node 3301756133390 [11,32] .empty .empty) .empty) (.node 3301756141579 [2] .empty .empty))) (.node 3301756182536 [41] (.node 3301756157978 [2] (.node 3301756157969 [16] (.node 3301756157960 [1] .empty .empty) .empty) (.node 3301756182533 [20] .empty .empty)) (.node 3301756182551 [1] (.node 3301756182545 [10] (.node 3301756182542 [11] .empty .empty) .empty) (.node 3301756182554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk55 : LaneHints := .node 3301756108817 [16] residueSplitUniformBenchRoot22R077P01HintChunk53 residueSplitUniformBenchRoot22R077P01HintChunk54
private def residueSplitUniformBenchRoot22R077P01HintChunk56 : LaneHints := (.node 3301756231706 [2] (.node 3301756215298 [17] (.node 3301756207109 [32] (.node 3301756190740 [2] (.node 3301756190731 [17] .empty .empty) .empty) (.node 3301756207127 [33,73] (.node 3301756207118 [10] .empty .empty) .empty)) (.node 3301756231688 [42,59] (.node 3301756215316 [47,42] (.node 3301756215307 [2] .empty .empty) .empty) (.node 3301756231697 [16] .empty .empty))) (.node 3301756256279 [33] (.node 3301756256270 [11] (.node 3301756256264 [10] (.node 3301756256261 [20] .empty .empty) .empty) (.node 3301756256273 [16] .empty .empty)) (.node 3301756264459 [17] (.node 3301756264450 [65] (.node 3301756256282 [2] .empty .empty) .empty) (.node 3301756264468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk57 : LaneHints := (.node 3301823275033 [8] (.node 3301756305416 [60] (.node 3301756289026 [17] (.node 3301756280855 [32] (.node 3301756280846 [11,58] .empty .empty) .empty) (.node 3301756289044 [84] (.node 3301756289035 [2] .empty .empty) .empty)) (.node 3301823275015 [86] (.node 3301756305434 [2] (.node 3301756305425 [1] .empty .empty) .empty) (.node 3301823275024 [1] .empty .empty))) (.node 3301823422480 [9] (.node 3301823348761 [8] (.node 3301823348752 [9] (.node 3301823348743 [1] .empty .empty) .empty) (.node 3301823422471 [45] .empty .empty)) (.node 3302024609802 [37] (.node 3302024609793 [1] (.node 3301823422489 [1] .empty .empty) .empty) (.node 3302024609811 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk58 : LaneHints := .node 3301756280837 [10] residueSplitUniformBenchRoot22R077P01HintChunk56 residueSplitUniformBenchRoot22R077P01HintChunk57
private def residueSplitUniformBenchRoot22R077P01HintChunk59 : LaneHints := .node 3301756190722 [65] residueSplitUniformBenchRoot22R077P01HintChunk55 residueSplitUniformBenchRoot22R077P01HintChunk58
private def residueSplitUniformBenchRoot22R077P01HintChunk60 : LaneHints := .node 3301554831361 [106] residueSplitUniformBenchRoot22R077P01HintChunk52 residueSplitUniformBenchRoot22R077P01HintChunk59
private def residueSplitUniformBenchRoot22R077P01HintChunk61 : LaneHints := .node 3300950974465 [9] residueSplitUniformBenchRoot22R077P01HintChunk45 residueSplitUniformBenchRoot22R077P01HintChunk60
private def residueSplitUniformBenchRoot22R077P01HintChunk62 : LaneHints := .node 2201841877000 [14,67] residueSplitUniformBenchRoot22R077P01HintChunk30 residueSplitUniformBenchRoot22R077P01HintChunk61
private def residueSplitUniformBenchRoot22R077P01HintChunk63 : LaneHints := (.node 3302158860307 [18] (.node 3302158786561 [26] (.node 3302024757249 [58,78] (.node 3302024683539 [8] (.node 3302024683530 [1] .empty .empty) .empty) (.node 3302024757267 [1] (.node 3302024757258 [37] .empty .empty) .empty)) (.node 3302158860289 [26] (.node 3302158786579 [8] (.node 3302158786570 [9] .empty .empty) .empty) (.node 3302158860298 [8] .empty .empty))) (.node 3302225903629 [69,74] (.node 3302158934035 [9] (.node 3302158934026 [18] (.node 3302158934017 [26] .empty .empty) .empty) (.node 3302225903620 [8] .empty .empty)) (.node 3302225977357 [1] (.node 3302225977348 [8] (.node 3302225903638 [1] .empty .empty) .empty) (.node 3302225977366 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk64 : LaneHints := (.node 3302360113178 [2] (.node 3302360088593 [10] (.node 3302360088581 [20] (.node 3302226051094 [9] (.node 3302226051085 [69,74,45] .empty .empty) .empty) (.node 3302360088590 [11] (.node 3302360088584 [41] .empty .empty) .empty)) (.node 3302360113160 [1] (.node 3302360088602 [2] (.node 3302360088599 [1] .empty .empty) .empty) (.node 3302360113169 [16] .empty .empty))) (.node 3302360137742 [11,41] (.node 3302360129556 [17] (.node 3302360129547 [2] (.node 3302360129538 [18] .empty .empty) .empty) (.node 3302360137733 [32] .empty .empty)) (.node 3302360154123 [18] (.node 3302360154114 [17] (.node 3302360137751 [10] .empty .empty) .empty) (.node 3302360154132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk65 : LaneHints := .node 3302226051076 [1] residueSplitUniformBenchRoot22R077P01HintChunk63 residueSplitUniformBenchRoot22R077P01HintChunk64
private def residueSplitUniformBenchRoot22R077P01HintChunk66 : LaneHints := (.node 3302360203284 [17] (.node 3302360186888 [60] (.node 3302360162321 [16] (.node 3302360162318 [11] (.node 3302360162312 [92,93,47] .empty .empty) .empty) (.node 3302360162330 [2] (.node 3302360162327 [33] .empty .empty) .empty)) (.node 3302360203266 [47,42] (.node 3302360186906 [2] (.node 3302360186897 [1] .empty .empty) .empty) (.node 3302360203275 [2] .empty .empty))) (.node 3302360227851 [18] (.node 3302360211479 [41] (.node 3302360211470 [11,32] (.node 3302360211461 [10] .empty .empty) .empty) (.node 3302360227842 [17] .empty .empty)) (.node 3302360236040 [10] (.node 3302360236037 [20] (.node 3302360227860 [2] .empty .empty) .empty) (.node 3302360236046 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk67 : LaneHints := (.node 3302360285207 [32] (.node 3302360276994 [18] (.node 3302360260616 [59] (.node 3302360236058 [2] (.node 3302360236055 [33] .empty .empty) .empty) (.node 3302360260634 [2] (.node 3302360260625 [16] .empty .empty) .empty)) (.node 3302360285189 [20] (.node 3302360277012 [17] (.node 3302360277003 [2] .empty .empty) .empty) (.node 3302360285198 [10] .empty .empty))) (.node 3302427213840 [1] (.node 3302360301588 [2] (.node 3302360301579 [18] (.node 3302360301570 [17] .empty .empty) .empty) (.node 3302427213831 [8] .empty .empty)) (.node 3302427287568 [75] (.node 3302427287559 [8] (.node 3302427213849 [9] .empty .empty) .empty) (.node 3302427287577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk68 : LaneHints := .node 3302360236049 [16] residueSplitUniformBenchRoot22R077P01HintChunk66 residueSplitUniformBenchRoot22R077P01HintChunk67
private def residueSplitUniformBenchRoot22R077P01HintChunk69 : LaneHints := .node 3302360162309 [1] residueSplitUniformBenchRoot22R077P01HintChunk65 residueSplitUniformBenchRoot22R077P01HintChunk68
private def residueSplitUniformBenchRoot22R077P01HintChunk70 : LaneHints := (.node 3302628679699 [1] (.node 3302628605953 [1] (.node 3302628532225 [8] (.node 3302427361305 [9] (.node 3302427361296 [75] .empty .empty) .empty) (.node 3302628532243 [9] (.node 3302628532234 [1] .empty .empty) .empty)) (.node 3302628679681 [8] (.node 3302628605971 [9] (.node 3302628605962 [37] .empty .empty) .empty) (.node 3302628679690 [37] .empty .empty))) (.node 3302762864650 [9] (.node 3302762790931 [26] (.node 3302762790922 [8] (.node 3302762790913 [9] .empty .empty) .empty) (.node 3302762864641 [105] .empty .empty)) (.node 3302762938378 [77] (.node 3302762938369 [8] (.node 3302762864659 [26] .empty .empty) .empty) (.node 3302762938387 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk71 : LaneHints := (.node 3302964068366 [11] (.node 3302830039044 [9] (.node 3302829965316 [1] (.node 3302829891606 [1] (.node 3302829891597 [8] .empty .empty) .empty) (.node 3302829965334 [83] (.node 3302829965325 [8] .empty .empty) .empty)) (.node 3302964068357 [20] (.node 3302830039062 [83,45] (.node 3302830039053 [1] .empty .empty) .empty) (.node 3302964068360 [10] .empty .empty))) (.node 3302964076555 [66] (.node 3302964068378 [2] (.node 3302964068375 [33] (.node 3302964068369 [16] .empty .empty) .empty) (.node 3302964076546 [18] .empty .empty)) (.node 3302964092942 [11,101] (.node 3302964092933 [10] (.node 3302964076564 [2] .empty .empty) .empty) (.node 3302964092951 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk72 : LaneHints := .node 3302829891588 [9] residueSplitUniformBenchRoot22R077P01HintChunk70 residueSplitUniformBenchRoot22R077P01HintChunk71
private def residueSplitUniformBenchRoot22R077P01HintChunk73 : LaneHints := (.node 3302964142106 [2] (.node 3302964142085 [1] (.node 3302964117512 [42,60] (.node 3302964101140 [18] (.node 3302964101131 [2] .empty .empty) .empty) (.node 3302964117530 [2] (.node 3302964117521 [1] .empty .empty) .empty)) (.node 3302964142097 [16] (.node 3302964142094 [11] (.node 3302964142088 [94] .empty .empty) .empty) (.node 3302964142103 [33] .empty .empty))) (.node 3302964166670 [11,41] (.node 3302964150292 [2] (.node 3302964150283 [66] (.node 3302964150274 [18] .empty .empty) .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964174859 [2] (.node 3302964174850 [84] (.node 3302964166679 [10] .empty .empty) .empty) (.node 3302964174868 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk74 : LaneHints := (.node 3302964224020 [2] (.node 3302964215825 [10] (.node 3302964215813 [20] (.node 3302964191258 [2] (.node 3302964191249 [16] .empty .empty) .empty) (.node 3302964215822 [11] (.node 3302964215816 [32] .empty .empty) .empty)) (.node 3302964224002 [18] (.node 3302964215834 [2] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3302964224011 [66] .empty .empty))) (.node 3302964248587 [2] (.node 3302964240407 [33,73] (.node 3302964240398 [10] (.node 3302964240389 [20] .empty .empty) .empty) (.node 3302964248578 [87] .empty .empty)) (.node 3302964264977 [16] (.node 3302964264968 [59] (.node 3302964248596 [47,42] .empty .empty) .empty) (.node 3302964264986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk75 : LaneHints := .node 3302964191240 [1] residueSplitUniformBenchRoot22R077P01HintChunk73 residueSplitUniformBenchRoot22R077P01HintChunk74
private def residueSplitUniformBenchRoot22R077P01HintChunk76 : LaneHints := .node 3302964101122 [47,42] residueSplitUniformBenchRoot22R077P01HintChunk72 residueSplitUniformBenchRoot22R077P01HintChunk75
private def residueSplitUniformBenchRoot22R077P01HintChunk77 : LaneHints := .node 3302427361287 [1] residueSplitUniformBenchRoot22R077P01HintChunk69 residueSplitUniformBenchRoot22R077P01HintChunk76
private def residueSplitUniformBenchRoot22R077P01HintChunk78 : LaneHints := (.node 3303232569363 [45] (.node 3303031382023 [1] (.node 3303031308295 [9] (.node 3303031234585 [1] (.node 3303031234576 [8] .empty .empty) .empty) (.node 3303031308313 [86,45] (.node 3303031308304 [1] .empty .empty) .empty)) (.node 3303232569345 [9] (.node 3303031382041 [107] (.node 3303031382032 [8] .empty .empty) .empty) (.node 3303232569354 [1] .empty .empty))) (.node 3303232716810 [37] (.node 3303232643091 [1] (.node 3303232643082 [37] (.node 3303232643073 [9] .empty .empty) .empty) (.node 3303232716801 [1] .empty .empty)) (.node 3303366746122 [26] (.node 3303366746113 [9] (.node 3303232716819 [109] .empty .empty) .empty) (.node 3303366746131 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk79 : LaneHints := (.node 3303433936918 [1] (.node 3303433863172 [1] (.node 3303366893569 [106] (.node 3303366819859 [9] (.node 3303366819850 [26] .empty .empty) .empty) (.node 3303366893587 [8] (.node 3303366893578 [26] .empty .empty) .empty)) (.node 3303433936900 [70,76,45] (.node 3303433863190 [8] (.node 3303433863181 [9] .empty .empty) .empty) (.node 3303433936909 [9] .empty .empty))) (.node 3303568048136 [32] (.node 3303434010646 [8] (.node 3303434010637 [1] (.node 3303434010628 [70,76] .empty .empty) .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568048151 [33] (.node 3303568048145 [16] (.node 3303568048142 [11] .empty .empty) .empty) (.node 3303568048154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk80 : LaneHints := .node 3303366819841 [8] residueSplitUniformBenchRoot22R077P01HintChunk78 residueSplitUniformBenchRoot22R077P01HintChunk79
private def residueSplitUniformBenchRoot22R077P01HintChunk81 : LaneHints := (.node 3303568113684 [2] (.node 3303568097285 [10] (.node 3303568089090 [17] (.node 3303568072730 [2] (.node 3303568072721 [1] .empty .empty) .empty) (.node 3303568089108 [84] (.node 3303568089099 [2] .empty .empty) .empty)) (.node 3303568113666 [65] (.node 3303568097303 [32] (.node 3303568097294 [11,58] .empty .empty) .empty) (.node 3303568113675 [17] .empty .empty))) (.node 3303568121879 [33] (.node 3303568121870 [11] (.node 3303568121864 [10] (.node 3303568121861 [20] .empty .empty) .empty) (.node 3303568121873 [16] .empty .empty)) (.node 3303568146449 [16] (.node 3303568146440 [42,59] (.node 3303568121882 [2] .empty .empty) .empty) (.node 3303568146458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk82 : LaneHints := (.node 3303568195598 [11] (.node 3303568187394 [65] (.node 3303568171013 [32] (.node 3303568162836 [47,42] (.node 3303568162827 [2] .empty .empty) .empty) (.node 3303568171031 [33,73] (.node 3303568171022 [10] .empty .empty) .empty)) (.node 3303568195589 [20] (.node 3303568187412 [2] (.node 3303568187403 [17] .empty .empty) .empty) (.node 3303568195592 [41] .empty .empty))) (.node 3303568220177 [16] (.node 3303568195610 [2] (.node 3303568195607 [1] (.node 3303568195601 [10] .empty .empty) .empty) (.node 3303568220168 [1] .empty .empty)) (.node 3303568236555 [2] (.node 3303568236546 [17] (.node 3303568220186 [2] .empty .empty) .empty) (.node 3303568236564 [87] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk83 : LaneHints := .node 3303568162818 [17] residueSplitUniformBenchRoot22R077P01HintChunk81 residueSplitUniformBenchRoot22R077P01HintChunk82
private def residueSplitUniformBenchRoot22R077P01HintChunk84 : LaneHints := .node 3303568072712 [60] residueSplitUniformBenchRoot22R077P01HintChunk80 residueSplitUniformBenchRoot22R077P01HintChunk83
private def residueSplitUniformBenchRoot22R077P01HintChunk85 : LaneHints := (.node 3303635247129 [8] (.node 3303635173383 [45] (.node 3303568261122 [65] (.node 3303568244759 [10] (.node 3303568244750 [11,32] .empty .empty) .empty) (.node 3303568261140 [2] (.node 3303568261131 [17] .empty .empty) .empty)) (.node 3303635247111 [1] (.node 3303635173401 [1] (.node 3303635173392 [9] .empty .empty) .empty) (.node 3303635247120 [9] .empty .empty))) (.node 3303836491786 [37] (.node 3303635320857 [8] (.node 3303635320848 [1] (.node 3303635320839 [86] .empty .empty) .empty) (.node 3303836491777 [58,78] .empty .empty)) (.node 3303836565514 [1] (.node 3303836565505 [58,78] (.node 3303836491795 [1] .empty .empty) .empty) (.node 3303836565523 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk86 : LaneHints := (.node 3303970897939 [8] (.node 3303970824193 [26] (.node 3303970750465 [26] (.node 3303836639251 [8] (.node 3303836639242 [37] .empty .empty) .empty) (.node 3303970750483 [9] (.node 3303970750474 [18] .empty .empty) .empty)) (.node 3303970897921 [26] (.node 3303970824211 [18] (.node 3303970824202 [8] .empty .empty) .empty) (.node 3303970897930 [9] .empty .empty))) (.node 3304037924877 [1] (.node 3304037851158 [9] (.node 3304037851149 [69,74,45] (.node 3304037851140 [1] .empty .empty) .empty) (.node 3304037924868 [8] .empty .empty)) (.node 3304037998605 [69,74] (.node 3304037998596 [8] (.node 3304037924886 [9] .empty .empty) .empty) (.node 3304037998614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk87 : LaneHints := .node 3303836639233 [1] residueSplitUniformBenchRoot22R077P01HintChunk85 residueSplitUniformBenchRoot22R077P01HintChunk86
private def residueSplitUniformBenchRoot22R077P01HintChunk88 : LaneHints := (.node 4400529645644 [4] (.node 4400060366856 [30] (.node 4400060145672 [29] (.node 4400059924542 [30] (.node 4400059924515 [29] .empty .empty) .empty) (.node 4400060145726 [25] (.node 4400060145699 [30] .empty .empty) .empty)) (.node 4400529645590 [0] (.node 4400060366910 [29] (.node 4400060366883 [25] .empty .empty) .empty) (.node 4400529645617 [50] .empty .empty))) (.node 4400530087985 [0] (.node 4400529866828 [0] (.node 4400529866801 [50] (.node 4400529866774 [13] .empty .empty) .empty) (.node 4400530087958 [103] .empty .empty)) (.node 4400663904291 [27] (.node 4400663904264 [28] (.node 4400530088012 [4] .empty .empty) .empty) (.node 4400663904318 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk89 : LaneHints := (.node 4400731103311 [54] (.node 4400730882073 [0] (.node 4400664346632 [27] (.node 4400664125502 [27] (.node 4400664125475 [28] .empty .empty) .empty) (.node 4400664346686 [28] (.node 4400664346659 [44] .empty .empty) .empty)) (.node 4400731103257 [61,35] (.node 4400730882127 [54] (.node 4400730882100 [4] .empty .empty) .empty) (.node 4400731103284 [0] .empty .empty))) (.node 4401133559839 [0] (.node 4400731324495 [0] (.node 4400731324468 [4] (.node 4400731324441 [13] .empty .empty) .empty) (.node 4401133559812 [31] .empty .empty)) (.node 4401133781023 [91] (.node 4401133780996 [31] (.node 4401133559866 [4] .empty .empty) .empty) (.node 4401133781050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk90 : LaneHints := .node 4400664125448 [44] residueSplitUniformBenchRoot22R077P01HintChunk88 residueSplitUniformBenchRoot22R077P01HintChunk89
private def residueSplitUniformBenchRoot22R077P01HintChunk91 : LaneHints := .node 4400059924488 [25] residueSplitUniformBenchRoot22R077P01HintChunk87 residueSplitUniformBenchRoot22R077P01HintChunk90
private def residueSplitUniformBenchRoot22R077P01HintChunk92 : LaneHints := .node 3303568244741 [20] residueSplitUniformBenchRoot22R077P01HintChunk84 residueSplitUniformBenchRoot22R077P01HintChunk91
private def residueSplitUniformBenchRoot22R077P01HintChunk93 : LaneHints := .node 3303031234567 [9] residueSplitUniformBenchRoot22R077P01HintChunk77 residueSplitUniformBenchRoot22R077P01HintChunk92
private def residueSplitUniformBenchRoot22R077P01HintChunk94 : LaneHints := (.node 4401335345213 [0] (.node 4401335123975 [0] (.node 4401334902791 [4] (.node 4401134002234 [4] (.node 4401134002207 [13] .empty .empty) .empty) (.node 4401334902845 [13] (.node 4401334902818 [23] .empty .empty) .empty)) (.node 4401335345159 [4] (.node 4401335124029 [35] (.node 4401335124002 [23] .empty .empty) .empty) (.node 4401335345186 [23] .empty .empty))) (.node 4401737752616 [4] (.node 4401737531459 [71] (.node 4401737531432 [4] (.node 4401737531405 [0] .empty .empty) .empty) (.node 4401737752589 [13] .empty .empty)) (.node 4401737973800 [0] (.node 4401737973773 [68] (.node 4401737752643 [0] .empty .empty) .empty) (.node 4401737973827 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk95 : LaneHints := (.node 4402341593164 [51] (.node 4401872232456 [30] (.node 4401872011272 [25] (.node 4401871790142 [25] (.node 4401871790115 [30] .empty .empty) .empty) (.node 4401872011326 [30] (.node 4401872011299 [29] .empty .empty) .empty)) (.node 4402341593110 [0] (.node 4401872232510 [29] (.node 4401872232483 [25] .empty .empty) .empty) (.node 4402341593137 [50] .empty .empty))) (.node 4402342035505 [50] (.node 4402341814348 [51] (.node 4402341814321 [0] (.node 4402341814294 [4] .empty .empty) .empty) (.node 4402342035478 [4] .empty .empty)) (.node 4402475769891 [27] (.node 4402475769864 [28] (.node 4402342035532 [0] .empty .empty) .empty) (.node 4402475769918 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk96 : LaneHints := .node 4401871790088 [29] residueSplitUniformBenchRoot22R077P01HintChunk94 residueSplitUniformBenchRoot22R077P01HintChunk95
private def residueSplitUniformBenchRoot22R077P01HintChunk97 : LaneHints := (.node 4402543231055 [4] (.node 4402543009817 [102] (.node 4402476212232 [44] (.node 4402475991102 [28] (.node 4402475991075 [44] .empty .empty) .empty) (.node 4402476212286 [27] (.node 4402476212259 [28] .empty .empty) .empty)) (.node 4402543231001 [0] (.node 4402543009871 [4] (.node 4402543009844 [0] .empty .empty) .empty) (.node 4402543231028 [52] .empty .empty))) (.node 4402945638431 [31] (.node 4402543452239 [0] (.node 4402543452212 [52] (.node 4402543452185 [13] .empty .empty) .empty) (.node 4402945638404 [4] .empty .empty)) (.node 4402945859615 [0] (.node 4402945859588 [4] (.node 4402945638458 [0] .empty .empty) .empty) (.node 4402945859642 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk98 : LaneHints := (.node 4403147391037 [61,35] (.node 4403147169799 [13] (.node 4403146948615 [35] (.node 4402946080826 [35] (.node 4402946080799 [31] .empty .empty) .empty) (.node 4403146948669 [13] (.node 4403146948642 [23] .empty .empty) .empty)) (.node 4403147390983 [0] (.node 4403147169853 [0] (.node 4403147169826 [23] .empty .empty) .empty) (.node 4403147391010 [23] .empty .empty))) (.node 4403549847592 [0] (.node 4403549626435 [4] (.node 4403549626408 [53] (.node 4403549626381 [0] .empty .empty) .empty) (.node 4403549847565 [68] .empty .empty)) (.node 4403550068776 [53] (.node 4403550068749 [13] (.node 4403549847619 [4] .empty .empty) .empty) (.node 4403550068803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk99 : LaneHints := .node 4402946080772 [0] residueSplitUniformBenchRoot22R077P01HintChunk97 residueSplitUniformBenchRoot22R077P01HintChunk98
private def residueSplitUniformBenchRoot22R077P01HintChunk100 : LaneHints := .node 4402475991048 [27] residueSplitUniformBenchRoot22R077P01HintChunk96 residueSplitUniformBenchRoot22R077P01HintChunk99
private def residueSplitUniformBenchRoot22R077P01HintChunk101 : LaneHints := (.node 4404153524300 [51] (.node 4403684245512 [25] (.node 4403684024328 [30] (.node 4403683803198 [25] (.node 4403683803171 [30] .empty .empty) .empty) (.node 4403684024382 [29] (.node 4403684024355 [25] .empty .empty) .empty)) (.node 4404153524246 [31] (.node 4403684245566 [30] (.node 4403684245539 [29] .empty .empty) .empty) (.node 4404153524273 [0] .empty .empty))) (.node 4404153966641 [4] (.node 4404153745484 [51] (.node 4404153745457 [4] (.node 4404153745430 [0] .empty .empty) .empty) (.node 4404153966614 [31] .empty .empty)) (.node 4404287782947 [62] (.node 4404287782920 [27] (.node 4404153966668 [0] .empty .empty) .empty) (.node 4404287782974 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk102 : LaneHints := (.node 4404354981967 [0] (.node 4404354760729 [4] (.node 4404288225288 [62] (.node 4404288004158 [62] (.node 4404288004131 [27] .empty .empty) .empty) (.node 4404288225342 [27] (.node 4404288225315 [28] .empty .empty) .empty)) (.node 4404354981913 [4] (.node 4404354760783 [54] (.node 4404354760756 [0] .empty .empty) .empty) (.node 4404354981940 [52] .empty .empty))) (.node 4404757438495 [4] (.node 4404355203151 [54] (.node 4404355203124 [52] (.node 4404355203097 [0] .empty .empty) .empty) (.node 4404757438468 [13] .empty .empty)) (.node 4404757659679 [4] (.node 4404757659652 [0] (.node 4404757438522 [0] .empty .empty) .empty) (.node 4404757659706 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk103 : LaneHints := .node 4404288004104 [28] residueSplitUniformBenchRoot22R077P01HintChunk101 residueSplitUniformBenchRoot22R077P01HintChunk102
private def residueSplitUniformBenchRoot22R077P01HintChunk104 : LaneHints := (.node 4404959223869 [4] (.node 4404959002631 [61,35] (.node 4404958781447 [13] (.node 4404757880890 [31] (.node 4404757880863 [0] .empty .empty) .empty) (.node 4404958781501 [0] (.node 4404958781474 [23] .empty .empty) .empty)) (.node 4404959223815 [0] (.node 4404959002685 [4] (.node 4404959002658 [23] .empty .empty) .empty) (.node 4404959223842 [23] .empty .empty))) (.node 4405361631272 [53] (.node 4405361410115 [13] (.node 4405361410088 [0] (.node 4405361410061 [4] .empty .empty) .empty) (.node 4405361631245 [0] .empty .empty)) (.node 4405361852456 [53] (.node 4405361852429 [4] (.node 4405361631299 [71] .empty .empty) .empty) (.node 4405361852483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk105 : LaneHints := (.node 4405965471820 [4] (.node 4405496111112 [25] (.node 4405495889928 [29] (.node 4405495668798 [29] (.node 4405495668771 [25] .empty .empty) .empty) (.node 4405495889982 [25] (.node 4405495889955 [30] .empty .empty) .empty)) (.node 4405965471766 [103] (.node 4405496111166 [30] (.node 4405496111139 [29] .empty .empty) .empty) (.node 4405965471793 [0] .empty .empty))) (.node 4405965914161 [50] (.node 4405965693004 [0] (.node 4405965692977 [50] (.node 4405965692950 [13] .empty .empty) .empty) (.node 4405965914134 [0] .empty .empty)) (.node 4406099648547 [44] (.node 4406099648520 [27] (.node 4405965914188 [4] .empty .empty) .empty) (.node 4406099648574 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk106 : LaneHints := .node 4405495668744 [30] residueSplitUniformBenchRoot22R077P01HintChunk104 residueSplitUniformBenchRoot22R077P01HintChunk105
private def residueSplitUniformBenchRoot22R077P01HintChunk107 : LaneHints := .node 4404757880836 [35] residueSplitUniformBenchRoot22R077P01HintChunk103 residueSplitUniformBenchRoot22R077P01HintChunk106
private def residueSplitUniformBenchRoot22R077P01HintChunk108 : LaneHints := .node 4403683803144 [29] residueSplitUniformBenchRoot22R077P01HintChunk100 residueSplitUniformBenchRoot22R077P01HintChunk107
private def residueSplitUniformBenchRoot22R077P01HintChunk109 : LaneHints := (.node 4406167109711 [54] (.node 4406166888473 [13] (.node 4406100090888 [28] (.node 4406099869758 [27] (.node 4406099869731 [28] .empty .empty) .empty) (.node 4406100090942 [44] (.node 4406100090915 [27] .empty .empty) .empty)) (.node 4406167109657 [61,35] (.node 4406166888527 [0] (.node 4406166888500 [4] .empty .empty) .empty) (.node 4406167109684 [0] .empty .empty))) (.node 4406569517087 [13] (.node 4406167330895 [54] (.node 4406167330868 [4] (.node 4406167330841 [0] .empty .empty) .empty) (.node 4406569517060 [0] .empty .empty)) (.node 4406569738271 [91] (.node 4406569738244 [31] (.node 4406569517114 [4] .empty .empty) .empty) (.node 4406569738298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk110 : LaneHints := (.node 4406771269693 [13] (.node 4406771048455 [0] (.node 4406770827271 [4] (.node 4406569959482 [4] (.node 4406569959455 [0] .empty .empty) .empty) (.node 4406770827325 [0] (.node 4406770827298 [23] .empty .empty) .empty)) (.node 4406771269639 [4] (.node 4406771048509 [35] (.node 4406771048482 [23] .empty .empty) .empty) (.node 4406771269666 [23] .empty .empty))) (.node 4407173726248 [4] (.node 4407173505091 [13] (.node 4407173505064 [0] (.node 4407173505037 [68] .empty .empty) .empty) (.node 4407173726221 [13] .empty .empty)) (.node 4407173947432 [4] (.node 4407173947405 [0] (.node 4407173726275 [0] .empty .empty) .empty) (.node 4407173947459 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk111 : LaneHints := .node 4406569959428 [31] residueSplitUniformBenchRoot22R077P01HintChunk109 residueSplitUniformBenchRoot22R077P01HintChunk110
private def residueSplitUniformBenchRoot22R077P01HintChunk112 : LaneHints := (.node 4407777402956 [0] (.node 4407308124168 [29] (.node 4407307902984 [25] (.node 4407307681854 [29] (.node 4407307681827 [25] .empty .empty) .empty) (.node 4407307903038 [30] (.node 4407307903011 [29] .empty .empty) .empty)) (.node 4407777402902 [4] (.node 4407308124222 [25] (.node 4407308124195 [30] .empty .empty) .empty) (.node 4407777402929 [50] .empty .empty))) (.node 4407777845297 [50] (.node 4407777624140 [51] (.node 4407777624113 [0] (.node 4407777624086 [4] .empty .empty) .empty) (.node 4407777845270 [0] .empty .empty)) (.node 4407911661603 [28] (.node 4407911661576 [44] (.node 4407777845324 [51] .empty .empty) .empty) (.node 4407911661630 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk113 : LaneHints := (.node 4407978860623 [4] (.node 4407978639385 [13] (.node 4407912103944 [28] (.node 4407911882814 [28] (.node 4407911882787 [44] .empty .empty) .empty) (.node 4407912103998 [44] (.node 4407912103971 [27] .empty .empty) .empty)) (.node 4407978860569 [0] (.node 4407978639439 [0] (.node 4407978639412 [52] .empty .empty) .empty) (.node 4407978860596 [52] .empty .empty))) (.node 4408381317151 [31] (.node 4407979081807 [4] (.node 4407979081780 [0] (.node 4407979081753 [102] .empty .empty) .empty) (.node 4408381317124 [0] .empty .empty)) (.node 4408381538335 [0] (.node 4408381538308 [4] (.node 4408381317178 [35] .empty .empty) .empty) (.node 4408381538362 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk114 : LaneHints := .node 4407911882760 [27] residueSplitUniformBenchRoot22R077P01HintChunk112 residueSplitUniformBenchRoot22R077P01HintChunk113
private def residueSplitUniformBenchRoot22R077P01HintChunk115 : LaneHints := .node 4407307681800 [30] residueSplitUniformBenchRoot22R077P01HintChunk111 residueSplitUniformBenchRoot22R077P01HintChunk114
private def residueSplitUniformBenchRoot22R077P01HintChunk116 : LaneHints := (.node 4408583102525 [13] (.node 4408582881287 [13] (.node 4408582660103 [0] (.node 4408381759546 [0] (.node 4408381759519 [31] .empty .empty) .empty) (.node 4408582660157 [61,35] (.node 4408582660130 [23] .empty .empty) .empty)) (.node 4408583102471 [35] (.node 4408582881341 [0] (.node 4408582881314 [23] .empty .empty) .empty) (.node 4408583102498 [23] .empty .empty))) (.node 4408985509928 [0] (.node 4408985288771 [0] (.node 4408985288744 [53] (.node 4408985288717 [13] .empty .empty) .empty) (.node 4408985509901 [68] .empty .empty)) (.node 4408985731112 [53] (.node 4408985731085 [0] (.node 4408985509955 [4] .empty .empty) .empty) (.node 4408985731139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk117 : LaneHints := (.node 4409589350476 [0] (.node 4409119989768 [29] (.node 4409119768584 [30] (.node 4409119547454 [30] (.node 4409119547427 [29] .empty .empty) .empty) (.node 4409119768638 [29] (.node 4409119768611 [25] .empty .empty) .empty)) (.node 4409589350422 [31] (.node 4409119989822 [25] (.node 4409119989795 [30] .empty .empty) .empty) (.node 4409589350449 [4] .empty .empty))) (.node 4409589792817 [0] (.node 4409589571660 [51] (.node 4409589571633 [4] (.node 4409589571606 [0] .empty .empty) .empty) (.node 4409589792790 [31] .empty .empty)) (.node 4409723527203 [28] (.node 4409723527176 [62] (.node 4409589792844 [51] .empty .empty) .empty) (.node 4409723527230 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk118 : LaneHints := .node 4409119547400 [25] residueSplitUniformBenchRoot22R077P01HintChunk116 residueSplitUniformBenchRoot22R077P01HintChunk117
private def residueSplitUniformBenchRoot22R077P01HintChunk119 : LaneHints := (.node 4409790988367 [0] (.node 4409790767129 [0] (.node 4409723969544 [27] (.node 4409723748414 [62] (.node 4409723748387 [27] .empty .empty) .empty) (.node 4409723969598 [28] (.node 4409723969571 [62] .empty .empty) .empty)) (.node 4409790988313 [4] (.node 4409790767183 [54] (.node 4409790767156 [52] .empty .empty) .empty) (.node 4409790988340 [52] .empty .empty))) (.node 4410193395743 [0] (.node 4409791209551 [54] (.node 4409791209524 [0] (.node 4409791209497 [4] .empty .empty) .empty) (.node 4410193395716 [35] .empty .empty)) (.node 4410193616927 [4] (.node 4410193616900 [0] (.node 4410193395770 [31] .empty .empty) .empty) (.node 4410193616954 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk120 : LaneHints := (.node 4410395148349 [0] (.node 4410394927111 [61,35] (.node 4410394705927 [0] (.node 4410193838138 [0] (.node 4410193838111 [4] .empty .empty) .empty) (.node 4410394705981 [4] (.node 4410394705954 [23] .empty .empty) .empty)) (.node 4410395148295 [13] (.node 4410394927165 [4] (.node 4410394927138 [23] .empty .empty) .empty) (.node 4410395148322 [23] .empty .empty))) (.node 4410797604904 [53] (.node 4410797383747 [0] (.node 4410797383720 [53] (.node 4410797383693 [4] .empty .empty) .empty) (.node 4410797604877 [0] .empty .empty)) (.node 4410797826088 [0] (.node 4410797826061 [4] (.node 4410797604931 [71] .empty .empty) .empty) (.node 4410797826115 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R077P01HintChunk121 : LaneHints := .node 4410193838084 [13] residueSplitUniformBenchRoot22R077P01HintChunk119 residueSplitUniformBenchRoot22R077P01HintChunk120
private def residueSplitUniformBenchRoot22R077P01HintChunk122 : LaneHints := .node 4409723748360 [28] residueSplitUniformBenchRoot22R077P01HintChunk118 residueSplitUniformBenchRoot22R077P01HintChunk121
private def residueSplitUniformBenchRoot22R077P01HintChunk123 : LaneHints := .node 4408381759492 [4] residueSplitUniformBenchRoot22R077P01HintChunk115 residueSplitUniformBenchRoot22R077P01HintChunk122
private def residueSplitUniformBenchRoot22R077P01HintChunk124 : LaneHints := .node 4406099869704 [44] residueSplitUniformBenchRoot22R077P01HintChunk108 residueSplitUniformBenchRoot22R077P01HintChunk123
private def residueSplitUniformBenchRoot22R077P01HintChunk125 : LaneHints := .node 4401134002180 [0] residueSplitUniformBenchRoot22R077P01HintChunk93 residueSplitUniformBenchRoot22R077P01HintChunk124
private def residueSplitUniformBenchRoot22R077P01HintChunk126 : LaneHints := .node 3302024683521 [58,78] residueSplitUniformBenchRoot22R077P01HintChunk62 residueSplitUniformBenchRoot22R077P01HintChunk125
def residueSplitUniformBenchRoot22R077P01Hints : LaneHints := residueSplitUniformBenchRoot22R077P01HintChunk126
theorem residueSplitUniformBenchRoot22R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R077P01Atoms residueSplitUniformBenchRoot22R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R077P01Atoms residueSplitUniformBenchRoot22R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R077P01Boxes : List Rect := [⟨45056,47104,190464,192512⟩]
theorem residueSplitUniformBenchRoot22R077P01Packet : PacketClaim residueSplitUniformBenchRoot22R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R077P01Shots residueSplitUniformBenchRoot22R077P01Atoms residueSplitUniformBenchRoot22R077P01Same residueSplitUniformBenchRoot22R077P01Hints 4
    residueSplitUniformBenchRoot22R077P01Even residueSplitUniformBenchRoot22R077P01Odd residueSplitUniformBenchRoot22R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,190464,192512⟩)
  | _ => false
private theorem rootShard22R077leaf (p : Nat) (box : Rect) (h : rootShard22R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R077restrict _ _ residueSplitUniformBenchRoot22R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R077tree : GridQuad := (.leaf 0)
theorem rootShard22R077Sound (i j : Nat) (h : (gridSquare 45056 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R077leaf p box h) a b hin)
    rootShard22R077tree (by decide +kernel) h
#print axioms rootShard22R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary05R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R077P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R077P01Shot47,residueSplitUniformBenchRoot05R077P01Shot15,residueSplitUniformBenchRoot05R077P01Shot17,residueSplitUniformBenchRoot05R077P01Shot46,residueSplitUniformBenchRoot05R077P01Shot25,residueSplitUniformBenchRoot05R077P01Shot3,residueSplitUniformBenchRoot05R077P01Shot19,residueSplitUniformBenchRoot05R077P01Shot36,residueSplitUniformBenchRoot05R077P01Shot45,residueSplitUniformBenchRoot05R077P01Shot18,residueSplitUniformBenchRoot05R077P01Shot23,residueSplitUniformBenchRoot05R077P01Shot24,residueSplitUniformBenchRoot05R077P01Shot40,residueSplitUniformBenchRoot05R077P01Shot41,residueSplitUniformBenchRoot05R077P01Shot37,residueSplitUniformBenchRoot05R077P01Shot42,residueSplitUniformBenchRoot05R077P01Shot28,residueSplitUniformBenchRoot05R077P01Shot30,residueSplitUniformBenchRoot05R077P01Shot0,residueSplitUniformBenchRoot05R077P01Shot1,residueSplitUniformBenchRoot05R077P01Shot27,residueSplitUniformBenchRoot05R077P01Shot29,residueSplitUniformBenchRoot05R077P01Shot31,residueSplitUniformBenchRoot05R077P01Shot32,residueSplitUniformBenchRoot05R077P01Shot33,residueSplitUniformBenchRoot05R077P01Shot34,residueSplitUniformBenchRoot05R077P01Shot20,residueSplitUniformBenchRoot05R077P01Shot21,residueSplitUniformBenchRoot05R077P01Shot22,residueSplitUniformBenchRoot05R077P01Shot48,residueSplitUniformBenchRoot05R077P01Shot53,residueSplitUniformBenchRoot05R077P01Shot54,residueSplitUniformBenchRoot05R077P01Shot64,residueSplitUniformBenchRoot05R077P01Shot79,residueSplitUniformBenchRoot05R077P01Shot80,residueSplitUniformBenchRoot05R077P01Shot81,residueSplitUniformBenchRoot05R077P01Shot74,residueSplitUniformBenchRoot05R077P01Shot78,residueSplitUniformBenchRoot05R077P01Shot49,residueSplitUniformBenchRoot05R077P01Shot68,residueSplitUniformBenchRoot05R077P01Shot71,residueSplitUniformBenchRoot05R077P01Shot35,residueSplitUniformBenchRoot05R077P01Shot38,residueSplitUniformBenchRoot05R077P01Shot39,residueSplitUniformBenchRoot05R077P01Shot44,residueSplitUniformBenchRoot05R077P01Shot50,residueSplitUniformBenchRoot05R077P01Shot62,residueSplitUniformBenchRoot05R077P01Shot26,residueSplitUniformBenchRoot05R077P01Shot43,residueSplitUniformBenchRoot05R077P01Shot55,residueSplitUniformBenchRoot05R077P01Shot56,residueSplitUniformBenchRoot05R077P01Shot59,residueSplitUniformBenchRoot05R077P01Shot60,residueSplitUniformBenchRoot05R077P01Shot61,residueSplitUniformBenchRoot05R077P01Shot66,residueSplitUniformBenchRoot05R077P01Shot70,residueSplitUniformBenchRoot05R077P01Shot82,residueSplitUniformBenchRoot05R077P01Shot86,residueSplitUniformBenchRoot05R077P01Shot2,residueSplitUniformBenchRoot05R077P01Shot4,residueSplitUniformBenchRoot05R077P01Shot5,residueSplitUniformBenchRoot05R077P01Shot6,residueSplitUniformBenchRoot05R077P01Shot7,residueSplitUniformBenchRoot05R077P01Shot8,residueSplitUniformBenchRoot05R077P01Shot9,residueSplitUniformBenchRoot05R077P01Shot10,residueSplitUniformBenchRoot05R077P01Shot11,residueSplitUniformBenchRoot05R077P01Shot12,residueSplitUniformBenchRoot05R077P01Shot13,residueSplitUniformBenchRoot05R077P01Shot14,residueSplitUniformBenchRoot05R077P01Shot16,residueSplitUniformBenchRoot05R077P01Shot51,residueSplitUniformBenchRoot05R077P01Shot58,residueSplitUniformBenchRoot05R077P01Shot65,residueSplitUniformBenchRoot05R077P01Shot69,residueSplitUniformBenchRoot05R077P01Shot72,residueSplitUniformBenchRoot05R077P01Shot73,residueSplitUniformBenchRoot05R077P01Shot77]
def residueSplitUniformBenchRoot05R077P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R077P01Same : residueSplitUniformBenchRoot05R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R077P01HintChunk0 : LaneHints := (.node 1101592002560 [44] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [18] .empty .empty) (.node 1101524910082 [48] .empty .empty))) (.node 1101592010754 [28] (.node 1101592002562 [18] (.node 1101592002561 [47] .empty .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [44] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk1 : LaneHints := (.node 1101726220288 [28] (.node 1101659119618 [44] (.node 1101659119616 [18] (.node 1101659111426 [47] .empty .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127809 [28] (.node 1101659127808 [48] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726236672 [28] (.node 1101726228480 [18] (.node 1101726220289 [18] .empty .empty) (.node 1101726228482 [48] .empty .empty)) (.node 1101793329152 [44] (.node 1101726236673 [18] .empty .empty) (.node 1101793329153 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk2 : LaneHints := .node 1101659111425 [28] residueSplitUniformBenchRoot05R077P01HintChunk0 residueSplitUniformBenchRoot05R077P01HintChunk1
private def residueSplitUniformBenchRoot05R077P01HintChunk3 : LaneHints := (.node 1101860446209 [28] (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337344 [44] .empty .empty) .empty) (.node 1101793345538 [28] .empty .empty)) (.node 1101860438018 [47] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [48] .empty .empty))) (.node 1101860454402 [44] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036521477 [32] (.node 2201036521474 [8] .empty .empty) (.node 2201036529666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk4 : LaneHints := (.node 2201036554248 [17] (.node 2201036546053 [32] (.node 2201036537860 [10] (.node 2201036537857 [11] .empty .empty) (.node 2201036546050 [40] .empty .empty)) (.node 2201036554242 [16] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [39] .empty .empty))) (.node 2201036570626 [40] (.node 2201036562436 [10] (.node 2201036562433 [11] .empty .empty) (.node 2201036562439 [16] .empty .empty)) (.node 2201036578818 [16] (.node 2201036570629 [8] .empty .empty) (.node 2201036578821 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk5 : LaneHints := .node 2201036529672 [17] residueSplitUniformBenchRoot05R077P01HintChunk3 residueSplitUniformBenchRoot05R077P01HintChunk4
private def residueSplitUniformBenchRoot05R077P01HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot05R077P01HintChunk2 residueSplitUniformBenchRoot05R077P01HintChunk5
private def residueSplitUniformBenchRoot05R077P01HintChunk7 : LaneHints := (.node 2201103646727 [57] (.node 2201103638531 [10] (.node 2201036587015 [17] (.node 2201036587012 [10] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103646721 [20] (.node 2201103638534 [45] .empty .empty) (.node 2201103646724 [5] .empty .empty))) (.node 2201103671297 [5] (.node 2201103663107 [10] (.node 2201103663104 [5] .empty .empty) (.node 2201103663110 [45] .empty .empty)) (.node 2201103687680 [5] (.node 2201103671303 [8] .empty .empty) (.node 2201103687683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk8 : LaneHints := (.node 2201237856260 [16] (.node 2201237848066 [30] (.node 2201103695876 [8] (.node 2201103695873 [20] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848069 [32] .empty .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237864456 [40] (.node 2201237864450 [17] (.node 2201237856263 [11] .empty .empty) (.node 2201237864453 [16] .empty .empty)) (.node 2201237872645 [30] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk9 : LaneHints := .node 2201103687686 [45] residueSplitUniformBenchRoot05R077P01HintChunk7 residueSplitUniformBenchRoot05R077P01HintChunk8
private def residueSplitUniformBenchRoot05R077P01HintChunk10 : LaneHints := (.node 2201237897224 [30] (.node 2201237889029 [16] (.node 2201237880839 [11] (.node 2201237880836 [39] .empty .empty) (.node 2201237889026 [17] .empty .empty)) (.node 2201237897218 [39] (.node 2201237889032 [8] .empty .empty) (.node 2201237897221 [8] .empty .empty))) (.node 2201237913602 [17] (.node 2201237905412 [17] (.node 2201237905409 [10] .empty .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201237913608 [40] (.node 2201237913605 [16] .empty .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk11 : LaneHints := (.node 2201304997891 [5] (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304965127 [38] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [20] .empty .empty) (.node 2201304997888 [10] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [20] (.node 2201304997894 [11] .empty .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [10] .empty .empty) (.node 2201305022470 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk12 : LaneHints := .node 2201304965124 [57] residueSplitUniformBenchRoot05R077P01HintChunk10 residueSplitUniformBenchRoot05R077P01HintChunk11
private def residueSplitUniformBenchRoot05R077P01HintChunk13 : LaneHints := .node 2201237880833 [10] residueSplitUniformBenchRoot05R077P01HintChunk9 residueSplitUniformBenchRoot05R077P01HintChunk12
private def residueSplitUniformBenchRoot05R077P01HintChunk14 : LaneHints := .node 2201036578824 [17] residueSplitUniformBenchRoot05R077P01HintChunk6 residueSplitUniformBenchRoot05R077P01HintChunk13
private def residueSplitUniformBenchRoot05R077P01HintChunk15 : LaneHints := (.node 2201439199234 [8] (.node 2201439182856 [16] (.node 2201439182850 [8] (.node 2201439174664 [39] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [17] .empty .empty)) (.node 2201439191044 [11] (.node 2201439191041 [20] .empty .empty) (.node 2201439191047 [10] .empty .empty))) (.node 2201439207429 [17] (.node 2201439199240 [30] (.node 2201439199237 [32] .empty .empty) (.node 2201439207426 [32] .empty .empty)) (.node 2201439215617 [20] (.node 2201439207432 [16] .empty .empty) (.node 2201439215620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk16 : LaneHints := (.node 2201439240196 [11] (.node 2201439232002 [32] (.node 2201439223813 [30] (.node 2201439223810 [54] .empty .empty) (.node 2201439223816 [8] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [17] .empty .empty) (.node 2201439240193 [20] .empty .empty))) (.node 2201506299905 [5] (.node 2201506291715 [11] (.node 2201439240199 [10] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299911 [38] (.node 2201506299908 [8] .empty .empty) (.node 2201506316291 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk17 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot05R077P01HintChunk15 residueSplitUniformBenchRoot05R077P01HintChunk16
private def residueSplitUniformBenchRoot05R077P01HintChunk18 : LaneHints := (.node 2201640501250 [8] (.node 2201506340870 [5] (.node 2201506324487 [5] (.node 2201506324484 [38] (.node 2201506324481 [20] .empty .empty) .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [20] .empty .empty) (.node 2201506349063 [8] .empty .empty))) (.node 2201640509447 [17] (.node 2201640509441 [11] (.node 2201640501253 [32] .empty .empty) (.node 2201640509444 [10] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [16] .empty .empty) (.node 2201640517640 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk19 : LaneHints := (.node 2201640550402 [40] (.node 2201640534023 [16] (.node 2201640534017 [11] (.node 2201640525829 [8] .empty .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640542213 [39] (.node 2201640542210 [16] .empty .empty) (.node 2201640542216 [17] .empty .empty))) (.node 2201640558596 [10] (.node 2201640550408 [8] (.node 2201640550405 [32] .empty .empty) (.node 2201640558593 [11] .empty .empty)) (.node 2201640566792 [17] (.node 2201640566786 [16] .empty .empty) (.node 2201707618305 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk20 : LaneHints := .node 2201640525826 [40] residueSplitUniformBenchRoot05R077P01HintChunk18 residueSplitUniformBenchRoot05R077P01HintChunk19
private def residueSplitUniformBenchRoot05R077P01HintChunk21 : LaneHints := .node 2201506316294 [5] residueSplitUniformBenchRoot05R077P01HintChunk17 residueSplitUniformBenchRoot05R077P01HintChunk20
private def residueSplitUniformBenchRoot05R077P01HintChunk22 : LaneHints := (.node 2201707651078 [45] (.node 2201707642881 [5] (.node 2201707626499 [10] (.node 2201707626496 [5] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626502 [45] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [10] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667460 [5] (.node 2201707667457 [20] .empty .empty) (.node 2201707667463 [57] .empty .empty)) (.node 2201707675654 [45] (.node 2201707675651 [10] .empty .empty) (.node 2201841827842 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk23 : LaneHints := (.node 2201841852418 [39] (.node 2201841836040 [40] (.node 2201841836034 [17] (.node 2201841827848 [8] .empty .empty) (.node 2201841836037 [16] .empty .empty)) (.node 2201841844228 [17] (.node 2201841844225 [10] .empty .empty) (.node 2201841844231 [11] .empty .empty))) (.node 2201841860613 [16] (.node 2201841852424 [30] (.node 2201841852421 [8] .empty .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841868801 [10] (.node 2201841860616 [8] .empty .empty) (.node 2201841868804 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk24 : LaneHints := .node 2201841827845 [32] residueSplitUniformBenchRoot05R077P01HintChunk22 residueSplitUniformBenchRoot05R077P01HintChunk23
private def residueSplitUniformBenchRoot05R077P01HintChunk25 : LaneHints := (.node 2201841893380 [16] (.node 2201841885186 [17] (.node 2201841876997 [30] (.node 2201841876994 [8] .empty .empty) (.node 2201841877000 [54] .empty .empty)) (.node 2201841885192 [40] (.node 2201841885189 [16] .empty .empty) (.node 2201841893377 [10] .empty .empty))) (.node 2201908944902 [11] (.node 2201908944896 [10] (.node 2201841893383 [11] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [38] (.node 2201908953089 [20] .empty .empty) (.node 2201908953095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk26 : LaneHints := (.node 2201909002241 [5] (.node 2201908977668 [5] (.node 2201908969478 [11] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [20] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [11] .empty .empty))) (.node 2202043154437 [8] (.node 2201909002247 [38] (.node 2201909002244 [57] .empty .empty) (.node 2202043154434 [30] .empty .empty)) (.node 2202043162625 [20] (.node 2202043154440 [39] .empty .empty) (.node 2202043162628 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk27 : LaneHints := .node 2201908969472 [10] residueSplitUniformBenchRoot05R077P01HintChunk25 residueSplitUniformBenchRoot05R077P01HintChunk26
private def residueSplitUniformBenchRoot05R077P01HintChunk28 : LaneHints := .node 2201841868807 [11] residueSplitUniformBenchRoot05R077P01HintChunk24 residueSplitUniformBenchRoot05R077P01HintChunk27
private def residueSplitUniformBenchRoot05R077P01HintChunk29 : LaneHints := .node 2201707618308 [8] residueSplitUniformBenchRoot05R077P01HintChunk21 residueSplitUniformBenchRoot05R077P01HintChunk28
private def residueSplitUniformBenchRoot05R077P01HintChunk30 : LaneHints := .node 2201439174658 [30] residueSplitUniformBenchRoot05R077P01HintChunk14 residueSplitUniformBenchRoot05R077P01HintChunk29
private def residueSplitUniformBenchRoot05R077P01HintChunk31 : LaneHints := (.node 2202043187207 [10] (.node 2202043179013 [30] (.node 2202043170824 [16] (.node 2202043170821 [17] (.node 2202043170818 [32] .empty .empty) .empty) (.node 2202043179010 [54] .empty .empty)) (.node 2202043187201 [20] (.node 2202043179016 [8] .empty .empty) (.node 2202043187204 [11] .empty .empty))) (.node 2202043203586 [8] (.node 2202043195397 [17] (.node 2202043195394 [32] .empty .empty) (.node 2202043195400 [16] .empty .empty)) (.node 2202043203592 [30] (.node 2202043203589 [32] .empty .empty) (.node 2202043211777 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk32 : LaneHints := (.node 2202110279683 [11] (.node 2202043219976 [16] (.node 2202043219970 [8] (.node 2202043211783 [10] .empty .empty) (.node 2202043219973 [17] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [20] .empty .empty) (.node 2202110271495 [8] .empty .empty))) (.node 2202110296071 [5] (.node 2202110296065 [20] (.node 2202110279686 [5] .empty .empty) (.node 2202110296068 [38] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [11] .empty .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk33 : LaneHints := .node 2202043211780 [11] residueSplitUniformBenchRoot05R077P01HintChunk31 residueSplitUniformBenchRoot05R077P01HintChunk32
private def residueSplitUniformBenchRoot05R077P01HintChunk34 : LaneHints := (.node 3300548157463 [0] (.node 3300548149265 [0] (.node 2202110328838 [5] (.node 2202110328835 [11] (.node 2202110320647 [38] .empty .empty) .empty) (.node 3300548149256 [2] .empty .empty)) (.node 3300548157445 [2] (.node 3300548149274 [35] .empty .empty) (.node 3300548157454 [23] .empty .empty))) (.node 3300548198408 [34] (.node 3300548165648 [0] (.node 3300548165639 [2] .empty .empty) (.node 3300548165657 [9] .empty .empty)) (.node 3300548198426 [33] (.node 3300548198417 [19] .empty .empty) (.node 3300548222984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk35 : LaneHints := (.node 3300548272145 [33] (.node 3300548239367 [2] (.node 3300548231182 [2] (.node 3300548231173 [0] .empty .empty) (.node 3300548231191 [3] .empty .empty)) (.node 3300548239385 [9] (.node 3300548239376 [0] .empty .empty) (.node 3300548272136 [19] .empty .empty))) (.node 3300548296730 [0] (.node 3300548296712 [34] (.node 3300548272154 [35] .empty .empty) (.node 3300548296721 [2] .empty .empty)) (.node 3300548304910 [23] (.node 3300548304901 [3] .empty .empty) (.node 3300548304919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk36 : LaneHints := .node 3300548223002 [2] residueSplitUniformBenchRoot05R077P01HintChunk34 residueSplitUniformBenchRoot05R077P01HintChunk35
private def residueSplitUniformBenchRoot05R077P01HintChunk37 : LaneHints := .node 2202110320644 [8] residueSplitUniformBenchRoot05R077P01HintChunk33 residueSplitUniformBenchRoot05R077P01HintChunk36
private def residueSplitUniformBenchRoot05R077P01HintChunk38 : LaneHints := (.node 3300615372813 [22] (.node 3300615299076 [53] (.node 3300548345864 [33] (.node 3300548313113 [9] (.node 3300548313104 [23] .empty .empty) .empty) (.node 3300548345882 [19] .empty .empty)) (.node 3300615299094 [21] (.node 3300615299085 [22] .empty .empty) (.node 3300615372804 [3] .empty .empty))) (.node 3300615446550 [21] (.node 3300615446532 [0] (.node 3300615372822 [21] .empty .empty) (.node 3300615446541 [22] .empty .empty)) (.node 3300816617488 [15] (.node 3300816617479 [34] .empty .empty) (.node 3300816617497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk39 : LaneHints := (.node 3301017919506 [0] (.node 3300816764944 [15] (.node 3300816691225 [9] (.node 3300816691216 [15] .empty .empty) (.node 3300816764935 [36] .empty .empty)) (.node 3301017919488 [1] (.node 3300816764953 [9] .empty .empty) (.node 3301017919497 [3] .empty .empty))) (.node 3301017968640 [1] (.node 3301017944073 [0] (.node 3301017944064 [1] .empty .empty) (.node 3301017944082 [76] .empty .empty)) (.node 3301017968658 [0] (.node 3301017968649 [3] .empty .empty) (.node 3301017993216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk40 : LaneHints := .node 3300816691207 [37] residueSplitUniformBenchRoot05R077P01HintChunk38 residueSplitUniformBenchRoot05R077P01HintChunk39
private def residueSplitUniformBenchRoot05R077P01HintChunk41 : LaneHints := (.node 3301018066944 [1] (.node 3301018017810 [75] (.node 3301018017792 [1] (.node 3301017993234 [15] .empty .empty) (.node 3301018017801 [0] .empty .empty)) (.node 3301018042377 [3] (.node 3301018042368 [1] .empty .empty) (.node 3301018042386 [0] .empty .empty))) (.node 3301018091529 [0] (.node 3301018066962 [0] (.node 3301018066953 [15] .empty .empty) (.node 3301018091520 [1] .empty .empty)) (.node 3301018116096 [1] (.node 3301018091538 [74] .empty .empty) (.node 3301018116105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk42 : LaneHints := (.node 3301152186384 [2] (.node 3301152153608 [31] (.node 3301152129041 [2] (.node 3301152129032 [0] .empty .empty) (.node 3301152129050 [3] .empty .empty)) (.node 3301152153626 [34] (.node 3301152153617 [19] .empty .empty) (.node 3301152186375 [15] .empty .empty))) (.node 3301152194583 [23] (.node 3301152194565 [2] (.node 3301152186393 [9] .empty .empty) (.node 3301152194574 [52] .empty .empty)) (.node 3301152202769 [0] (.node 3301152202760 [3] .empty .empty) (.node 3301152202778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk43 : LaneHints := .node 3301018116114 [0] residueSplitUniformBenchRoot05R077P01HintChunk41 residueSplitUniformBenchRoot05R077P01HintChunk42
private def residueSplitUniformBenchRoot05R077P01HintChunk44 : LaneHints := .node 3301017993225 [3] residueSplitUniformBenchRoot05R077P01HintChunk40 residueSplitUniformBenchRoot05R077P01HintChunk43
private def residueSplitUniformBenchRoot05R077P01HintChunk45 : LaneHints := .node 3300548313095 [2] residueSplitUniformBenchRoot05R077P01HintChunk37 residueSplitUniformBenchRoot05R077P01HintChunk44
private def residueSplitUniformBenchRoot05R077P01HintChunk46 : LaneHints := (.node 3301152276497 [3] (.node 3301152268293 [52] (.node 3301152260112 [2] (.node 3301152260103 [0] (.node 3301152227354 [19] .empty .empty) .empty) (.node 3301152260121 [9] .empty .empty)) (.node 3301152268311 [2] (.node 3301152268302 [3] .empty .empty) (.node 3301152276488 [2] .empty .empty))) (.node 3301152301082 [31] (.node 3301152301064 [19] (.node 3301152276506 [0] .empty .empty) (.node 3301152301073 [35] .empty .empty)) (.node 3301152333840 [2] (.node 3301152333831 [23] .empty .empty) (.node 3301152333849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk47 : LaneHints := (.node 3301219344406 [21] (.node 3301219270669 [22] (.node 3301152342039 [23] (.node 3301152342030 [2] .empty .empty) (.node 3301219270660 [36] .empty .empty)) (.node 3301219344388 [0] (.node 3301219270678 [21] .empty .empty) (.node 3301219344397 [22] .empty .empty))) (.node 3301420605447 [15] (.node 3301219418125 [22] (.node 3301219418116 [3] .empty .empty) (.node 3301219418134 [21] .empty .empty)) (.node 3301420605465 [9] (.node 3301420605456 [36] .empty .empty) (.node 3301420679175 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk48 : LaneHints := .node 3301152342021 [3] residueSplitUniformBenchRoot05R077P01HintChunk46 residueSplitUniformBenchRoot05R077P01HintChunk47
private def residueSplitUniformBenchRoot05R077P01HintChunk49 : LaneHints := (.node 3301621932032 [1] (.node 3301420752921 [9] (.node 3301420752903 [15] (.node 3301420679193 [9] .empty .empty) (.node 3301420752912 [35] .empty .empty)) (.node 3301621907465 [0] (.node 3301621907456 [1] .empty .empty) (.node 3301621907474 [4] .empty .empty))) (.node 3301621956617 [0] (.node 3301621932050 [4] (.node 3301621932041 [46] .empty .empty) (.node 3301621956608 [1] .empty .empty)) (.node 3301621981184 [1] (.node 3301621956626 [4] .empty .empty) (.node 3301621981193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk50 : LaneHints := (.node 3301622054921 [0] (.node 3301622030336 [1] (.node 3301622005769 [46] (.node 3301622005760 [1] .empty .empty) (.node 3301622005778 [4] .empty .empty)) (.node 3301622030354 [4] (.node 3301622030345 [15] .empty .empty) (.node 3301622054912 [1] .empty .empty))) (.node 3301622079506 [4] (.node 3301622079488 [1] (.node 3301622054930 [4] .empty .empty) (.node 3301622079497 [46] .empty .empty)) (.node 3301622104073 [0] (.node 3301622104064 [1] .empty .empty) (.node 3301622104082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk51 : LaneHints := .node 3301621981202 [4] residueSplitUniformBenchRoot05R077P01HintChunk49 residueSplitUniformBenchRoot05R077P01HintChunk50
private def residueSplitUniformBenchRoot05R077P01HintChunk52 : LaneHints := .node 3301420679184 [37] residueSplitUniformBenchRoot05R077P01HintChunk48 residueSplitUniformBenchRoot05R077P01HintChunk51
private def residueSplitUniformBenchRoot05R077P01HintChunk53 : LaneHints := (.node 3301756157969 [33] (.node 3301756125191 [15] (.node 3301756116997 [23] (.node 3301756108826 [2] (.node 3301756108817 [3] .empty .empty) .empty) (.node 3301756117015 [2] .empty .empty)) (.node 3301756125209 [2] (.node 3301756125200 [4] .empty .empty) (.node 3301756157960 [31] .empty .empty))) (.node 3301756190725 [2] (.node 3301756182536 [3] (.node 3301756157978 [19] .empty .empty) (.node 3301756182545 [2] .empty .empty)) (.node 3301756190743 [72] (.node 3301756190734 [0] .empty .empty) (.node 3301756198919 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk54 : LaneHints := (.node 3301756264453 [23] (.node 3301756231706 [31] (.node 3301756231688 [33] (.node 3301756198937 [2] .empty .empty) (.node 3301756231697 [19] .empty .empty)) (.node 3301756256273 [34] (.node 3301756256264 [2] .empty .empty) (.node 3301756256282 [3] .empty .empty))) (.node 3301756272656 [4] (.node 3301756264471 [0] (.node 3301756264462 [2] .empty .empty) (.node 3301756272647 [23] .empty .empty)) (.node 3301756305416 [19] (.node 3301756272665 [2] .empty .empty) (.node 3301756305425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk55 : LaneHints := .node 3301756198928 [4] residueSplitUniformBenchRoot05R077P01HintChunk53 residueSplitUniformBenchRoot05R077P01HintChunk54
private def residueSplitUniformBenchRoot05R077P01HintChunk56 : LaneHints := (.node 3301823406093 [22] (.node 3301823332356 [37] (.node 3301823258637 [22] (.node 3301823258628 [0] .empty .empty) (.node 3301823258646 [21] .empty .empty)) (.node 3301823332374 [21] (.node 3301823332365 [22] .empty .empty) (.node 3301823406084 [3] .empty .empty))) (.node 3302024577049 [9] (.node 3302024577031 [36] (.node 3301823406102 [21] .empty .empty) (.node 3302024577040 [37] .empty .empty)) (.node 3302024650768 [36] (.node 3302024650759 [35] .empty .empty) (.node 3302024650777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk57 : LaneHints := (.node 3302225903634 [0] (.node 3302225879049 [4] (.node 3302024724505 [9] (.node 3302024724496 [34] .empty .empty) (.node 3302225879040 [1] .empty .empty)) (.node 3302225903616 [1] (.node 3302225879058 [3] .empty .empty) (.node 3302225903625 [4] .empty .empty))) (.node 3302225952768 [1] (.node 3302225928201 [4] (.node 3302225928192 [1] .empty .empty) (.node 3302225928210 [3] .empty .empty)) (.node 3302225952786 [3] (.node 3302225952777 [4] .empty .empty) (.node 3302225977344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk58 : LaneHints := .node 3302024724487 [37] residueSplitUniformBenchRoot05R077P01HintChunk56 residueSplitUniformBenchRoot05R077P01HintChunk57
private def residueSplitUniformBenchRoot05R077P01HintChunk59 : LaneHints := .node 3301756305434 [33] residueSplitUniformBenchRoot05R077P01HintChunk55 residueSplitUniformBenchRoot05R077P01HintChunk58
private def residueSplitUniformBenchRoot05R077P01HintChunk60 : LaneHints := .node 3301756108808 [35] residueSplitUniformBenchRoot05R077P01HintChunk52 residueSplitUniformBenchRoot05R077P01HintChunk59
private def residueSplitUniformBenchRoot05R077P01HintChunk61 : LaneHints := .node 3301152227345 [31] residueSplitUniformBenchRoot05R077P01HintChunk45 residueSplitUniformBenchRoot05R077P01HintChunk60
private def residueSplitUniformBenchRoot05R077P01HintChunk62 : LaneHints := .node 2202043162631 [10] residueSplitUniformBenchRoot05R077P01HintChunk30 residueSplitUniformBenchRoot05R077P01HintChunk61
private def residueSplitUniformBenchRoot05R077P01HintChunk63 : LaneHints := (.node 3302226051081 [4] (.node 3302226026496 [1] (.node 3302226001929 [4] (.node 3302226001920 [1] (.node 3302225977362 [0] .empty .empty) .empty) (.node 3302226001938 [3] .empty .empty)) (.node 3302226026514 [15] (.node 3302226026505 [4] .empty .empty) (.node 3302226051072 [1] .empty .empty))) (.node 3302226075666 [3] (.node 3302226075648 [1] (.node 3302226051090 [0] .empty .empty) (.node 3302226075657 [4] .empty .empty)) (.node 3302360088593 [0] (.node 3302360088584 [2] .empty .empty) (.node 3302360088602 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk64 : LaneHints := (.node 3302360162312 [34] (.node 3302360145945 [9] (.node 3302360145927 [2] (.node 3302360113178 [19] .empty .empty) (.node 3302360145936 [23] .empty .empty)) (.node 3302360154126 [23] (.node 3302360154117 [3] .empty .empty) (.node 3302360154135 [2] .empty .empty))) (.node 3302360186897 [33] (.node 3302360162330 [0] (.node 3302360162321 [2] .empty .empty) (.node 3302360186888 [19] .empty .empty)) (.node 3302360219655 [2] (.node 3302360186906 [35] .empty .empty) (.node 3302360219664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk65 : LaneHints := .node 3302360113160 [33] residueSplitUniformBenchRoot05R077P01HintChunk63 residueSplitUniformBenchRoot05R077P01HintChunk64
private def residueSplitUniformBenchRoot05R077P01HintChunk66 : LaneHints := (.node 3302360293383 [2] (.node 3302360236058 [2] (.node 3302360227863 [3] (.node 3302360227854 [2] (.node 3302360227845 [0] .empty .empty) .empty) (.node 3302360236040 [0] .empty .empty)) (.node 3302360260625 [19] (.node 3302360260616 [34] .empty .empty) (.node 3302360260634 [33] .empty .empty))) (.node 3302360301582 [23] (.node 3302360293401 [9] (.node 3302360293392 [0] .empty .empty) (.node 3302360301573 [2] .empty .empty)) (.node 3302427230212 [0] (.node 3302360301591 [0] .empty .empty) (.node 3302427230221 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk67 : LaneHints := (.node 3302628565008 [15] (.node 3302427377668 [53] (.node 3302427303949 [22] (.node 3302427303940 [3] .empty .empty) (.node 3302427303958 [21] .empty .empty)) (.node 3302427377686 [21] (.node 3302427377677 [22] .empty .empty) (.node 3302628564999 [36] .empty .empty))) (.node 3302628638745 [9] (.node 3302628638727 [37] (.node 3302628565017 [9] .empty .empty) (.node 3302628638736 [15] .empty .empty)) (.node 3302628712464 [15] (.node 3302628712455 [34] .empty .empty) (.node 3302628712473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk68 : LaneHints := .node 3302427230230 [21] residueSplitUniformBenchRoot05R077P01HintChunk66 residueSplitUniformBenchRoot05R077P01HintChunk67
private def residueSplitUniformBenchRoot05R077P01HintChunk69 : LaneHints := .node 3302360219673 [9] residueSplitUniformBenchRoot05R077P01HintChunk65 residueSplitUniformBenchRoot05R077P01HintChunk68
private def residueSplitUniformBenchRoot05R077P01HintChunk70 : LaneHints := (.node 3302829940736 [1] (.node 3302829891602 [74] (.node 3302829891584 [1] (.node 3302829867026 [0] (.node 3302829867017 [3] .empty .empty) .empty) (.node 3302829891593 [0] .empty .empty)) (.node 3302829916169 [15] (.node 3302829916160 [1] .empty .empty) (.node 3302829916178 [0] .empty .empty))) (.node 3302829965321 [0] (.node 3302829940754 [0] (.node 3302829940745 [3] .empty .empty) (.node 3302829965312 [1] .empty .empty)) (.node 3302829989888 [1] (.node 3302829965330 [75] .empty .empty) (.node 3302829989897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk71 : LaneHints := (.node 3302830063625 [3] (.node 3302830039040 [1] (.node 3302830014473 [3] (.node 3302830014464 [1] .empty .empty) (.node 3302830014482 [0] .empty .empty)) (.node 3302830039058 [76] (.node 3302830039049 [0] .empty .empty) (.node 3302830063616 [1] .empty .empty))) (.node 3302964068378 [3] (.node 3302964068360 [0] (.node 3302830063634 [0] .empty .empty) (.node 3302964068369 [2] .empty .empty)) (.node 3302964076558 [2] (.node 3302964076549 [3] .empty .empty) (.node 3302964076567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk72 : LaneHints := .node 3302829989906 [15] residueSplitUniformBenchRoot05R077P01HintChunk70 residueSplitUniformBenchRoot05R077P01HintChunk71
private def residueSplitUniformBenchRoot05R077P01HintChunk73 : LaneHints := (.node 3302964142106 [0] (.node 3302964117521 [35] (.node 3302964084761 [9] (.node 3302964084752 [2] .empty .empty) (.node 3302964117512 [19] .empty .empty)) (.node 3302964142088 [2] (.node 3302964117530 [31] .empty .empty) (.node 3302964142097 [3] .empty .empty))) (.node 3302964158471 [0] (.node 3302964150286 [3] (.node 3302964150277 [52] .empty .empty) (.node 3302964150295 [2] .empty .empty)) (.node 3302964158489 [9] (.node 3302964158480 [2] .empty .empty) (.node 3302964191249 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk74 : LaneHints := (.node 3302964232208 [2] (.node 3302964224005 [2] (.node 3302964215825 [0] (.node 3302964215816 [3] .empty .empty) (.node 3302964215834 [2] .empty .empty)) (.node 3302964224023 [23] (.node 3302964224014 [52] .empty .empty) (.node 3302964232199 [15] .empty .empty))) (.node 3302964264986 [34] (.node 3302964264968 [31] (.node 3302964232217 [9] .empty .empty) (.node 3302964264977 [19] .empty .empty)) (.node 3303031218189 [22] (.node 3303031218180 [3] .empty .empty) (.node 3303031218198 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk75 : LaneHints := .node 3302964191258 [19] residueSplitUniformBenchRoot05R077P01HintChunk73 residueSplitUniformBenchRoot05R077P01HintChunk74
private def residueSplitUniformBenchRoot05R077P01HintChunk76 : LaneHints := .node 3302964084743 [23] residueSplitUniformBenchRoot05R077P01HintChunk72 residueSplitUniformBenchRoot05R077P01HintChunk75
private def residueSplitUniformBenchRoot05R077P01HintChunk77 : LaneHints := .node 3302829867008 [1] residueSplitUniformBenchRoot05R077P01HintChunk69 residueSplitUniformBenchRoot05R077P01HintChunk76
private def residueSplitUniformBenchRoot05R077P01HintChunk78 : LaneHints := (.node 3303232610311 [15] (.node 3303031365654 [21] (.node 3303031365636 [36] (.node 3303031291926 [21] (.node 3303031291917 [22] .empty .empty) .empty) (.node 3303031365645 [22] .empty .empty)) (.node 3303232536592 [35] (.node 3303232536583 [15] .empty .empty) (.node 3303232536601 [9] .empty .empty))) (.node 3303232684048 [36] (.node 3303232610329 [9] (.node 3303232610320 [37] .empty .empty) (.node 3303232684039 [15] .empty .empty)) (.node 3303433838592 [1] (.node 3303232684057 [9] .empty .empty) (.node 3303433838601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk79 : LaneHints := (.node 3303433912329 [15] (.node 3303433887744 [1] (.node 3303433863177 [46] (.node 3303433863168 [1] .empty .empty) (.node 3303433863186 [4] .empty .empty)) (.node 3303433887762 [4] (.node 3303433887753 [0] .empty .empty) (.node 3303433912320 [1] .empty .empty))) (.node 3303433936914 [4] (.node 3303433936896 [1] (.node 3303433912338 [4] .empty .empty) (.node 3303433936905 [46] .empty .empty)) (.node 3303433961481 [0] (.node 3303433961472 [1] .empty .empty) (.node 3303433961490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk80 : LaneHints := .node 3303433838610 [4] residueSplitUniformBenchRoot05R077P01HintChunk78 residueSplitUniformBenchRoot05R077P01HintChunk79
private def residueSplitUniformBenchRoot05R077P01HintChunk81 : LaneHints := (.node 3303434035218 [4] (.node 3303434010633 [46] (.node 3303433986066 [4] (.node 3303433986057 [0] .empty .empty) (.node 3303434010624 [1] .empty .empty)) (.node 3303434035200 [1] (.node 3303434010642 [4] .empty .empty) (.node 3303434035209 [0] .empty .empty))) (.node 3303568072712 [19] (.node 3303568048145 [3] (.node 3303568048136 [35] .empty .empty) (.node 3303568048154 [2] .empty .empty)) (.node 3303568072730 [33] (.node 3303568072721 [31] .empty .empty) (.node 3303568105479 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk82 : LaneHints := (.node 3303568146440 [33] (.node 3303568113687 [0] (.node 3303568113669 [23] (.node 3303568105497 [2] .empty .empty) (.node 3303568113678 [2] .empty .empty)) (.node 3303568121873 [34] (.node 3303568121864 [2] .empty .empty) (.node 3303568121882 [3] .empty .empty))) (.node 3303568179216 [4] (.node 3303568146458 [31] (.node 3303568146449 [19] .empty .empty) (.node 3303568179207 [53] .empty .empty)) (.node 3303568187397 [2] (.node 3303568179225 [2] .empty .empty) (.node 3303568187406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk83 : LaneHints := .node 3303568105488 [4] residueSplitUniformBenchRoot05R077P01HintChunk81 residueSplitUniformBenchRoot05R077P01HintChunk82
private def residueSplitUniformBenchRoot05R077P01HintChunk84 : LaneHints := .node 3303433986048 [1] residueSplitUniformBenchRoot05R077P01HintChunk80 residueSplitUniformBenchRoot05R077P01HintChunk83
private def residueSplitUniformBenchRoot05R077P01HintChunk85 : LaneHints := (.node 3303568261125 [23] (.node 3303568220186 [19] (.node 3303568220168 [31] (.node 3303568195601 [2] (.node 3303568195592 [3] .empty .empty) .empty) (.node 3303568220177 [33] .empty .empty)) (.node 3303568252944 [4] (.node 3303568252935 [15] .empty .empty) (.node 3303568252953 [2] .empty .empty))) (.node 3303635189782 [21] (.node 3303635189764 [3] (.node 3303568261143 [2] .empty .empty) (.node 3303635189773 [22] .empty .empty)) (.node 3303635263501 [22] (.node 3303635263492 [37] .empty .empty) (.node 3303635263510 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk86 : LaneHints := (.node 3303836598297 [9] (.node 3303836524560 [34] (.node 3303635337238 [21] (.node 3303635337229 [22] .empty .empty) (.node 3303836524551 [37] .empty .empty)) (.node 3303836598279 [35] (.node 3303836524569 [9] .empty .empty) (.node 3303836598288 [36] .empty .empty))) (.node 3304037826560 [1] (.node 3303836672016 [37] (.node 3303836672007 [36] .empty .empty) (.node 3303836672025 [9] .empty .empty)) (.node 3304037826578 [3] (.node 3304037826569 [4] .empty .empty) (.node 3304037851136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk87 : LaneHints := .node 3303635337220 [0] residueSplitUniformBenchRoot05R077P01HintChunk85 residueSplitUniformBenchRoot05R077P01HintChunk86
private def residueSplitUniformBenchRoot05R077P01HintChunk88 : LaneHints := (.node 3304037924864 [1] (.node 3304037875730 [15] (.node 3304037875712 [1] (.node 3304037851154 [0] .empty .empty) (.node 3304037875721 [4] .empty .empty)) (.node 3304037900297 [4] (.node 3304037900288 [1] .empty .empty) (.node 3304037900306 [3] .empty .empty))) (.node 3304037949449 [4] (.node 3304037924882 [0] (.node 3304037924873 [4] .empty .empty) (.node 3304037949440 [1] .empty .empty)) (.node 3304037974016 [1] (.node 3304037949458 [3] .empty .empty) (.node 3304037974025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk89 : LaneHints := (.node 4400059850796 [6] (.node 3304038023168 [1] (.node 3304037998601 [4] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [0] .empty .empty)) (.node 3304038023186 [3] (.node 3304038023177 [4] .empty .empty) (.node 4400059850769 [29] .empty .empty))) (.node 4400059973703 [12] (.node 4400059973649 [7] (.node 4400059850823 [49] .empty .empty) (.node 4400059973676 [13] .empty .empty)) (.node 4400060071980 [14] (.node 4400060071953 [6] .empty .empty) (.node 4400060072007 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk90 : LaneHints := .node 3304037974034 [3] residueSplitUniformBenchRoot05R077P01HintChunk88 residueSplitUniformBenchRoot05R077P01HintChunk89
private def residueSplitUniformBenchRoot05R077P01HintChunk91 : LaneHints := .node 3304037851145 [4] residueSplitUniformBenchRoot05R077P01HintChunk87 residueSplitUniformBenchRoot05R077P01HintChunk90
private def residueSplitUniformBenchRoot05R077P01HintChunk92 : LaneHints := .node 3303568187415 [72] residueSplitUniformBenchRoot05R077P01HintChunk84 residueSplitUniformBenchRoot05R077P01HintChunk91
private def residueSplitUniformBenchRoot05R077P01HintChunk93 : LaneHints := .node 3303031291908 [0] residueSplitUniformBenchRoot05R077P01HintChunk77 residueSplitUniformBenchRoot05R077P01HintChunk92
private def residueSplitUniformBenchRoot05R077P01HintChunk94 : LaneHints := (.node 4400663855112 [12] (.node 4400060293191 [6] (.node 4400060293137 [49] (.node 4400060194887 [7] (.node 4400060194860 [12] .empty .empty) .empty) (.node 4400060293164 [14] .empty .empty)) (.node 4400060416044 [7] (.node 4400060416017 [14] .empty .empty) (.node 4400060416071 [13] .empty .empty))) (.node 4400664076323 [12] (.node 4400663855166 [13] (.node 4400663855139 [7] .empty .empty) (.node 4400664076296 [13] .empty .empty)) (.node 4400664297480 [7] (.node 4400664076350 [7] .empty .empty) (.node 4400664297507 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk95 : LaneHints := (.node 4401267965993 [25] (.node 4401267810330 [6] (.node 4401267744809 [25] (.node 4401267744782 [42] .empty .empty) (.node 4401267744836 [24] .empty .empty)) (.node 4401267810384 [51] (.node 4401267810357 [27] .empty .empty) (.node 4401267965966 [42] .empty .empty))) (.node 4401268031568 [6] (.node 4401268031514 [27] (.node 4401267966020 [24] .empty .empty) (.node 4401268031541 [55] .empty .empty)) (.node 4401268187177 [25] (.node 4401268187150 [42] .empty .empty) (.node 4401268187204 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk96 : LaneHints := .node 4400664297534 [12] residueSplitUniformBenchRoot05R077P01HintChunk94 residueSplitUniformBenchRoot05R077P01HintChunk95
private def residueSplitUniformBenchRoot05R077P01HintChunk97 : LaneHints := (.node 4401871962129 [7] (.node 4401871740999 [7] (.node 4401871740945 [14] (.node 4401268252752 [27] (.node 4401268252725 [6] .empty .empty) .empty) (.node 4401871740972 [12] .empty .empty)) (.node 4401871863852 [6] (.node 4401871863825 [29] .empty .empty) (.node 4401871863879 [50] .empty .empty))) (.node 4401872085036 [14] (.node 4401871962183 [12] (.node 4401871962156 [13] .empty .empty) (.node 4401872085009 [50] .empty .empty)) (.node 4401872183313 [14] (.node 4401872085063 [6] .empty .empty) (.node 4401872183340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk98 : LaneHints := (.node 4402476040227 [13] (.node 4402475819016 [12] (.node 4401872306220 [14] (.node 4401872306193 [6] .empty .empty) (.node 4401872306247 [29] .empty .empty)) (.node 4402475819070 [13] (.node 4402475819043 [7] .empty .empty) (.node 4402476040200 [7] .empty .empty))) (.node 4402476261438 [7] (.node 4402476261384 [13] (.node 4402476040254 [12] .empty .empty) (.node 4402476261411 [12] .empty .empty)) (.node 4403079823413 [55] (.node 4403079823386 [6] .empty .empty) (.node 4403079823440 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk99 : LaneHints := .node 4401872183367 [13] residueSplitUniformBenchRoot05R077P01HintChunk97 residueSplitUniformBenchRoot05R077P01HintChunk98
private def residueSplitUniformBenchRoot05R077P01HintChunk100 : LaneHints := .node 4401268252698 [56] residueSplitUniformBenchRoot05R077P01HintChunk96 residueSplitUniformBenchRoot05R077P01HintChunk99
private def residueSplitUniformBenchRoot05R077P01HintChunk101 : LaneHints := (.node 4403080265754 [77] (.node 4403080044624 [51] (.node 4403080044570 [26] (.node 4403079888964 [25] (.node 4403079888937 [41] .empty .empty) .empty) (.node 4403080044597 [6] .empty .empty)) (.node 4403080110121 [41] (.node 4403080110094 [24] .empty .empty) (.node 4403080110148 [25] .empty .empty))) (.node 4403080331305 [41] (.node 4403080265808 [6] (.node 4403080265781 [26] .empty .empty) (.node 4403080331278 [24] .empty .empty)) (.node 4403683729425 [56] (.node 4403080331332 [25] .empty .empty) (.node 4403683729452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk102 : LaneHints := (.node 4403684073516 [7] (.node 4403683950609 [29] (.node 4403683852332 [12] (.node 4403683852305 [14] .empty .empty) (.node 4403683852359 [7] .empty .empty)) (.node 4403683950663 [73] (.node 4403683950636 [6] .empty .empty) (.node 4403684073489 [14] .empty .empty))) (.node 4403684171847 [29] (.node 4403684171793 [6] (.node 4403684073543 [13] .empty .empty) (.node 4403684171820 [14] .empty .empty)) (.node 4403684294700 [13] (.node 4403684294673 [7] .empty .empty) (.node 4403684294727 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk103 : LaneHints := .node 4403683729479 [6] residueSplitUniformBenchRoot05R077P01HintChunk101 residueSplitUniformBenchRoot05R077P01HintChunk102
private def residueSplitUniformBenchRoot05R077P01HintChunk104 : LaneHints := (.node 4404288176190 [7] (.node 4404287954979 [7] (.node 4404287733822 [12] (.node 4404287733795 [13] .empty .empty) (.node 4404287954952 [12] .empty .empty)) (.node 4404288176136 [13] (.node 4404287955006 [13] .empty .empty) (.node 4404288176163 [12] .empty .empty))) (.node 4404891688986 [27] (.node 4404891623465 [24] (.node 4404891623438 [25] .empty .empty) (.node 4404891623492 [43] .empty .empty)) (.node 4404891689040 [26] (.node 4404891689013 [6] .empty .empty) (.node 4404891844622 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk105 : LaneHints := (.node 4404892131354 [26] (.node 4404891910224 [27] (.node 4404891910170 [6] (.node 4404891844676 [43] .empty .empty) (.node 4404891910197 [26] .empty .empty)) (.node 4404892065833 [24] (.node 4404892065806 [25] .empty .empty) (.node 4404892065860 [43] .empty .empty))) (.node 4405495619628 [7] (.node 4404892131408 [6] (.node 4404892131381 [27] .empty .empty) (.node 4405495619601 [14] .empty .empty)) (.node 4405495742481 [49] (.node 4405495619655 [13] .empty .empty) (.node 4405495742508 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk106 : LaneHints := .node 4404891844649 [24] residueSplitUniformBenchRoot05R077P01HintChunk104 residueSplitUniformBenchRoot05R077P01HintChunk105
private def residueSplitUniformBenchRoot05R077P01HintChunk107 : LaneHints := .node 4404287733768 [7] residueSplitUniformBenchRoot05R077P01HintChunk103 residueSplitUniformBenchRoot05R077P01HintChunk106
private def residueSplitUniformBenchRoot05R077P01HintChunk108 : LaneHints := .node 4403079888910 [24] residueSplitUniformBenchRoot05R077P01HintChunk100 residueSplitUniformBenchRoot05R077P01HintChunk107
private def residueSplitUniformBenchRoot05R077P01HintChunk109 : LaneHints := (.node 4405496062023 [12] (.node 4405495963692 [14] (.node 4405495840839 [7] (.node 4405495840812 [12] (.node 4405495840785 [14] .empty .empty) .empty) (.node 4405495963665 [6] .empty .empty)) (.node 4405496061969 [7] (.node 4405495963719 [29] .empty .empty) (.node 4405496061996 [13] .empty .empty))) (.node 4406099697672 [7] (.node 4405496184876 [6] (.node 4405496184849 [29] .empty .empty) (.node 4405496184903 [49] .empty .empty)) (.node 4406099697726 [12] (.node 4406099697699 [13] .empty .empty) (.node 4406099918856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk110 : LaneHints := (.node 4406703767566 [42] (.node 4406100140094 [13] (.node 4406100140040 [12] (.node 4406099918910 [7] .empty .empty) (.node 4406100140067 [7] .empty .empty)) (.node 4406703702069 [6] (.node 4406703702042 [56] .empty .empty) (.node 4406703702096 [27] .empty .empty))) (.node 4406703923253 [55] (.node 4406703767620 [24] (.node 4406703767593 [25] .empty .empty) (.node 4406703923226 [27] .empty .empty)) (.node 4406703988750 [42] (.node 4406703923280 [6] .empty .empty) (.node 4406703988777 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk111 : LaneHints := .node 4406099918883 [12] residueSplitUniformBenchRoot05R077P01HintChunk109 residueSplitUniformBenchRoot05R077P01HintChunk110
private def residueSplitUniformBenchRoot05R077P01HintChunk112 : LaneHints := (.node 4407307608108 [14] (.node 4406704209934 [42] (.node 4406704144437 [27] (.node 4406704144410 [6] .empty .empty) (.node 4406704144464 [51] .empty .empty)) (.node 4406704209988 [24] (.node 4406704209961 [25] .empty .empty) (.node 4407307608081 [6] .empty .empty))) (.node 4407307731015 [13] (.node 4407307730961 [14] (.node 4407307608135 [29] .empty .empty) (.node 4407307730988 [7] .empty .empty)) (.node 4407307829292 [14] (.node 4407307829265 [50] .empty .empty) (.node 4407307829319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk113 : LaneHints := (.node 4407308173383 [7] (.node 4407308050476 [6] (.node 4407307952199 [12] (.node 4407307952172 [13] .empty .empty) (.node 4407308050449 [29] .empty .empty)) (.node 4407308173329 [14] (.node 4407308050503 [50] .empty .empty) (.node 4407308173356 [12] .empty .empty))) (.node 4407911833608 [7] (.node 4407911612451 [12] (.node 4407911612424 [13] .empty .empty) (.node 4407911612478 [7] .empty .empty)) (.node 4407911833662 [12] (.node 4407911833635 [13] .empty .empty) (.node 4407912054792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk114 : LaneHints := .node 4407307952145 [7] residueSplitUniformBenchRoot05R077P01HintChunk112 residueSplitUniformBenchRoot05R077P01HintChunk113
private def residueSplitUniformBenchRoot05R077P01HintChunk115 : LaneHints := .node 4406703988804 [24] residueSplitUniformBenchRoot05R077P01HintChunk111 residueSplitUniformBenchRoot05R077P01HintChunk114
private def residueSplitUniformBenchRoot05R077P01HintChunk116 : LaneHints := (.node 4408515723305 [41] (.node 4408515567642 [77] (.node 4408515502121 [41] (.node 4408515502094 [24] (.node 4407912054846 [13] .empty .empty) .empty) (.node 4408515502148 [25] .empty .empty)) (.node 4408515567696 [6] (.node 4408515567669 [26] .empty .empty) (.node 4408515723278 [24] .empty .empty))) (.node 4408515788880 [51] (.node 4408515788826 [26] (.node 4408515723332 [25] .empty .empty) (.node 4408515788853 [6] .empty .empty)) (.node 4408515944489 [41] (.node 4408515944462 [24] .empty .empty) (.node 4408515944516 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk117 : LaneHints := (.node 4409119621191 [29] (.node 4409119498284 [13] (.node 4408516010064 [26] (.node 4408516010037 [55] .empty .empty) (.node 4409119498257 [7] .empty .empty)) (.node 4409119621137 [6] (.node 4409119498311 [12] .empty .empty) (.node 4409119621164 [14] .empty .empty))) (.node 4409119842321 [29] (.node 4409119719468 [7] (.node 4409119719441 [14] .empty .empty) (.node 4409119719495 [13] .empty .empty)) (.node 4409119842375 [73] (.node 4409119842348 [6] .empty .empty) (.node 4409119940625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk118 : LaneHints := .node 4408516010010 [6] residueSplitUniformBenchRoot05R077P01HintChunk116 residueSplitUniformBenchRoot05R077P01HintChunk117
private def residueSplitUniformBenchRoot05R077P01HintChunk119 : LaneHints := (.node 4409723797512 [12] (.node 4409120063559 [6] (.node 4409120063505 [56] (.node 4409119940679 [7] .empty .empty) (.node 4409120063532 [14] .empty .empty)) (.node 4409723576355 [12] (.node 4409723576328 [13] .empty .empty) (.node 4409723576382 [7] .empty .empty))) (.node 4409724018723 [13] (.node 4409723797566 [13] (.node 4409723797539 [7] .empty .empty) (.node 4409724018696 [7] .empty .empty)) (.node 4410327580698 [26] (.node 4409724018750 [12] .empty .empty) (.node 4410327580725 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk120 : LaneHints := (.node 4410327867433 [24] (.node 4410327801882 [6] (.node 4410327646249 [24] (.node 4410327646222 [25] .empty .empty) (.node 4410327646276 [43] .empty .empty)) (.node 4410327801936 [27] (.node 4410327801909 [26] .empty .empty) (.node 4410327867406 [25] .empty .empty))) (.node 4410328023120 [26] (.node 4410328023066 [27] (.node 4410327867460 [43] .empty .empty) (.node 4410328023093 [6] .empty .empty)) (.node 4410328088617 [24] (.node 4410328088590 [25] .empty .empty) (.node 4410328088644 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R077P01HintChunk121 : LaneHints := .node 4410327580752 [6] residueSplitUniformBenchRoot05R077P01HintChunk119 residueSplitUniformBenchRoot05R077P01HintChunk120
private def residueSplitUniformBenchRoot05R077P01HintChunk122 : LaneHints := .node 4409119940652 [12] residueSplitUniformBenchRoot05R077P01HintChunk118 residueSplitUniformBenchRoot05R077P01HintChunk121
private def residueSplitUniformBenchRoot05R077P01HintChunk123 : LaneHints := .node 4407912054819 [7] residueSplitUniformBenchRoot05R077P01HintChunk115 residueSplitUniformBenchRoot05R077P01HintChunk122
private def residueSplitUniformBenchRoot05R077P01HintChunk124 : LaneHints := .node 4405495742535 [6] residueSplitUniformBenchRoot05R077P01HintChunk108 residueSplitUniformBenchRoot05R077P01HintChunk123
private def residueSplitUniformBenchRoot05R077P01HintChunk125 : LaneHints := .node 4400060194833 [14] residueSplitUniformBenchRoot05R077P01HintChunk93 residueSplitUniformBenchRoot05R077P01HintChunk124
private def residueSplitUniformBenchRoot05R077P01HintChunk126 : LaneHints := .node 3302225977353 [4] residueSplitUniformBenchRoot05R077P01HintChunk62 residueSplitUniformBenchRoot05R077P01HintChunk125
def residueSplitUniformBenchRoot05R077P01Hints : LaneHints := residueSplitUniformBenchRoot05R077P01HintChunk126
theorem residueSplitUniformBenchRoot05R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R077P01Atoms residueSplitUniformBenchRoot05R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R077P01Atoms residueSplitUniformBenchRoot05R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R077P01Boxes : List Rect := [⟨10240,12288,190464,192512⟩]
theorem residueSplitUniformBenchRoot05R077P01Packet : PacketClaim residueSplitUniformBenchRoot05R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R077P01Shots residueSplitUniformBenchRoot05R077P01Atoms residueSplitUniformBenchRoot05R077P01Same residueSplitUniformBenchRoot05R077P01Hints 4
    residueSplitUniformBenchRoot05R077P01Even residueSplitUniformBenchRoot05R077P01Odd residueSplitUniformBenchRoot05R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,190464,192512⟩)
  | _ => false
private theorem rootShard05R077leaf (p : Nat) (box : Rect) (h : rootShard05R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R077restrict _ _ residueSplitUniformBenchRoot05R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R077tree : GridQuad := (.leaf 0)
theorem rootShard05R077Sound (i j : Nat) (h : (gridSquare 10240 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R077leaf p box h) a b hin)
    rootShard05R077tree (by decide +kernel) h
#print axioms rootShard05R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R077 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R077P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R077P01Shot41,residueSplitUniformBenchRoot09R077P01Shot1,residueSplitUniformBenchRoot09R077P01Shot16,residueSplitUniformBenchRoot09R077P01Shot2,residueSplitUniformBenchRoot09R077P01Shot32,residueSplitUniformBenchRoot09R077P01Shot40,residueSplitUniformBenchRoot09R077P01Shot23,residueSplitUniformBenchRoot09R077P01Shot25,residueSplitUniformBenchRoot09R077P01Shot26,residueSplitUniformBenchRoot09R077P01Shot36,residueSplitUniformBenchRoot09R077P01Shot37,residueSplitUniformBenchRoot09R077P01Shot3,residueSplitUniformBenchRoot09R077P01Shot15,residueSplitUniformBenchRoot09R077P01Shot39,residueSplitUniformBenchRoot09R077P01Shot22,residueSplitUniformBenchRoot09R077P01Shot24,residueSplitUniformBenchRoot09R077P01Shot47,residueSplitUniformBenchRoot09R077P01Shot66,residueSplitUniformBenchRoot09R077P01Shot0,residueSplitUniformBenchRoot09R077P01Shot13,residueSplitUniformBenchRoot09R077P01Shot14,residueSplitUniformBenchRoot09R077P01Shot17,residueSplitUniformBenchRoot09R077P01Shot21,residueSplitUniformBenchRoot09R077P01Shot35,residueSplitUniformBenchRoot09R077P01Shot58,residueSplitUniformBenchRoot09R077P01Shot77,residueSplitUniformBenchRoot09R077P01Shot44,residueSplitUniformBenchRoot09R077P01Shot46,residueSplitUniformBenchRoot09R077P01Shot55,residueSplitUniformBenchRoot09R077P01Shot60,residueSplitUniformBenchRoot09R077P01Shot7,residueSplitUniformBenchRoot09R077P01Shot18,residueSplitUniformBenchRoot09R077P01Shot19,residueSplitUniformBenchRoot09R077P01Shot20,residueSplitUniformBenchRoot09R077P01Shot33,residueSplitUniformBenchRoot09R077P01Shot70,residueSplitUniformBenchRoot09R077P01Shot28,residueSplitUniformBenchRoot09R077P01Shot29,residueSplitUniformBenchRoot09R077P01Shot45,residueSplitUniformBenchRoot09R077P01Shot54,residueSplitUniformBenchRoot09R077P01Shot64,residueSplitUniformBenchRoot09R077P01Shot27,residueSplitUniformBenchRoot09R077P01Shot78,residueSplitUniformBenchRoot09R077P01Shot38,residueSplitUniformBenchRoot09R077P01Shot48,residueSplitUniformBenchRoot09R077P01Shot52,residueSplitUniformBenchRoot09R077P01Shot53,residueSplitUniformBenchRoot09R077P01Shot62,residueSplitUniformBenchRoot09R077P01Shot75,residueSplitUniformBenchRoot09R077P01Shot100,residueSplitUniformBenchRoot09R077P01Shot101,residueSplitUniformBenchRoot09R077P01Shot30,residueSplitUniformBenchRoot09R077P01Shot31,residueSplitUniformBenchRoot09R077P01Shot34,residueSplitUniformBenchRoot09R077P01Shot42,residueSplitUniformBenchRoot09R077P01Shot43,residueSplitUniformBenchRoot09R077P01Shot59,residueSplitUniformBenchRoot09R077P01Shot68,residueSplitUniformBenchRoot09R077P01Shot69,residueSplitUniformBenchRoot09R077P01Shot71,residueSplitUniformBenchRoot09R077P01Shot76,residueSplitUniformBenchRoot09R077P01Shot83,residueSplitUniformBenchRoot09R077P01Shot98,residueSplitUniformBenchRoot09R077P01Shot4,residueSplitUniformBenchRoot09R077P01Shot5,residueSplitUniformBenchRoot09R077P01Shot6,residueSplitUniformBenchRoot09R077P01Shot8,residueSplitUniformBenchRoot09R077P01Shot9,residueSplitUniformBenchRoot09R077P01Shot10,residueSplitUniformBenchRoot09R077P01Shot11,residueSplitUniformBenchRoot09R077P01Shot12,residueSplitUniformBenchRoot09R077P01Shot50,residueSplitUniformBenchRoot09R077P01Shot51,residueSplitUniformBenchRoot09R077P01Shot56,residueSplitUniformBenchRoot09R077P01Shot57,residueSplitUniformBenchRoot09R077P01Shot61,residueSplitUniformBenchRoot09R077P01Shot65,residueSplitUniformBenchRoot09R077P01Shot67,residueSplitUniformBenchRoot09R077P01Shot74,residueSplitUniformBenchRoot09R077P01Shot80,residueSplitUniformBenchRoot09R077P01Shot81,residueSplitUniformBenchRoot09R077P01Shot82,residueSplitUniformBenchRoot09R077P01Shot85,residueSplitUniformBenchRoot09R077P01Shot86,residueSplitUniformBenchRoot09R077P01Shot87,residueSplitUniformBenchRoot09R077P01Shot90,residueSplitUniformBenchRoot09R077P01Shot91,residueSplitUniformBenchRoot09R077P01Shot92,residueSplitUniformBenchRoot09R077P01Shot93,residueSplitUniformBenchRoot09R077P01Shot94,residueSplitUniformBenchRoot09R077P01Shot95,residueSplitUniformBenchRoot09R077P01Shot96,residueSplitUniformBenchRoot09R077P01Shot99]
def residueSplitUniformBenchRoot09R077P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),764,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot09R077P01Same : residueSplitUniformBenchRoot09R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R077P01HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [20] (.node 2080374784 [63,64,65,66,67,68,69,70] (.node 2013265920 [63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [18,33] .empty .empty)) (.node 1101524901888 [18,33] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [18,20] (.node 1101524910081 [30] (.node 1101524910080 [18,20] .empty .empty) (.node 1101524910082 [53,43,55,56] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [41] .empty .empty) (.node 1101592010752 [18,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk1 : LaneHints := (.node 1101659119616 [18,41] (.node 1101592018946 [33] (.node 1101592018944 [18,20] (.node 1101592010754 [30,20] .empty .empty) (.node 1101592018945 [92,49,50] .empty .empty)) (.node 1101659111425 [30,33] (.node 1101659111424 [18,49,50] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [30,33] .empty .empty) (.node 1101659127808 [18,43,55,56] .empty .empty)) (.node 1101726220288 [18,33] (.node 1101659127810 [41,73,74] .empty .empty) (.node 1101726220289 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk2 : LaneHints := .node 1101592010753 [41,53,43] residueSplitUniformBenchRoot09R077P01HintChunk0 residueSplitUniformBenchRoot09R077P01HintChunk1
private def residueSplitUniformBenchRoot09R077P01HintChunk3 : LaneHints := (.node 1101793329153 [41] (.node 1101726236672 [18,33] (.node 1101726228481 [30] (.node 1101726228480 [18,20] .empty .empty) (.node 1101726228482 [53,43,55,56] .empty .empty)) (.node 1101726236674 [30] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [18,20] .empty .empty))) (.node 1101793337346 [33] (.node 1101793337344 [18,20] (.node 1101793329154 [33] .empty .empty) (.node 1101793337345 [92,49,50] .empty .empty)) (.node 1101793345537 [41,53,43] (.node 1101793345536 [18,49,50] .empty .empty) (.node 1101793345538 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [20] (.node 1101860438018 [20] (.node 1101860438017 [30,33] .empty .empty) (.node 1101860446208 [18,43,55,56] .empty .empty)) (.node 1101860454400 [18,41] (.node 1101860446210 [41,73,74] .empty .empty) (.node 1101860454401 [30,33] .empty .empty))) (.node 2201036529669 [11,22] (.node 2201036521477 [35] (.node 2201036521474 [3] .empty .empty) (.node 2201036529666 [36] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk5 : LaneHints := .node 1101860438016 [18,49,50] residueSplitUniformBenchRoot09R077P01HintChunk3 residueSplitUniformBenchRoot09R077P01HintChunk4
private def residueSplitUniformBenchRoot09R077P01HintChunk6 : LaneHints := .node 1101726220290 [30] residueSplitUniformBenchRoot09R077P01HintChunk2 residueSplitUniformBenchRoot09R077P01HintChunk5
private def residueSplitUniformBenchRoot09R077P01HintChunk7 : LaneHints := (.node 2201036570626 [83,62] (.node 2201036554248 [22] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [11,25] .empty .empty)) (.node 2201036562436 [11,14] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [36] .empty .empty))) (.node 2201036578821 [3] (.node 2201036570632 [35] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [22] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [37] .empty .empty) (.node 2201036587012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk8 : LaneHints := (.node 2201103679492 [16] (.node 2201103654913 [16] (.node 2201103630340 [23,13] (.node 2201103630337 [77,84] .empty .empty) (.node 2201103630343 [16] .empty .empty)) (.node 2201103654919 [23,13] (.node 2201103654916 [40] .empty .empty) (.node 2201103679489 [23,13] .empty .empty))) (.node 2201170755592 [14] (.node 2201170755586 [11] (.node 2201103679495 [57] .empty .empty) (.node 2201170755589 [15] .empty .empty)) (.node 2201170780168 [14] (.node 2201170780165 [11,15] .empty .empty) (.node 2201170804738 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk9 : LaneHints := .node 2201036587015 [11,37] residueSplitUniformBenchRoot09R077P01HintChunk7 residueSplitUniformBenchRoot09R077P01HintChunk8
private def residueSplitUniformBenchRoot09R077P01HintChunk10 : LaneHints := (.node 2201237864450 [11,37] (.node 2201237848072 [13,26,16] (.node 2201237848066 [25] (.node 2201170804744 [11,14] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [14] .empty .empty) (.node 2201237856263 [15] .empty .empty))) (.node 2201237872645 [25] (.node 2201237864456 [3] (.node 2201237864453 [22] .empty .empty) (.node 2201237872642 [13,26,16] .empty .empty)) (.node 2201237880833 [11,14] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk11 : LaneHints := (.node 2201237905412 [3] (.node 2201237897218 [3] (.node 2201237889029 [3] (.node 2201237889026 [11,22] .empty .empty) (.node 2201237889032 [13,26,75] .empty .empty)) (.node 2201237897224 [25] (.node 2201237897221 [13,26,16] .empty .empty) (.node 2201237905409 [14] .empty .empty))) (.node 2201237913608 [22] (.node 2201237913602 [3] (.node 2201237905415 [11,15] .empty .empty) (.node 2201237913605 [36] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [23,13] .empty .empty) (.node 2201304956935 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk12 : LaneHints := .node 2201237880839 [15] residueSplitUniformBenchRoot09R077P01HintChunk10 residueSplitUniformBenchRoot09R077P01HintChunk11
private def residueSplitUniformBenchRoot09R077P01HintChunk13 : LaneHints := .node 2201170804741 [15] residueSplitUniformBenchRoot09R077P01HintChunk9 residueSplitUniformBenchRoot09R077P01HintChunk12
private def residueSplitUniformBenchRoot09R077P01HintChunk14 : LaneHints := .node 2201036546050 [35,62] residueSplitUniformBenchRoot09R077P01HintChunk6 residueSplitUniformBenchRoot09R077P01HintChunk13
private def residueSplitUniformBenchRoot09R077P01HintChunk15 : LaneHints := (.node 2201372073992 [82] (.node 2201305006084 [23,13] (.node 2201304981511 [23,13] (.node 2201304981508 [44] .empty .empty) (.node 2201305006081 [44] .empty .empty)) (.node 2201372073986 [15] (.node 2201305006087 [16] .empty .empty) (.node 2201372073989 [11,14] .empty .empty))) (.node 2201372123138 [15] (.node 2201372098565 [14] (.node 2201372098562 [11,15] .empty .empty) (.node 2201372098568 [80,81] .empty .empty)) (.node 2201372123144 [11,42] (.node 2201372123141 [14] .empty .empty) (.node 2201439174658 [35,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk16 : LaneHints := (.node 2201439199234 [13,26,16] (.node 2201439182856 [11,36] (.node 2201439182850 [22] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [11,15] (.node 2201439191041 [36] .empty .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439207429 [22] (.node 2201439199240 [35,25] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [79] .empty .empty)) (.node 2201439215617 [37] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk17 : LaneHints := .node 2201439174661 [13,26,16] residueSplitUniformBenchRoot09R077P01HintChunk15 residueSplitUniformBenchRoot09R077P01HintChunk16
private def residueSplitUniformBenchRoot09R077P01HintChunk18 : LaneHints := (.node 2201439240196 [15] (.node 2201439232002 [3] (.node 2201439223813 [35,25] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [13,26,16] .empty .empty)) (.node 2201439232008 [11,22] (.node 2201439232005 [37] .empty .empty) (.node 2201439240193 [11,25] .empty .empty))) (.node 2201506283527 [23,13] (.node 2201506283521 [16] (.node 2201439240199 [3] .empty .empty) (.node 2201506283524 [42] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [23,13] .empty .empty) (.node 2201506308103 [57,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk19 : LaneHints := (.node 2201573433352 [11,15] (.node 2201573408773 [11,40] (.node 2201506332679 [16] (.node 2201506332676 [23,13] .empty .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573433346 [14] (.node 2201573408776 [15] .empty .empty) (.node 2201573433349 [40] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457925 [40] (.node 2201573457922 [11,14] .empty .empty) (.node 2201573457928 [15] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501253 [35] .empty .empty) (.node 2201640509444 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk20 : LaneHints := .node 2201506332673 [40] residueSplitUniformBenchRoot09R077P01HintChunk18 residueSplitUniformBenchRoot09R077P01HintChunk19
private def residueSplitUniformBenchRoot09R077P01HintChunk21 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot09R077P01HintChunk17 residueSplitUniformBenchRoot09R077P01HintChunk20
private def residueSplitUniformBenchRoot09R077P01HintChunk22 : LaneHints := (.node 2201640534020 [11,14] (.node 2201640525826 [83,62] (.node 2201640517637 [3] (.node 2201640517634 [22] .empty .empty) (.node 2201640517640 [37] .empty .empty)) (.node 2201640525832 [35] (.node 2201640525829 [3] .empty .empty) (.node 2201640534017 [3] .empty .empty))) (.node 2201640542216 [22] (.node 2201640542210 [3] (.node 2201640534023 [36] .empty .empty) (.node 2201640542213 [11,25] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550402 [35,62] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk23 : LaneHints := (.node 2201707634692 [16] (.node 2201707610113 [77,84] (.node 2201640566789 [11,22] (.node 2201640566786 [36] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610119 [16] (.node 2201707610116 [23,13] .empty .empty) (.node 2201707634689 [23,13] .empty .empty))) (.node 2201707659271 [23,13] (.node 2201707659265 [16] (.node 2201707634695 [57] .empty .empty) (.node 2201707659268 [40] .empty .empty)) (.node 2201774727173 [15] (.node 2201774727170 [42] .empty .empty) (.node 2201774727176 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk24 : LaneHints := .node 2201640558596 [14] residueSplitUniformBenchRoot09R077P01HintChunk22 residueSplitUniformBenchRoot09R077P01HintChunk23
private def residueSplitUniformBenchRoot09R077P01HintChunk25 : LaneHints := (.node 2201841836034 [3] (.node 2201774776328 [14] (.node 2201774776322 [11] (.node 2201774751752 [14] .empty .empty) (.node 2201774776325 [15] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [25] .empty .empty) (.node 2201841827848 [13,26,16] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [22] (.node 2201841836037 [36] .empty .empty) (.node 2201841844225 [14] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844231 [11,15] .empty .empty) (.node 2201841852421 [13,26,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk26 : LaneHints := (.node 2201841876997 [25] (.node 2201841868801 [11,14] (.node 2201841860613 [3] (.node 2201841860610 [11,22] .empty .empty) (.node 2201841860616 [13,26,75] .empty .empty)) (.node 2201841868807 [15] (.node 2201841868804 [3] .empty .empty) (.node 2201841876994 [13,26,16] .empty .empty))) (.node 2201841885192 [3] (.node 2201841885186 [11,37] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [22] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [14] .empty .empty) (.node 2201841893383 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk27 : LaneHints := .node 2201841852424 [25] residueSplitUniformBenchRoot09R077P01HintChunk25 residueSplitUniformBenchRoot09R077P01HintChunk26
private def residueSplitUniformBenchRoot09R077P01HintChunk28 : LaneHints := .node 2201774751749 [11,15] residueSplitUniformBenchRoot09R077P01HintChunk24 residueSplitUniformBenchRoot09R077P01HintChunk27
private def residueSplitUniformBenchRoot09R077P01HintChunk29 : LaneHints := .node 2201640509447 [11,37] residueSplitUniformBenchRoot09R077P01HintChunk21 residueSplitUniformBenchRoot09R077P01HintChunk28
private def residueSplitUniformBenchRoot09R077P01HintChunk30 : LaneHints := .node 2201304981505 [16] residueSplitUniformBenchRoot09R077P01HintChunk14 residueSplitUniformBenchRoot09R077P01HintChunk29
private def residueSplitUniformBenchRoot09R077P01HintChunk31 : LaneHints := (.node 2201908985863 [23,13] (.node 2201908961284 [23,13] (.node 2201908936711 [44] (.node 2201908936708 [16] .empty .empty) (.node 2201908961281 [44] .empty .empty)) (.node 2201908985857 [16] (.node 2201908961287 [16] .empty .empty) (.node 2201908985860 [44] .empty .empty))) (.node 2201976086530 [11,15] (.node 2201976061957 [14] (.node 2201976061954 [15] .empty .empty) (.node 2201976061960 [11,42] .empty .empty)) (.node 2201976086536 [80,81] (.node 2201976086533 [14] .empty .empty) (.node 2201976111106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk32 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [3] (.node 2202043154434 [35,25] (.node 2201976111112 [82] .empty .empty) (.node 2202043154437 [13,26,16] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [11,25] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179013 [35,25] (.node 2202043170824 [11,22] (.node 2202043170821 [37] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187201 [37] (.node 2202043179016 [13,26,16] .empty .empty) (.node 2202043187204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk33 : LaneHints := .node 2201976111109 [11,14] residueSplitUniformBenchRoot09R077P01HintChunk31 residueSplitUniformBenchRoot09R077P01HintChunk32
private def residueSplitUniformBenchRoot09R077P01HintChunk34 : LaneHints := (.node 2202043211780 [11,15] (.node 2202043203586 [13,26,16] (.node 2202043195397 [22] (.node 2202043195394 [79] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [35,25] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [36] .empty .empty))) (.node 2202043219976 [11,36] (.node 2202043219970 [22] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263300 [42] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [23,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk35 : LaneHints := (.node 2202177380360 [15] (.node 2202110312452 [16] (.node 2202110287879 [16] (.node 2202110287876 [23,13] .empty .empty) (.node 2202110312449 [23,13] .empty .empty)) (.node 2202177380354 [11,14] (.node 2202110312455 [57,42] .empty .empty) (.node 2202177380357 [40] .empty .empty))) (.node 2202177429506 [14] (.node 2202177404933 [40] (.node 2202177404930 [14] .empty .empty) (.node 2202177404936 [11,15] .empty .empty)) (.node 2202177429512 [15] (.node 2202177429509 [11,40] .empty .empty) (.node 3300548149253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk36 : LaneHints := .node 2202110287873 [40] residueSplitUniformBenchRoot09R077P01HintChunk34 residueSplitUniformBenchRoot09R077P01HintChunk35
private def residueSplitUniformBenchRoot09R077P01HintChunk37 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot09R077P01HintChunk33 residueSplitUniformBenchRoot09R077P01HintChunk36
private def residueSplitUniformBenchRoot09R077P01HintChunk38 : LaneHints := (.node 3300548173826 [48] (.node 3300548149274 [1] (.node 3300548149265 [0,27,24] (.node 3300548149262 [39] .empty .empty) (.node 3300548149271 [7] .empty .empty)) (.node 3300548165648 [0,27,28,24] (.node 3300548165639 [2] .empty .empty) (.node 3300548165657 [1] .empty .empty))) (.node 3300548173844 [6] (.node 3300548173835 [7] (.node 3300548173829 [1] .empty .empty) (.node 3300548173838 [2] .empty .empty)) (.node 3300548198402 [1] (.node 3300548173847 [0,27,28,24] .empty .empty) (.node 3300548198408 [85] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk39 : LaneHints := (.node 3300548222999 [6] (.node 3300548222981 [12] (.node 3300548198420 [0,24] (.node 3300548198417 [7] .empty .empty) (.node 3300548198426 [6] .empty .empty)) (.node 3300548222990 [7] (.node 3300548222984 [0,27,24] .empty .empty) (.node 3300548222993 [1] .empty .empty))) (.node 3300548239385 [1] (.node 3300548239367 [2] (.node 3300548223002 [2] .empty .empty) (.node 3300548239376 [0,27,28,24] .empty .empty)) (.node 3300548247557 [12] (.node 3300548247554 [7] .empty .empty) (.node 3300548247563 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk40 : LaneHints := .node 3300548198411 [2] residueSplitUniformBenchRoot09R077P01HintChunk38 residueSplitUniformBenchRoot09R077P01HintChunk39
private def residueSplitUniformBenchRoot09R077P01HintChunk41 : LaneHints := (.node 3300548272154 [59] (.node 3300548272136 [7] (.node 3300548247575 [1] (.node 3300548247572 [48] .empty .empty) (.node 3300548272130 [2] .empty .empty)) (.node 3300548272145 [6] (.node 3300548272139 [0,24] .empty .empty) (.node 3300548272148 [1] .empty .empty))) (.node 3300548296721 [2] (.node 3300548296712 [1] (.node 3300548296709 [12] .empty .empty) (.node 3300548296718 [6] .empty .empty)) (.node 3300548296730 [0,27,24] (.node 3300548296727 [48] .empty .empty) (.node 3300548313095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk42 : LaneHints := (.node 3300548345858 [0,24] (.node 3300548321291 [47] (.node 3300548321282 [6] (.node 3300548313113 [1] .empty .empty) (.node 3300548321285 [12] .empty .empty)) (.node 3300548321300 [7] (.node 3300548321294 [1] .empty .empty) (.node 3300548321303 [2] .empty .empty))) (.node 3300548345876 [2] (.node 3300548345867 [1] (.node 3300548345864 [6] .empty .empty) (.node 3300548345873 [61] .empty .empty)) (.node 3300615258113 [17] (.node 3300548345882 [7] .empty .empty) (.node 3300615258122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk43 : LaneHints := .node 3300548313104 [51] residueSplitUniformBenchRoot09R077P01HintChunk41 residueSplitUniformBenchRoot09R077P01HintChunk42
private def residueSplitUniformBenchRoot09R077P01HintChunk44 : LaneHints := .node 3300548247566 [0,27,39] residueSplitUniformBenchRoot09R077P01HintChunk40 residueSplitUniformBenchRoot09R077P01HintChunk43
private def residueSplitUniformBenchRoot09R077P01HintChunk45 : LaneHints := .node 3300548149256 [2] residueSplitUniformBenchRoot09R077P01HintChunk37 residueSplitUniformBenchRoot09R077P01HintChunk44
private def residueSplitUniformBenchRoot09R077P01HintChunk46 : LaneHints := (.node 3300615381008 [9,5] (.node 3300615331841 [0] (.node 3300615307280 [34,0] (.node 3300615307271 [9,5] .empty .empty) (.node 3300615307289 [4] .empty .empty)) (.node 3300615331859 [4] (.node 3300615331850 [17] .empty .empty) (.node 3300615380999 [4] .empty .empty))) (.node 3300615405587 [17] (.node 3300615405569 [4] (.node 3300615381017 [34,0] .empty .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3300615454736 [4] (.node 3300615454727 [34,0] .empty .empty) (.node 3300615454745 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk47 : LaneHints := (.node 3300682457108 [10] (.node 3300682407947 [9,5] (.node 3300682383380 [10] (.node 3300682383371 [9] .empty .empty) (.node 3300682407938 [8] .empty .empty)) (.node 3300682457090 [8] (.node 3300682407956 [10,0] .empty .empty) (.node 3300682457099 [9] .empty .empty))) (.node 3300682530818 [8] (.node 3300682481675 [9,5] (.node 3300682481666 [8] .empty .empty) (.node 3300682481684 [10,0] .empty .empty)) (.node 3300682530836 [10] (.node 3300682530827 [9] .empty .empty) (.node 3300682555394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk48 : LaneHints := .node 3300682383362 [8] residueSplitUniformBenchRoot09R077P01HintChunk46 residueSplitUniformBenchRoot09R077P01HintChunk47
private def residueSplitUniformBenchRoot09R077P01HintChunk49 : LaneHints := (.node 3300883849224 [12] (.node 3300883701786 [0] (.node 3300883701768 [12] (.node 3300682555412 [10,0] .empty .empty) (.node 3300883701777 [19] .empty .empty)) (.node 3300883775505 [19] (.node 3300883775496 [12] .empty .empty) (.node 3300883775514 [0] .empty .empty))) (.node 3301152129032 [1] (.node 3300883849242 [0] (.node 3300883849233 [19] .empty .empty) (.node 3301152129029 [12] .empty .empty)) (.node 3301152129041 [2] (.node 3301152129038 [6] .empty .empty) (.node 3301152129047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk50 : LaneHints := (.node 3301152178181 [12] (.node 3301152153617 [6] (.node 3301152153608 [7] (.node 3301152153602 [2] .empty .empty) (.node 3301152153611 [5,29] .empty .empty)) (.node 3301152153626 [4] (.node 3301152153620 [1] .empty .empty) (.node 3301152178178 [7] .empty .empty))) (.node 3301152178199 [1] (.node 3301152178190 [5,38,39] (.node 3301152178187 [6] .empty .empty) (.node 3301152178196 [4] .empty .empty)) (.node 3301152186384 [2] (.node 3301152186375 [1] .empty .empty) (.node 3301152186393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk51 : LaneHints := .node 3301152129050 [5,38,29] residueSplitUniformBenchRoot09R077P01HintChunk49 residueSplitUniformBenchRoot09R077P01HintChunk50
private def residueSplitUniformBenchRoot09R077P01HintChunk52 : LaneHints := .node 3300682555403 [9,5] residueSplitUniformBenchRoot09R077P01HintChunk48 residueSplitUniformBenchRoot09R077P01HintChunk51
private def residueSplitUniformBenchRoot09R077P01HintChunk53 : LaneHints := (.node 3301152227339 [2] (.node 3301152202775 [6] (.node 3301152202766 [7] (.node 3301152202760 [5,38,29] .empty .empty) (.node 3301152202769 [1] .empty .empty)) (.node 3301152227330 [1] (.node 3301152202778 [2] .empty .empty) (.node 3301152227336 [4] .empty .empty))) (.node 3301152251906 [4] (.node 3301152227348 [5,29] (.node 3301152227345 [7] .empty .empty) (.node 3301152227354 [6] .empty .empty)) (.node 3301152251915 [7] (.node 3301152251909 [1] .empty .empty) (.node 3301152251918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk54 : LaneHints := (.node 3301152276497 [5,38,29] (.node 3301152260121 [8] (.node 3301152260103 [1] (.node 3301152251927 [5,38,28,29] .empty .empty) (.node 3301152260112 [2] .empty .empty)) (.node 3301152276488 [2] (.node 3301152276485 [12] .empty .empty) (.node 3301152276494 [39] .empty .empty))) (.node 3301152301064 [6] (.node 3301152276506 [1] (.node 3301152276503 [7] .empty .empty) (.node 3301152301058 [5,29] .empty .empty)) (.node 3301152301073 [4] (.node 3301152301067 [1] .empty .empty) (.node 3301152301076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk55 : LaneHints := .node 3301152251924 [6] residueSplitUniformBenchRoot09R077P01HintChunk53 residueSplitUniformBenchRoot09R077P01HintChunk54
private def residueSplitUniformBenchRoot09R077P01HintChunk56 : LaneHints := (.node 3301152333840 [2] (.node 3301152325646 [1] (.node 3301152325637 [12] (.node 3301152325634 [6] .empty .empty) (.node 3301152325643 [4] .empty .empty)) (.node 3301152325655 [2] (.node 3301152325652 [7] .empty .empty) (.node 3301152333831 [1] .empty .empty))) (.node 3301219237907 [17] (.node 3301219237889 [4] (.node 3301152333849 [8] .empty .empty) (.node 3301219237898 [0] .empty .empty)) (.node 3301219262480 [34,5] (.node 3301219262471 [4] .empty .empty) (.node 3301219262489 [10,0] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk57 : LaneHints := (.node 3301219385363 [0] (.node 3301219336208 [10,0] (.node 3301219311635 [4] (.node 3301219311626 [17] .empty .empty) (.node 3301219336199 [34,5] .empty .empty)) (.node 3301219385345 [17] (.node 3301219336217 [4] .empty .empty) (.node 3301219385354 [4] .empty .empty))) (.node 3301286379522 [9,5] (.node 3301219409936 [4] (.node 3301219409927 [10,0] .empty .empty) (.node 3301219409945 [34,5] .empty .empty)) (.node 3301286379540 [8] (.node 3301286379531 [10,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R077P01HintChunk58 : LaneHints := .node 3301219311617 [0] residueSplitUniformBenchRoot09R077P01HintChunk56 residueSplitUniformBenchRoot09R077P01HintChunk57
private def residueSplitUniformBenchRoot09R077P01HintChunk59 : LaneHints := .node 3301152301082 [7] residueSplitUniformBenchRoot09R077P01HintChunk55 residueSplitUniformBenchRoot09R077P01HintChunk58
private def residueSplitUniformBenchRoot09R077P01HintChunk60 : LaneHints := .node 3301152202757 [12] residueSplitUniformBenchRoot09R077P01HintChunk52 residueSplitUniformBenchRoot09R077P01HintChunk59
private def residueSplitUniformBenchRoot09R077P01HintChunk61 : LaneHints := .node 3300615258131 [0] residueSplitUniformBenchRoot09R077P01HintChunk45 residueSplitUniformBenchRoot09R077P01HintChunk60
private def residueSplitUniformBenchRoot09R077P01HintChunk62 : LaneHints := .node 2201908936705 [23,13] residueSplitUniformBenchRoot09R077P01HintChunk30 residueSplitUniformBenchRoot09R077P01HintChunk61
private def residueSplitUniformBenchRoot09R077P01HintChunk63 : LaneHints := (.node 3301286477844 [8] (.node 3301286453259 [10,0] (.node 3301286404116 [8] (.node 3301286404107 [10] .empty .empty) (.node 3301286453250 [9,5] .empty .empty)) (.node 3301286477826 [9] (.node 3301286453268 [8] .empty .empty) (.node 3301286477835 [10] .empty .empty))) (.node 3301286551554 [9] (.node 3301286526987 [10,0] (.node 3301286526978 [9,5] .empty .empty) (.node 3301286526996 [8] .empty .empty)) (.node 3301286551572 [8] (.node 3301286551563 [10] .empty .empty) (.node 3301487738888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk64 : LaneHints := (.node 3301756108805 [12] (.node 3301487812634 [19] (.node 3301487812616 [12] (.node 3301487738906 [19] .empty .empty) (.node 3301487812625 [0] .empty .empty)) (.node 3301487886353 [0] (.node 3301487886344 [12] .empty .empty) (.node 3301487886362 [19] .empty .empty))) (.node 3301756108823 [6] (.node 3301756108814 [7] (.node 3301756108808 [86,88] .empty .empty) (.node 3301756108817 [1] .empty .empty)) (.node 3301756125191 [45,28,90] (.node 3301756108826 [2] .empty .empty) (.node 3301756125200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk65 : LaneHints := .node 3301487738897 [0] residueSplitUniformBenchRoot09R077P01HintChunk63 residueSplitUniformBenchRoot09R077P01HintChunk64
private def residueSplitUniformBenchRoot09R077P01HintChunk66 : LaneHints := (.node 3301756157960 [7] (.node 3301756133390 [72,39] (.node 3301756133381 [12] (.node 3301756133378 [7] .empty .empty) (.node 3301756133387 [6] .empty .empty)) (.node 3301756133399 [1] (.node 3301756133396 [60] .empty .empty) (.node 3301756157954 [2] .empty .empty))) (.node 3301756157978 [17] (.node 3301756157969 [6] (.node 3301756157963 [47] .empty .empty) (.node 3301756157972 [1] .empty .empty)) (.node 3301756182536 [1] (.node 3301756182533 [12] .empty .empty) (.node 3301756182542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk67 : LaneHints := (.node 3301756207115 [47] (.node 3301756198928 [1] (.node 3301756182554 [59] (.node 3301756182551 [4] .empty .empty) (.node 3301756198919 [45,28,76] .empty .empty)) (.node 3301756207106 [6] (.node 3301756198937 [2] .empty .empty) (.node 3301756207109 [12] .empty .empty))) (.node 3301756231682 [58] (.node 3301756207124 [7] (.node 3301756207118 [1] .empty .empty) (.node 3301756207127 [2] .empty .empty)) (.node 3301756231691 [1] (.node 3301756231688 [6] .empty .empty) (.node 3301756231697 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk68 : LaneHints := .node 3301756182545 [2] residueSplitUniformBenchRoot09R077P01HintChunk66 residueSplitUniformBenchRoot09R077P01HintChunk67
private def residueSplitUniformBenchRoot09R077P01HintChunk69 : LaneHints := .node 3301756125209 [2] residueSplitUniformBenchRoot09R077P01HintChunk65 residueSplitUniformBenchRoot09R077P01HintChunk68
private def residueSplitUniformBenchRoot09R077P01HintChunk70 : LaneHints := (.node 3301756272647 [51] (.node 3301756256270 [4] (.node 3301756256261 [12] (.node 3301756231706 [7] .empty .empty) (.node 3301756256264 [2] .empty .empty)) (.node 3301756256279 [7] (.node 3301756256273 [61,87] .empty .empty) (.node 3301756256282 [1] .empty .empty))) (.node 3301756280837 [1] (.node 3301756272665 [2] (.node 3301756272656 [1] .empty .empty) (.node 3301756280834 [60] .empty .empty)) (.node 3301756280846 [2] (.node 3301756280843 [7] .empty .empty) (.node 3301756280852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk71 : LaneHints := (.node 3301823217674 [17] (.node 3301756305425 [7] (.node 3301756305416 [17] (.node 3301756305410 [1] .empty .empty) (.node 3301756305419 [2] .empty .empty)) (.node 3301756305434 [6] (.node 3301756305428 [58] .empty .empty) (.node 3301823217665 [0] .empty .empty))) (.node 3301823266841 [10,0] (.node 3301823266823 [4] (.node 3301823217683 [4] .empty .empty) (.node 3301823266832 [9,5] .empty .empty)) (.node 3301823291402 [0] (.node 3301823291393 [4] .empty .empty) (.node 3301823291411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk72 : LaneHints := .node 3301756280855 [45,28,91] residueSplitUniformBenchRoot09R077P01HintChunk70 residueSplitUniformBenchRoot09R077P01HintChunk71
private def residueSplitUniformBenchRoot09R077P01HintChunk73 : LaneHints := (.node 3301823414297 [4] (.node 3301823365130 [4] (.node 3301823340569 [9,5] (.node 3301823340560 [4] .empty .empty) (.node 3301823365121 [17] .empty .empty)) (.node 3301823414279 [9,5] (.node 3301823365139 [0] .empty .empty) (.node 3301823414288 [10,0] .empty .empty))) (.node 3301890367490 [10,0] (.node 3301890342923 [8] (.node 3301890342914 [10] .empty .empty) (.node 3301890342932 [9] .empty .empty)) (.node 3301890367508 [9,5] (.node 3301890367499 [8] .empty .empty) (.node 3301890416642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk74 : LaneHints := (.node 3301890514946 [10,0] (.node 3301890441236 [9,5] (.node 3301890441218 [10,0] (.node 3301890416660 [9] .empty .empty) (.node 3301890441227 [8] .empty .empty)) (.node 3301890490379 [8] (.node 3301890490370 [10] .empty .empty) (.node 3301890490388 [9] .empty .empty))) (.node 3302091661329 [46] (.node 3301890514964 [9,5] (.node 3301890514955 [8] .empty .empty) (.node 3302091661320 [19] .empty .empty)) (.node 3302091735048 [19] (.node 3302091661338 [8] .empty .empty) (.node 3302091735057 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk75 : LaneHints := .node 3301890416651 [8] residueSplitUniformBenchRoot09R077P01HintChunk73 residueSplitUniformBenchRoot09R077P01HintChunk74
private def residueSplitUniformBenchRoot09R077P01HintChunk76 : LaneHints := .node 3301823340551 [10,0] residueSplitUniformBenchRoot09R077P01HintChunk72 residueSplitUniformBenchRoot09R077P01HintChunk75
private def residueSplitUniformBenchRoot09R077P01HintChunk77 : LaneHints := .node 3301756231700 [2] residueSplitUniformBenchRoot09R077P01HintChunk69 residueSplitUniformBenchRoot09R077P01HintChunk76
private def residueSplitUniformBenchRoot09R077P01HintChunk78 : LaneHints := (.node 3302360088599 [7] (.node 3302360088581 [12] (.node 3302091808785 [46] (.node 3302091808776 [19] .empty .empty) (.node 3302091808794 [8] .empty .empty)) (.node 3302360088590 [39] (.node 3302360088584 [2] .empty .empty) (.node 3302360088593 [0,27,24] .empty .empty))) (.node 3302360113163 [1] (.node 3302360113154 [0,24] (.node 3302360088602 [1] .empty .empty) (.node 3302360113160 [6] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113169 [61] .empty .empty) (.node 3302360113178 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk79 : LaneHints := (.node 3302360145945 [1] (.node 3302360137748 [7] (.node 3302360137739 [47] (.node 3302360137733 [12] .empty .empty) (.node 3302360137742 [1] .empty .empty)) (.node 3302360145927 [2] (.node 3302360137751 [2] .empty .empty) (.node 3302360145936 [51] .empty .empty))) (.node 3302360162321 [2] (.node 3302360162312 [1] (.node 3302360162309 [12] .empty .empty) (.node 3302360162318 [6] .empty .empty)) (.node 3302360162330 [0,27,24] (.node 3302360162327 [48] .empty .empty) (.node 3302360186882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk80 : LaneHints := .node 3302360137730 [6] residueSplitUniformBenchRoot09R077P01HintChunk78 residueSplitUniformBenchRoot09R077P01HintChunk79
private def residueSplitUniformBenchRoot09R077P01HintChunk81 : LaneHints := (.node 3302360211470 [0,27,39] (.node 3302360186906 [59] (.node 3302360186897 [6] (.node 3302360186891 [0,24] .empty .empty) (.node 3302360186900 [1] .empty .empty)) (.node 3302360211461 [12] (.node 3302360211458 [7] .empty .empty) (.node 3302360211467 [6] .empty .empty))) (.node 3302360219664 [0,27,28,24] (.node 3302360211479 [1] (.node 3302360211476 [48] .empty .empty) (.node 3302360219655 [2] .empty .empty)) (.node 3302360236037 [12] (.node 3302360219673 [1] .empty .empty) (.node 3302360236040 [0,27,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk82 : LaneHints := (.node 3302360260628 [0,24] (.node 3302360260610 [1] (.node 3302360236055 [6] (.node 3302360236049 [1] .empty .empty) (.node 3302360236058 [2] .empty .empty)) (.node 3302360260619 [2] (.node 3302360260616 [85] .empty .empty) (.node 3302360260625 [7] .empty .empty))) (.node 3302360285195 [7] (.node 3302360285186 [48] (.node 3302360260634 [6] .empty .empty) (.node 3302360285189 [1] .empty .empty)) (.node 3302360285204 [6] (.node 3302360285198 [2] .empty .empty) (.node 3302360285207 [0,27,28,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk83 : LaneHints := .node 3302360236046 [7] residueSplitUniformBenchRoot09R077P01HintChunk81 residueSplitUniformBenchRoot09R077P01HintChunk82
private def residueSplitUniformBenchRoot09R077P01HintChunk84 : LaneHints := .node 3302360186888 [7] residueSplitUniformBenchRoot09R077P01HintChunk80 residueSplitUniformBenchRoot09R077P01HintChunk83
private def residueSplitUniformBenchRoot09R077P01HintChunk85 : LaneHints := (.node 3302427222041 [9,5] (.node 3302427197450 [4] (.node 3302360293401 [1] (.node 3302360293392 [0,27,28,24] .empty .empty) (.node 3302427197441 [17] .empty .empty)) (.node 3302427222023 [34,0] (.node 3302427197459 [0] .empty .empty) (.node 3302427222032 [4] .empty .empty))) (.node 3302427295751 [4] (.node 3302427271178 [0] (.node 3302427271169 [4] .empty .empty) (.node 3302427271187 [17] .empty .empty)) (.node 3302427295769 [34,0] (.node 3302427295760 [9,5] .empty .empty) (.node 3302427344897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk86 : LaneHints := (.node 3302494363650 [8] (.node 3302427369497 [4] (.node 3302427369479 [9,5] (.node 3302427344915 [4] .empty .empty) (.node 3302427369488 [34,0] .empty .empty)) (.node 3302494339083 [9,5] (.node 3302494339074 [8] .empty .empty) (.node 3302494339092 [10,0] .empty .empty))) (.node 3302494412811 [9,5] (.node 3302494363668 [10] (.node 3302494363659 [9] .empty .empty) (.node 3302494412802 [8] .empty .empty)) (.node 3302494437378 [8] (.node 3302494412820 [10,0] .empty .empty) (.node 3302494437387 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk87 : LaneHints := .node 3302427344906 [17] residueSplitUniformBenchRoot09R077P01HintChunk85 residueSplitUniformBenchRoot09R077P01HintChunk86
private def residueSplitUniformBenchRoot09R077P01HintChunk88 : LaneHints := (.node 3302695698449 [19] (.node 3302494511106 [8] (.node 3302494486539 [9,5] (.node 3302494486530 [8] .empty .empty) (.node 3302494486548 [10,0] .empty .empty)) (.node 3302494511124 [10] (.node 3302494511115 [9] .empty .empty) (.node 3302695698440 [12] .empty .empty))) (.node 3302695772186 [0] (.node 3302695772168 [12] (.node 3302695698458 [0] .empty .empty) (.node 3302695772177 [19] .empty .empty)) (.node 3302695845905 [19] (.node 3302695845896 [12] .empty .empty) (.node 3302695845914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk89 : LaneHints := (.node 3302964084761 [8] (.node 3302964068375 [17] (.node 3302964068366 [6] (.node 3302964068360 [1] .empty .empty) (.node 3302964068369 [2] .empty .empty)) (.node 3302964084743 [1] (.node 3302964068378 [5,38,29] .empty .empty) (.node 3302964084752 [2] .empty .empty))) (.node 3302964092942 [1] (.node 3302964092933 [12] (.node 3302964092930 [6] .empty .empty) (.node 3302964092939 [4] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R077P01HintChunk90 : LaneHints := .node 3302964068357 [12] residueSplitUniformBenchRoot09R077P01HintChunk88 residueSplitUniformBenchRoot09R077P01HintChunk89
private def residueSplitUniformBenchRoot09R077P01HintChunk91 : LaneHints := .node 3302494437396 [10] residueSplitUniformBenchRoot09R077P01HintChunk87 residueSplitUniformBenchRoot09R077P01HintChunk90
private def residueSplitUniformBenchRoot09R077P01HintChunk92 : LaneHints := .node 3302360293383 [2] residueSplitUniformBenchRoot09R077P01HintChunk84 residueSplitUniformBenchRoot09R077P01HintChunk91
private def residueSplitUniformBenchRoot09R077P01HintChunk93 : LaneHints := .node 3302091735066 [8] residueSplitUniformBenchRoot09R077P01HintChunk77 residueSplitUniformBenchRoot09R077P01HintChunk92
private def residueSplitUniformBenchRoot09R077P01HintChunk94 : LaneHints := (.node 3302964142094 [39] (.node 3302964117524 [2] (.node 3302964117515 [1] (.node 3302964117512 [6] .empty .empty) (.node 3302964117521 [4] .empty .empty)) (.node 3302964142085 [12] (.node 3302964117530 [7] .empty .empty) (.node 3302964142088 [2] .empty .empty))) (.node 3302964158471 [1] (.node 3302964142103 [7] (.node 3302964142097 [5,38,29] .empty .empty) (.node 3302964142106 [1] .empty .empty)) (.node 3302964158489 [8] (.node 3302964158480 [2] .empty .empty) (.node 3302964166658 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk95 : LaneHints := (.node 3302964191249 [7] (.node 3302964166679 [5,38,28,29] (.node 3302964166670 [2] (.node 3302964166667 [7] .empty .empty) (.node 3302964166676 [6] .empty .empty)) (.node 3302964191240 [4] (.node 3302964191234 [1] .empty .empty) (.node 3302964191243 [2] .empty .empty))) (.node 3302964215816 [5,38,29] (.node 3302964191258 [6] (.node 3302964191252 [5,29] .empty .empty) (.node 3302964215813 [12] .empty .empty)) (.node 3302964215825 [1] (.node 3302964215822 [7] .empty .empty) (.node 3302964215831 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk96 : LaneHints := .node 3302964166661 [1] residueSplitUniformBenchRoot09R077P01HintChunk94 residueSplitUniformBenchRoot09R077P01HintChunk95
private def residueSplitUniformBenchRoot09R077P01HintChunk97 : LaneHints := (.node 3302964240404 [4] (.node 3302964240386 [7] (.node 3302964232208 [2] (.node 3302964232199 [1] .empty .empty) (.node 3302964232217 [8] .empty .empty)) (.node 3302964240395 [6] (.node 3302964240389 [12] .empty .empty) (.node 3302964240398 [5,38,39] .empty .empty))) (.node 3302964264971 [5,29] (.node 3302964264962 [2] (.node 3302964240407 [1] .empty .empty) (.node 3302964264968 [7] .empty .empty)) (.node 3302964264980 [1] (.node 3302964264977 [6] .empty .empty) (.node 3302964264986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk98 : LaneHints := (.node 3303031250963 [0] (.node 3303031226384 [4] (.node 3303031177235 [17] (.node 3303031177226 [0] .empty .empty) (.node 3303031226375 [10,0] .empty .empty)) (.node 3303031250945 [17] (.node 3303031226393 [34,5] .empty .empty) (.node 3303031250954 [4] .empty .empty))) (.node 3303031324673 [0] (.node 3303031300112 [10,0] (.node 3303031300103 [34,5] .empty .empty) (.node 3303031300121 [4] .empty .empty)) (.node 3303031324691 [4] (.node 3303031324682 [17] .empty .empty) (.node 3303031373831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk99 : LaneHints := .node 3303031177217 [4] residueSplitUniformBenchRoot09R077P01HintChunk97 residueSplitUniformBenchRoot09R077P01HintChunk98
private def residueSplitUniformBenchRoot09R077P01HintChunk100 : LaneHints := .node 3302964215834 [2] residueSplitUniformBenchRoot09R077P01HintChunk96 residueSplitUniformBenchRoot09R077P01HintChunk99
private def residueSplitUniformBenchRoot09R077P01HintChunk101 : LaneHints := (.node 3303098376194 [9] (.node 3303098302484 [8] (.node 3303098302466 [9] (.node 3303031373849 [10,0] .empty .empty) (.node 3303098302475 [10] .empty .empty)) (.node 3303098327051 [10,0] (.node 3303098327042 [9,5] .empty .empty) (.node 3303098327060 [8] .empty .empty))) (.node 3303098400779 [10,0] (.node 3303098376212 [8] (.node 3303098376203 [10] .empty .empty) (.node 3303098400770 [9,5] .empty .empty)) (.node 3303098449922 [9] (.node 3303098400788 [8] .empty .empty) (.node 3303098449931 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk102 : LaneHints := (.node 3303299694609 [0] (.node 3303299620872 [12] (.node 3303098474507 [10,0] (.node 3303098474498 [9,5] .empty .empty) (.node 3303098474516 [8] .empty .empty)) (.node 3303299620890 [19] (.node 3303299620881 [0] .empty .empty) (.node 3303299694600 [12] .empty .empty))) (.node 3303299768346 [19] (.node 3303299768328 [12] (.node 3303299694618 [19] .empty .empty) (.node 3303299768337 [0] .empty .empty)) (.node 3303568048136 [86,88] (.node 3303568048133 [12] .empty .empty) (.node 3303568048142 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk103 : LaneHints := .node 3303098449940 [8] residueSplitUniformBenchRoot09R077P01HintChunk101 residueSplitUniformBenchRoot09R077P01HintChunk102
private def residueSplitUniformBenchRoot09R077P01HintChunk104 : LaneHints := (.node 3303568072730 [6] (.node 3303568072712 [17] (.node 3303568048154 [2] (.node 3303568048151 [6] .empty .empty) (.node 3303568072706 [1] .empty .empty)) (.node 3303568072721 [7] (.node 3303568072715 [2] .empty .empty) (.node 3303568072724 [58] .empty .empty))) (.node 3303568097294 [2] (.node 3303568097285 [1] (.node 3303568097282 [60] .empty .empty) (.node 3303568097291 [7] .empty .empty)) (.node 3303568097303 [45,28,91] (.node 3303568097300 [6] .empty .empty) (.node 3303568105479 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk105 : LaneHints := (.node 3303568146434 [58] (.node 3303568121870 [4] (.node 3303568121861 [12] (.node 3303568105497 [2] .empty .empty) (.node 3303568121864 [2] .empty .empty)) (.node 3303568121879 [7] (.node 3303568121873 [61,87] .empty .empty) (.node 3303568121882 [1] .empty .empty))) (.node 3303568146452 [2] (.node 3303568146443 [1] (.node 3303568146440 [6] .empty .empty) (.node 3303568146449 [17] .empty .empty)) (.node 3303568171010 [6] (.node 3303568146458 [7] .empty .empty) (.node 3303568171013 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk106 : LaneHints := .node 3303568105488 [1] residueSplitUniformBenchRoot09R077P01HintChunk104 residueSplitUniformBenchRoot09R077P01HintChunk105
private def residueSplitUniformBenchRoot09R077P01HintChunk107 : LaneHints := .node 3303568048145 [1] residueSplitUniformBenchRoot09R077P01HintChunk103 residueSplitUniformBenchRoot09R077P01HintChunk106
private def residueSplitUniformBenchRoot09R077P01HintChunk108 : LaneHints := .node 3303031373840 [34,5] residueSplitUniformBenchRoot09R077P01HintChunk100 residueSplitUniformBenchRoot09R077P01HintChunk107
private def residueSplitUniformBenchRoot09R077P01HintChunk109 : LaneHints := (.node 3303568195592 [1] (.node 3303568179207 [45,28,76] (.node 3303568171028 [7] (.node 3303568171022 [1] .empty .empty) (.node 3303568171031 [2] .empty .empty)) (.node 3303568179225 [2] (.node 3303568179216 [1] .empty .empty) (.node 3303568195589 [12] .empty .empty))) (.node 3303568195610 [59] (.node 3303568195601 [2] (.node 3303568195598 [6] .empty .empty) (.node 3303568195607 [4] .empty .empty)) (.node 3303568220168 [7] (.node 3303568220162 [2] .empty .empty) (.node 3303568220171 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk110 : LaneHints := (.node 3303568244759 [1] (.node 3303568244741 [12] (.node 3303568220186 [17] (.node 3303568220180 [1] .empty .empty) (.node 3303568244738 [7] .empty .empty)) (.node 3303568244750 [72,39] (.node 3303568244747 [6] .empty .empty) (.node 3303568244756 [60] .empty .empty))) (.node 3303635156993 [0] (.node 3303568252944 [1] (.node 3303568252935 [45,28,90] .empty .empty) (.node 3303568252953 [2] .empty .empty)) (.node 3303635157011 [4] (.node 3303635157002 [17] .empty .empty) (.node 3303635181575 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk111 : LaneHints := .node 3303568220177 [6] residueSplitUniformBenchRoot09R077P01HintChunk109 residueSplitUniformBenchRoot09R077P01HintChunk110
private def residueSplitUniformBenchRoot09R077P01HintChunk112 : LaneHints := (.node 3303635304449 [4] (.node 3303635230739 [0] (.node 3303635230721 [17] (.node 3303635181593 [4] .empty .empty) (.node 3303635230730 [4] .empty .empty)) (.node 3303635255312 [4] (.node 3303635255303 [10,0] .empty .empty) (.node 3303635255321 [9,5] .empty .empty))) (.node 3303635329040 [9,5] (.node 3303635304467 [17] (.node 3303635304458 [0] .empty .empty) (.node 3303635329031 [4] .empty .empty)) (.node 3303702298626 [10,0] (.node 3303635329049 [10,0] .empty .empty) (.node 3303702298635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk113 : LaneHints := (.node 3303702396939 [8] (.node 3303702372354 [10,0] (.node 3303702323211 [8] (.node 3303702323202 [10] .empty .empty) (.node 3303702323220 [9] .empty .empty)) (.node 3303702372372 [9,5] (.node 3303702372363 [8] .empty .empty) (.node 3303702396930 [10] .empty .empty))) (.node 3303702446100 [9,5] (.node 3303702446082 [10,0] (.node 3303702396948 [9] .empty .empty) (.node 3303702446091 [8] .empty .empty)) (.node 3303702470667 [8] (.node 3303702470658 [10] .empty .empty) (.node 3303702470676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk114 : LaneHints := .node 3303702298644 [9,5] residueSplitUniformBenchRoot09R077P01HintChunk112 residueSplitUniformBenchRoot09R077P01HintChunk113
private def residueSplitUniformBenchRoot09R077P01HintChunk115 : LaneHints := .node 3303635181584 [10,0] residueSplitUniformBenchRoot09R077P01HintChunk111 residueSplitUniformBenchRoot09R077P01HintChunk114
private def residueSplitUniformBenchRoot09R077P01HintChunk116 : LaneHints := (.node 3303903805466 [8] (.node 3303903731729 [46] (.node 3303903658010 [8] (.node 3303903658001 [46] .empty .empty) (.node 3303903731720 [19] .empty .empty)) (.node 3303903805448 [19] (.node 3303903731738 [8] .empty .empty) (.node 3303903805457 [46] .empty .empty))) (.node 4401268031514 [31] (.node 4401267810357 [31] (.node 4401267810330 [21] .empty .empty) (.node 4401267810384 [71] .empty .empty)) (.node 4401268031568 [21] (.node 4401268031541 [78,89] .empty .empty) (.node 4401268252698 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk117 : LaneHints := (.node 4403080265754 [31] (.node 4403079823440 [21] (.node 4403079823386 [32] (.node 4401268252752 [31] .empty .empty) (.node 4403079823413 [31] .empty .empty)) (.node 4403080044597 [32] (.node 4403080044570 [21] .empty .empty) (.node 4403080044624 [31] .empty .empty))) (.node 4404891689013 [54] (.node 4403080265808 [32] (.node 4403080265781 [21] .empty .empty) (.node 4404891688986 [32] .empty .empty)) (.node 4404891910170 [52] (.node 4404891689040 [21] .empty .empty) (.node 4404891910197 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk118 : LaneHints := .node 4401268252725 [21] residueSplitUniformBenchRoot09R077P01HintChunk116 residueSplitUniformBenchRoot09R077P01HintChunk117
private def residueSplitUniformBenchRoot09R077P01HintChunk119 : LaneHints := (.node 4406703923253 [78,89] (.node 4406703702042 [52] (.node 4404892131381 [32] (.node 4404892131354 [21] .empty .empty) (.node 4404892131408 [54] .empty .empty)) (.node 4406703702096 [31] (.node 4406703702069 [21] .empty .empty) (.node 4406703923226 [31] .empty .empty))) (.node 4406704144464 [71] (.node 4406704144410 [21] (.node 4406703923280 [21] .empty .empty) (.node 4406704144437 [31] .empty .empty)) (.node 4408515567669 [21] (.node 4408515567642 [31] .empty .empty) (.node 4408515567696 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R077P01HintChunk120 : LaneHints := (.node 4410327580752 [54] (.node 4408516010037 [31] (.node 4408515788880 [31] (.node 4408515788853 [32] .empty .empty) (.node 4408516010010 [32] .empty .empty)) (.node 4410327580698 [21] (.node 4408516010064 [21] .empty .empty) (.node 4410327580725 [32] .empty .empty))) (.node 4410328023066 [32] (.node 4410327801909 [21] (.node 4410327801882 [52] .empty .empty) (.node 4410327801936 [32] .empty .empty)) (.node 4410328023120 [21] (.node 4410328023093 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R077P01HintChunk121 : LaneHints := .node 4408515788826 [21] residueSplitUniformBenchRoot09R077P01HintChunk119 residueSplitUniformBenchRoot09R077P01HintChunk120
private def residueSplitUniformBenchRoot09R077P01HintChunk122 : LaneHints := .node 4404891910224 [32] residueSplitUniformBenchRoot09R077P01HintChunk118 residueSplitUniformBenchRoot09R077P01HintChunk121
private def residueSplitUniformBenchRoot09R077P01HintChunk123 : LaneHints := .node 3303903657992 [19] residueSplitUniformBenchRoot09R077P01HintChunk115 residueSplitUniformBenchRoot09R077P01HintChunk122
private def residueSplitUniformBenchRoot09R077P01HintChunk124 : LaneHints := .node 3303568171019 [47] residueSplitUniformBenchRoot09R077P01HintChunk108 residueSplitUniformBenchRoot09R077P01HintChunk123
private def residueSplitUniformBenchRoot09R077P01HintChunk125 : LaneHints := .node 3302964117506 [5,29] residueSplitUniformBenchRoot09R077P01HintChunk93 residueSplitUniformBenchRoot09R077P01HintChunk124
private def residueSplitUniformBenchRoot09R077P01HintChunk126 : LaneHints := .node 3301286404098 [9] residueSplitUniformBenchRoot09R077P01HintChunk62 residueSplitUniformBenchRoot09R077P01HintChunk125
def residueSplitUniformBenchRoot09R077P01Hints : LaneHints := residueSplitUniformBenchRoot09R077P01HintChunk126
theorem residueSplitUniformBenchRoot09R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R077P01Atoms residueSplitUniformBenchRoot09R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R077P01Atoms residueSplitUniformBenchRoot09R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R077P01Boxes : List Rect := [⟨18432,20480,190464,192512⟩]
theorem residueSplitUniformBenchRoot09R077P01Packet : PacketClaim residueSplitUniformBenchRoot09R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R077P01Shots residueSplitUniformBenchRoot09R077P01Atoms residueSplitUniformBenchRoot09R077P01Same residueSplitUniformBenchRoot09R077P01Hints 4
    residueSplitUniformBenchRoot09R077P01Even residueSplitUniformBenchRoot09R077P01Odd residueSplitUniformBenchRoot09R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,190464,192512⟩)
  | _ => false
private theorem rootShard09R077leaf (p : Nat) (box : Rect) (h : rootShard09R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R077restrict _ _ residueSplitUniformBenchRoot09R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R077tree : GridQuad := (.leaf 0)
theorem rootShard09R077Sound (i j : Nat) (h : (gridSquare 18432 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R077leaf p box h) a b hin)
    rootShard09R077tree (by decide +kernel) h
#print axioms rootShard09R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary13R077 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R077P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R077P01Shot8,residueSplitUniformBenchRoot13R077P01Shot9,residueSplitUniformBenchRoot13R077P01Shot12,residueSplitUniformBenchRoot13R077P01Shot15,residueSplitUniformBenchRoot13R077P01Shot21,residueSplitUniformBenchRoot13R077P01Shot10,residueSplitUniformBenchRoot13R077P01Shot11,residueSplitUniformBenchRoot13R077P01Shot13,residueSplitUniformBenchRoot13R077P01Shot14,residueSplitUniformBenchRoot13R077P01Shot16,residueSplitUniformBenchRoot13R077P01Shot24,residueSplitUniformBenchRoot13R077P01Shot0,residueSplitUniformBenchRoot13R077P01Shot1,residueSplitUniformBenchRoot13R077P01Shot2,residueSplitUniformBenchRoot13R077P01Shot3,residueSplitUniformBenchRoot13R077P01Shot4,residueSplitUniformBenchRoot13R077P01Shot5,residueSplitUniformBenchRoot13R077P01Shot6,residueSplitUniformBenchRoot13R077P01Shot7,residueSplitUniformBenchRoot13R077P01Shot17,residueSplitUniformBenchRoot13R077P01Shot18,residueSplitUniformBenchRoot13R077P01Shot19,residueSplitUniformBenchRoot13R077P01Shot20]
def residueSplitUniformBenchRoot13R077P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot13R077P01Same : residueSplitUniformBenchRoot13R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R077P01HintChunk0 : LaneHints := (.node 1101524901889 [5,7] (.node 1101524893697 [5,7] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901888 [6,8] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [6,8] (.node 1101524910080 [5,7] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [5,7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5,7] (.node 1101592010754 [0] (.node 1101592010752 [5,7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [6,8] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [6,8] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot13R077P01HintChunk0 residueSplitUniformBenchRoot13R077P01HintChunk1
private def residueSplitUniformBenchRoot13R077P01HintChunk3 : LaneHints := (.node 1101726236672 [6,8] (.node 1101726228480 [5,7] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [6,8] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [5,7] (.node 1101726236674 [0] (.node 1101726236673 [5,7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [6,8] (.node 1101793345536 [5,7] (.node 1101793337346 [9] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [6,8] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk5 : LaneHints := .node 1101793337345 [5,7] residueSplitUniformBenchRoot13R077P01HintChunk3 residueSplitUniformBenchRoot13R077P01HintChunk4
private def residueSplitUniformBenchRoot13R077P01HintChunk6 : LaneHints := .node 1101659127810 [6,8] residueSplitUniformBenchRoot13R077P01HintChunk2 residueSplitUniformBenchRoot13R077P01HintChunk5
private def residueSplitUniformBenchRoot13R077P01HintChunk7 : LaneHints := (.node 2201103687684 [2,3] (.node 2201103663108 [2,3] (.node 2201103638535 [1] (.node 2201103638532 [2,3] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973313 [4] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [2,3] .empty .empty)) (.node 2201304997892 [2,3] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk8 : LaneHints := (.node 2201506316289 [4] (.node 2201506291713 [4] (.node 2201305022468 [2,3] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [2,3] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506316295 [1] (.node 2201506316292 [2,3] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot13R077P01HintChunk7 residueSplitUniformBenchRoot13R077P01HintChunk8
private def residueSplitUniformBenchRoot13R077P01HintChunk10 : LaneHints := (.node 2201707675652 [2,3] (.node 2201707651076 [2,3] (.node 2201707626503 [1] (.node 2201707626500 [2,3] .empty .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [4] (.node 2201707675655 [1] .empty .empty) (.node 2201908944900 [2,3] .empty .empty)) (.node 2201908969476 [2,3] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [4] (.node 2201908994052 [2,3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2,3] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110304263 [1] (.node 2202110304260 [2,3] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P01HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot13R077P01HintChunk10 residueSplitUniformBenchRoot13R077P01HintChunk11
private def residueSplitUniformBenchRoot13R077P01HintChunk13 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot13R077P01HintChunk9 residueSplitUniformBenchRoot13R077P01HintChunk12
private def residueSplitUniformBenchRoot13R077P01HintChunk14 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot13R077P01HintChunk6 residueSplitUniformBenchRoot13R077P01HintChunk13
def residueSplitUniformBenchRoot13R077P01Hints : LaneHints := residueSplitUniformBenchRoot13R077P01HintChunk14
theorem residueSplitUniformBenchRoot13R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P01Atoms residueSplitUniformBenchRoot13R077P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P01Atoms residueSplitUniformBenchRoot13R077P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R077P01Shot8,residueSplitUniformBenchRoot13R077P01Shot12,residueSplitUniformBenchRoot13R077P01Shot15,residueSplitUniformBenchRoot13R077P01Shot10,residueSplitUniformBenchRoot13R077P01Shot11,residueSplitUniformBenchRoot13R077P01Shot13,residueSplitUniformBenchRoot13R077P01Shot14,residueSplitUniformBenchRoot13R077P02Shot16,residueSplitUniformBenchRoot13R077P02Shot17,residueSplitUniformBenchRoot13R077P02Shot21,residueSplitUniformBenchRoot13R077P01Shot21,residueSplitUniformBenchRoot13R077P01Shot16,residueSplitUniformBenchRoot13R077P02Shot24,residueSplitUniformBenchRoot13R077P01Shot24,residueSplitUniformBenchRoot13R077P01Shot0,residueSplitUniformBenchRoot13R077P01Shot1,residueSplitUniformBenchRoot13R077P01Shot2,residueSplitUniformBenchRoot13R077P01Shot3,residueSplitUniformBenchRoot13R077P01Shot4,residueSplitUniformBenchRoot13R077P01Shot5,residueSplitUniformBenchRoot13R077P01Shot6,residueSplitUniformBenchRoot13R077P01Shot7,residueSplitUniformBenchRoot13R077P01Shot17,residueSplitUniformBenchRoot13R077P01Shot18,residueSplitUniformBenchRoot13R077P01Shot19,residueSplitUniformBenchRoot13R077P01Shot20,residueSplitUniformBenchRoot13R077P02Shot25,residueSplitUniformBenchRoot13R077P02Shot27]
def residueSplitUniformBenchRoot13R077P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R077P02Same : residueSplitUniformBenchRoot13R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R077P02HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [3,5] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [4,6] .empty .empty)) (.node 1101524901888 [4,6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [4,6] (.node 1101524910080 [3,5] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [3,5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3,5] (.node 1101592010754 [0] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4,6] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119616 [4,6] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot13R077P02HintChunk0 residueSplitUniformBenchRoot13R077P02HintChunk1
private def residueSplitUniformBenchRoot13R077P02HintChunk3 : LaneHints := (.node 1101726236672 [4,6] (.node 1101726228480 [3,5] (.node 1101726220289 [3,5] (.node 1101726220288 [4,6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4,6] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3,5] (.node 1101726236674 [0] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [4,6] (.node 1101793345536 [3,5] (.node 1101793337346 [11] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [4,6] (.node 1101860446210 [4,6] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk5 : LaneHints := .node 1101793337345 [3,5] residueSplitUniformBenchRoot13R077P02HintChunk3 residueSplitUniformBenchRoot13R077P02HintChunk4
private def residueSplitUniformBenchRoot13R077P02HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot13R077P02HintChunk2 residueSplitUniformBenchRoot13R077P02HintChunk5
private def residueSplitUniformBenchRoot13R077P02HintChunk7 : LaneHints := (.node 2201103687684 [1,2] (.node 2201103663108 [1,2] (.node 2201103638535 [7] (.node 2201103638532 [1,2] .empty .empty) (.node 2201103663105 [10] .empty .empty)) (.node 2201103687681 [7] (.node 2201103663111 [8,9] .empty .empty) .empty)) (.node 2201304973319 [7] (.node 2201304973313 [10] (.node 2201103687687 [12] .empty .empty) (.node 2201304973316 [1,2] .empty .empty)) (.node 2201304997892 [1,2] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk8 : LaneHints := (.node 2201506316289 [10] (.node 2201506291713 [7] (.node 2201305022468 [1,2] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [12] .empty .empty)) (.node 2201506291719 [8,9] (.node 2201506291716 [1,2] .empty .empty) .empty)) (.node 2201506340865 [8,9] (.node 2201506316295 [7] (.node 2201506316292 [1,2] .empty .empty) .empty) (.node 2201506340871 [27] (.node 2201506340868 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk9 : LaneHints := .node 2201304997895 [26] residueSplitUniformBenchRoot13R077P02HintChunk7 residueSplitUniformBenchRoot13R077P02HintChunk8
private def residueSplitUniformBenchRoot13R077P02HintChunk10 : LaneHints := (.node 2201707675652 [1,2] (.node 2201707651076 [1,2] (.node 2201707626503 [12] (.node 2201707626500 [1,2] .empty .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707675649 [8,9] (.node 2201707651079 [8,9] .empty .empty) .empty)) (.node 2201908944903 [12] (.node 2201908944897 [10] (.node 2201707675655 [7] .empty .empty) (.node 2201908944900 [1,2] .empty .empty)) (.node 2201908969476 [1,2] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk11 : LaneHints := (.node 2202110304257 [10] (.node 2202110279681 [8,9] (.node 2201908994052 [1,2] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2202110279687 [27] (.node 2202110279684 [1,2] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110304263 [7] (.node 2202110304260 [1,2] .empty .empty) .empty) (.node 2202110328839 [8,9] (.node 2202110328836 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P02HintChunk12 : LaneHints := .node 2201908969479 [26] residueSplitUniformBenchRoot13R077P02HintChunk10 residueSplitUniformBenchRoot13R077P02HintChunk11
private def residueSplitUniformBenchRoot13R077P02HintChunk13 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot13R077P02HintChunk9 residueSplitUniformBenchRoot13R077P02HintChunk12
private def residueSplitUniformBenchRoot13R077P02HintChunk14 : LaneHints := .node 2201103638529 [8,9] residueSplitUniformBenchRoot13R077P02HintChunk6 residueSplitUniformBenchRoot13R077P02HintChunk13
def residueSplitUniformBenchRoot13R077P02Hints : LaneHints := residueSplitUniformBenchRoot13R077P02HintChunk14
theorem residueSplitUniformBenchRoot13R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P02Atoms residueSplitUniformBenchRoot13R077P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P02Atoms residueSplitUniformBenchRoot13R077P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R077P01Shot12,residueSplitUniformBenchRoot13R077P01Shot15,residueSplitUniformBenchRoot13R077P03Shot3,residueSplitUniformBenchRoot13R077P03Shot0,residueSplitUniformBenchRoot13R077P03Shot1,residueSplitUniformBenchRoot13R077P01Shot9,residueSplitUniformBenchRoot13R077P03Shot12,residueSplitUniformBenchRoot13R077P03Shot13,residueSplitUniformBenchRoot13R077P03Shot2,residueSplitUniformBenchRoot13R077P03Shot21,residueSplitUniformBenchRoot13R077P03Shot22,residueSplitUniformBenchRoot13R077P01Shot10,residueSplitUniformBenchRoot13R077P01Shot11,residueSplitUniformBenchRoot13R077P01Shot13,residueSplitUniformBenchRoot13R077P01Shot14,residueSplitUniformBenchRoot13R077P03Shot23,residueSplitUniformBenchRoot13R077P03Shot26,residueSplitUniformBenchRoot13R077P03Shot27,residueSplitUniformBenchRoot13R077P01Shot21,residueSplitUniformBenchRoot13R077P03Shot24,residueSplitUniformBenchRoot13R077P02Shot16,residueSplitUniformBenchRoot13R077P03Shot37,residueSplitUniformBenchRoot13R077P03Shot47,residueSplitUniformBenchRoot13R077P03Shot49,residueSplitUniformBenchRoot13R077P03Shot25,residueSplitUniformBenchRoot13R077P03Shot31,residueSplitUniformBenchRoot13R077P01Shot16,residueSplitUniformBenchRoot13R077P03Shot29,residueSplitUniformBenchRoot13R077P03Shot30,residueSplitUniformBenchRoot13R077P03Shot32,residueSplitUniformBenchRoot13R077P03Shot33,residueSplitUniformBenchRoot13R077P03Shot41,residueSplitUniformBenchRoot13R077P03Shot42,residueSplitUniformBenchRoot13R077P03Shot43,residueSplitUniformBenchRoot13R077P03Shot54,residueSplitUniformBenchRoot13R077P03Shot63,residueSplitUniformBenchRoot13R077P03Shot34,residueSplitUniformBenchRoot13R077P03Shot35,residueSplitUniformBenchRoot13R077P03Shot36,residueSplitUniformBenchRoot13R077P03Shot39,residueSplitUniformBenchRoot13R077P03Shot52,residueSplitUniformBenchRoot13R077P01Shot24,residueSplitUniformBenchRoot13R077P01Shot0,residueSplitUniformBenchRoot13R077P01Shot1,residueSplitUniformBenchRoot13R077P01Shot2,residueSplitUniformBenchRoot13R077P01Shot3,residueSplitUniformBenchRoot13R077P01Shot4,residueSplitUniformBenchRoot13R077P01Shot5,residueSplitUniformBenchRoot13R077P01Shot6,residueSplitUniformBenchRoot13R077P01Shot7,residueSplitUniformBenchRoot13R077P03Shot40,residueSplitUniformBenchRoot13R077P03Shot44,residueSplitUniformBenchRoot13R077P01Shot17,residueSplitUniformBenchRoot13R077P01Shot18,residueSplitUniformBenchRoot13R077P01Shot19,residueSplitUniformBenchRoot13R077P03Shot50,residueSplitUniformBenchRoot13R077P01Shot20,residueSplitUniformBenchRoot13R077P03Shot60,residueSplitUniformBenchRoot13R077P03Shot61,residueSplitUniformBenchRoot13R077P03Shot66]
def residueSplitUniformBenchRoot13R077P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R077P03Same : residueSplitUniformBenchRoot13R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R077P03HintChunk0 : LaneHints := (.node 1101592002561 [11,13] (.node 1101524901888 [12,14] (.node 1101524893696 [12,14] (.node 2080374784 [42,43,44,45,46,47,48,49,52,53,54,56] (.node 2013265920 [42,43,44,45,46,47,48,49,52,53,54,56] .empty .empty) .empty) (.node 1101524893697 [11,13] .empty .empty)) (.node 1101524910082 [12,14] (.node 1101524910080 [11,13] (.node 1101524901889 [11,13] .empty .empty) .empty) (.node 1101592002560 [12,14] .empty .empty))) (.node 1101592018945 [11,13] (.node 1101592010754 [12,14] (.node 1101592010752 [11,13] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018944 [12,14] .empty .empty)) (.node 1101659111424 [12,14] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk1 : LaneHints := (.node 1101726228480 [11,13] (.node 1101659127809 [26] (.node 1101659119618 [41] (.node 1101659119617 [11,13] (.node 1101659119616 [12,14] .empty .empty) .empty) (.node 1101659127808 [11,13] .empty .empty)) (.node 1101726220288 [12,14] (.node 1101659127810 [12,14] .empty .empty) (.node 1101726220289 [11,13] .empty .empty))) (.node 1101793329153 [11,13] (.node 1101726236673 [11,13] (.node 1101726236672 [12,14] (.node 1101726228482 [12,14] .empty .empty) .empty) (.node 1101793329152 [12,14] .empty .empty)) (.node 1101793337344 [12,14] (.node 1101793329154 [26] .empty .empty) (.node 1101793337345 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk2 : LaneHints := .node 1101659111426 [41] residueSplitUniformBenchRoot13R077P03HintChunk0 residueSplitUniformBenchRoot13R077P03HintChunk1
private def residueSplitUniformBenchRoot13R077P03HintChunk3 : LaneHints := (.node 1101860454400 [12,14] (.node 1101860438018 [41] (.node 1101860438016 [12,14] (.node 1101793345538 [12,14] (.node 1101793345536 [11,13] .empty .empty) .empty) (.node 1101860438017 [11,13] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [11,13] .empty .empty) (.node 1101860446210 [12,14] .empty .empty))) (.node 2201036529666 [18] (.node 2201036521474 [4] (.node 1101860454402 [41] (.node 1101860454401 [11,13] .empty .empty) .empty) (.node 2201036521477 [40] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk4 : LaneHints := (.node 2201036562439 [5] (.node 2201036554245 [4] (.node 2201036546056 [2] (.node 2201036546050 [4] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [0,1] .empty .empty) (.node 2201036562436 [27] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [40] (.node 2201036570629 [2] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [0,1] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [18] .empty .empty) (.node 2201036587012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk5 : LaneHints := .node 2201036537860 [27] residueSplitUniformBenchRoot13R077P03HintChunk3 residueSplitUniformBenchRoot13R077P03HintChunk4
private def residueSplitUniformBenchRoot13R077P03HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot13R077P03HintChunk2 residueSplitUniformBenchRoot13R077P03HintChunk5
private def residueSplitUniformBenchRoot13R077P03HintChunk7 : LaneHints := (.node 2201237848066 [4] (.node 2201103663108 [0,1] (.node 2201103638535 [5] (.node 2201103638532 [0,1] (.node 2201103638529 [18] .empty .empty) .empty) (.node 2201103663105 [18] .empty .empty)) (.node 2201103687684 [0,1] (.node 2201103687681 [20] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103687687 [5] .empty .empty))) (.node 2201237856263 [5] (.node 2201237856257 [0,1] (.node 2201237848072 [20] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [0,1] .empty .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk8 : LaneHints := (.node 2201237897218 [4] (.node 2201237880839 [5] (.node 2201237880833 [0,1] (.node 2201237872648 [2] (.node 2201237872645 [0,1] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [29] .empty .empty) (.node 2201237889032 [0,1] .empty .empty))) (.node 2201237905415 [5] (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] (.node 2201237897221 [20] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [36,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk9 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot13R077P03HintChunk7 residueSplitUniformBenchRoot13R077P03HintChunk8
private def residueSplitUniformBenchRoot13R077P03HintChunk10 : LaneHints := (.node 2201439174658 [4] (.node 2201304997895 [5] (.node 2201304997889 [20] (.node 2201304973319 [5] (.node 2201304973316 [0,1] .empty .empty) .empty) (.node 2201304997892 [0,1] .empty .empty)) (.node 2201305022468 [0,1] (.node 2201305022465 [18] .empty .empty) (.node 2201305022471 [5] .empty .empty))) (.node 2201439182856 [29] (.node 2201439182850 [36,18] (.node 2201439174664 [2] (.node 2201439174661 [20] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [28] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk11 : LaneHints := (.node 2201439223810 [4] (.node 2201439207432 [2] (.node 2201439207426 [57] (.node 2201439199240 [0,1] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [28] (.node 2201439215617 [0,1] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232008 [29] (.node 2201439232002 [2] (.node 2201439223816 [20] (.node 2201439223813 [0,1] .empty .empty) .empty) (.node 2201439232005 [4] .empty .empty)) (.node 2201439240196 [28] (.node 2201439240193 [0,1] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk12 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot13R077P03HintChunk10 residueSplitUniformBenchRoot13R077P03HintChunk11
private def residueSplitUniformBenchRoot13R077P03HintChunk13 : LaneHints := .node 2201304973313 [18] residueSplitUniformBenchRoot13R077P03HintChunk9 residueSplitUniformBenchRoot13R077P03HintChunk12
private def residueSplitUniformBenchRoot13R077P03HintChunk14 : LaneHints := .node 2201036587015 [5] residueSplitUniformBenchRoot13R077P03HintChunk6 residueSplitUniformBenchRoot13R077P03HintChunk13
private def residueSplitUniformBenchRoot13R077P03HintChunk15 : LaneHints := (.node 2201640501253 [40] (.node 2201506316295 [5] (.node 2201506316289 [18] (.node 2201506291719 [5] (.node 2201506291716 [0,1] .empty .empty) .empty) (.node 2201506316292 [0,1] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [0,1] (.node 2201506340865 [18] .empty .empty) .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640517637 [4] (.node 2201640509447 [5] (.node 2201640509444 [27] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [18] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk16 : LaneHints := (.node 2201640558593 [2] (.node 2201640542213 [4] (.node 2201640534023 [5] (.node 2201640534020 [27] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550402 [4] (.node 2201640542216 [0,1] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566792 [2] (.node 2201640566786 [18] (.node 2201640558599 [5] (.node 2201640558596 [27] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707626500 [0,1] (.node 2201707626497 [20] .empty .empty) (.node 2201707626503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk17 : LaneHints := .node 2201640525832 [40] residueSplitUniformBenchRoot13R077P03HintChunk15 residueSplitUniformBenchRoot13R077P03HintChunk16
private def residueSplitUniformBenchRoot13R077P03HintChunk18 : LaneHints := (.node 2201841836034 [2] (.node 2201707675655 [5] (.node 2201707675649 [18] (.node 2201707651079 [5] (.node 2201707651076 [0,1] .empty .empty) .empty) (.node 2201707675652 [0,1] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [20] .empty .empty))) (.node 2201841844231 [5] (.node 2201841844225 [0,1] (.node 2201841836040 [36,58] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852421 [20] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk19 : LaneHints := (.node 2201841885186 [0,1] (.node 2201841868807 [5] (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [0,1] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893383 [5] (.node 2201841893377 [0,1] (.node 2201841885192 [2] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944900 [0,1] (.node 2201908944897 [18] .empty .empty) (.node 2201908944903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk20 : LaneHints := .node 2201841860610 [29] residueSplitUniformBenchRoot13R077P03HintChunk18 residueSplitUniformBenchRoot13R077P03HintChunk19
private def residueSplitUniformBenchRoot13R077P03HintChunk21 : LaneHints := .node 2201707651073 [18] residueSplitUniformBenchRoot13R077P03HintChunk17 residueSplitUniformBenchRoot13R077P03HintChunk20
private def residueSplitUniformBenchRoot13R077P03HintChunk22 : LaneHints := (.node 2202043162628 [28] (.node 2201908994055 [5] (.node 2201908994049 [18] (.node 2201908969479 [5] (.node 2201908969476 [0,1] .empty .empty) .empty) (.node 2201908994052 [0,1] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [20] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043162625 [0,1] .empty .empty))) (.node 2202043179010 [4] (.node 2202043170821 [4] (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [29] .empty .empty)) (.node 2202043179016 [20] (.node 2202043179013 [0,1] .empty .empty) (.node 2202043187201 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk23 : LaneHints := (.node 2202043211780 [28] (.node 2202043203586 [4] (.node 2202043195397 [4] (.node 2202043195394 [57] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203592 [0,1] (.node 2202043203589 [2] .empty .empty) (.node 2202043211777 [0,1] .empty .empty))) (.node 2202110279681 [18] (.node 2202043219973 [4] (.node 2202043219970 [36,18] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [29] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [0,1] .empty .empty) (.node 2202110304257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk24 : LaneHints := .node 2202043187204 [28] residueSplitUniformBenchRoot13R077P03HintChunk22 residueSplitUniformBenchRoot13R077P03HintChunk23
private def residueSplitUniformBenchRoot13R077P03HintChunk25 : LaneHints := (.node 3300548149271 [38] (.node 3300548149253 [10] (.node 2202110328836 [0,1] (.node 2202110328833 [20] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 3300548149262 [9] (.node 3300548149256 [3] .empty .empty) (.node 3300548149265 [7] .empty .empty))) (.node 3300548198408 [6] (.node 3300548173838 [3] (.node 3300548173829 [8] (.node 3300548149274 [25] .empty .empty) .empty) (.node 3300548173847 [50,51,59] .empty .empty)) (.node 3300548198426 [10] (.node 3300548198417 [7] .empty .empty) (.node 3300548222981 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk26 : LaneHints := (.node 3300548272145 [7] (.node 3300548247557 [3] (.node 3300548222999 [10] (.node 3300548222993 [7] (.node 3300548222990 [38] .empty .empty) .empty) (.node 3300548223002 [3] .empty .empty)) (.node 3300548247575 [8] (.node 3300548247566 [39,33] .empty .empty) (.node 3300548272136 [6] .empty .empty))) (.node 3300548296721 [3] (.node 3300548296712 [6] (.node 3300548296709 [24] (.node 3300548272154 [9] .empty .empty) .empty) (.node 3300548296718 [10] .empty .empty)) (.node 3300548296730 [19] (.node 3300548296727 [9] .empty .empty) (.node 3300548321285 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk27 : LaneHints := .node 3300548222984 [6] residueSplitUniformBenchRoot13R077P03HintChunk25 residueSplitUniformBenchRoot13R077P03HintChunk26
private def residueSplitUniformBenchRoot13R077P03HintChunk28 : LaneHints := .node 2202110304260 [0,1] residueSplitUniformBenchRoot13R077P03HintChunk24 residueSplitUniformBenchRoot13R077P03HintChunk27
private def residueSplitUniformBenchRoot13R077P03HintChunk29 : LaneHints := .node 2201908969473 [20] residueSplitUniformBenchRoot13R077P03HintChunk21 residueSplitUniformBenchRoot13R077P03HintChunk28
private def residueSplitUniformBenchRoot13R077P03HintChunk30 : LaneHints := .node 2201506291713 [20] residueSplitUniformBenchRoot13R077P03HintChunk14 residueSplitUniformBenchRoot13R077P03HintChunk29
private def residueSplitUniformBenchRoot13R077P03HintChunk31 : LaneHints := (.node 3301152129050 [8] (.node 3301152129029 [10] (.node 3300548345873 [7] (.node 3300548345864 [6] (.node 3300548321303 [3] .empty .empty) .empty) (.node 3300548345882 [25] .empty .empty)) (.node 3301152129041 [3] (.node 3301152129038 [9] (.node 3301152129032 [6] .empty .empty) .empty) (.node 3301152129047 [37] .empty .empty))) (.node 3301152178190 [19] (.node 3301152153626 [25] (.node 3301152153617 [7] (.node 3301152153608 [6] .empty .empty) .empty) (.node 3301152178181 [3] .empty .empty)) (.node 3301152202757 [24] (.node 3301152178199 [55] .empty .empty) (.node 3301152202760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk32 : LaneHints := (.node 3301152251927 [19] (.node 3301152227345 [7] (.node 3301152202778 [3] (.node 3301152202775 [9] (.node 3301152202769 [7] .empty .empty) .empty) (.node 3301152227336 [6] .empty .empty)) (.node 3301152251909 [24] (.node 3301152227354 [9] .empty .empty) (.node 3301152251918 [3] .empty .empty))) (.node 3301152276503 [10] (.node 3301152276494 [37] (.node 3301152276488 [3] (.node 3301152276485 [9] .empty .empty) .empty) (.node 3301152276497 [8] .empty .empty)) (.node 3301152301064 [6] (.node 3301152276506 [19] .empty .empty) (.node 3301152301073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk33 : LaneHints := .node 3301152202766 [10] residueSplitUniformBenchRoot13R077P03HintChunk31 residueSplitUniformBenchRoot13R077P03HintChunk32
private def residueSplitUniformBenchRoot13R077P03HintChunk34 : LaneHints := (.node 3301756133381 [3] (.node 3301756108808 [6] (.node 3301152325655 [3] (.node 3301152325646 [39,33] (.node 3301152325637 [19] .empty .empty) .empty) (.node 3301756108805 [10] .empty .empty)) (.node 3301756108817 [8] (.node 3301756108814 [9] .empty .empty) (.node 3301756108826 [3] .empty .empty))) (.node 3301756157978 [10] (.node 3301756157960 [6] (.node 3301756133399 [19] (.node 3301756133390 [8] .empty .empty) .empty) (.node 3301756157969 [7] .empty .empty)) (.node 3301756182536 [8] (.node 3301756182533 [9] .empty .empty) (.node 3301756182542 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk35 : LaneHints := (.node 3301756256261 [24] (.node 3301756207127 [3] (.node 3301756207109 [8] (.node 3301756182554 [25] (.node 3301756182551 [10] .empty .empty) .empty) (.node 3301756207118 [19] .empty .empty)) (.node 3301756231697 [7] (.node 3301756231688 [6] .empty .empty) (.node 3301756231706 [9] .empty .empty))) (.node 3301756256282 [8] (.node 3301756256273 [7] (.node 3301756256270 [10] (.node 3301756256264 [3] .empty .empty) .empty) (.node 3301756256279 [9] .empty .empty)) (.node 3301756280846 [3] (.node 3301756280837 [19] .empty .empty) (.node 3301756280855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk36 : LaneHints := .node 3301756182545 [3] residueSplitUniformBenchRoot13R077P03HintChunk34 residueSplitUniformBenchRoot13R077P03HintChunk35
private def residueSplitUniformBenchRoot13R077P03HintChunk37 : LaneHints := .node 3301152301082 [10] residueSplitUniformBenchRoot13R077P03HintChunk33 residueSplitUniformBenchRoot13R077P03HintChunk36
private def residueSplitUniformBenchRoot13R077P03HintChunk38 : LaneHints := (.node 3302360113169 [7] (.node 3302360088590 [9] (.node 3302360088581 [10] (.node 3301756305434 [25] (.node 3301756305425 [7] .empty .empty) .empty) (.node 3302360088584 [3] .empty .empty)) (.node 3302360088602 [25] (.node 3302360088599 [38] (.node 3302360088593 [7] .empty .empty) .empty) (.node 3302360113160 [6] .empty .empty))) (.node 3302360162309 [24] (.node 3302360137742 [8] (.node 3302360137733 [24] (.node 3302360113178 [25] .empty .empty) .empty) (.node 3302360137751 [3] .empty .empty)) (.node 3302360162318 [10] (.node 3302360162312 [6] .empty .empty) (.node 3302360162321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk39 : LaneHints := (.node 3302360236040 [6] (.node 3302360211461 [3] (.node 3302360186897 [7] (.node 3302360186888 [6] (.node 3302360162330 [19] .empty .empty) .empty) (.node 3302360186906 [9] .empty .empty)) (.node 3302360211479 [8] (.node 3302360211470 [39,33] .empty .empty) (.node 3302360236037 [9] .empty .empty))) (.node 3302360260616 [6] (.node 3302360236055 [10] (.node 3302360236049 [7] (.node 3302360236046 [38] .empty .empty) .empty) (.node 3302360236058 [3] .empty .empty)) (.node 3302360260634 [10] (.node 3302360260625 [7] .empty .empty) (.node 3302360285189 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk40 : LaneHints := .node 3302360162327 [9] residueSplitUniformBenchRoot13R077P03HintChunk38 residueSplitUniformBenchRoot13R077P03HintChunk39
private def residueSplitUniformBenchRoot13R077P03HintChunk41 : LaneHints := (.node 3302964092942 [39,33] (.node 3302964068369 [3] (.node 3302964068360 [6] (.node 3302964068357 [10] (.node 3302360285207 [50,51,59] .empty .empty) .empty) (.node 3302964068366 [9] .empty .empty)) (.node 3302964068378 [8] (.node 3302964068375 [37] .empty .empty) (.node 3302964092933 [19] .empty .empty))) (.node 3302964142085 [9] (.node 3302964117521 [7] (.node 3302964117512 [6] (.node 3302964092951 [3] .empty .empty) .empty) (.node 3302964117530 [10] .empty .empty)) (.node 3302964142094 [37] (.node 3302964142088 [3] .empty .empty) (.node 3302964142097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk42 : LaneHints := (.node 3302964215816 [8] (.node 3302964191240 [6] (.node 3302964166670 [3] (.node 3302964166661 [24] (.node 3302964142106 [19] .empty .empty) .empty) (.node 3302964166679 [19] .empty .empty)) (.node 3302964191258 [9] (.node 3302964191249 [7] .empty .empty) (.node 3302964215813 [24] .empty .empty))) (.node 3302964240389 [3] (.node 3302964215831 [9] (.node 3302964215825 [7] (.node 3302964215822 [10] .empty .empty) .empty) (.node 3302964215834 [3] .empty .empty)) (.node 3302964240407 [55] (.node 3302964240398 [19] .empty .empty) (.node 3302964264968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk43 : LaneHints := .node 3302964142103 [10] residueSplitUniformBenchRoot13R077P03HintChunk41 residueSplitUniformBenchRoot13R077P03HintChunk42
private def residueSplitUniformBenchRoot13R077P03HintChunk44 : LaneHints := .node 3302360285198 [3] residueSplitUniformBenchRoot13R077P03HintChunk40 residueSplitUniformBenchRoot13R077P03HintChunk43
private def residueSplitUniformBenchRoot13R077P03HintChunk45 : LaneHints := .node 3301756305416 [6] residueSplitUniformBenchRoot13R077P03HintChunk37 residueSplitUniformBenchRoot13R077P03HintChunk44
private def residueSplitUniformBenchRoot13R077P03HintChunk46 : LaneHints := (.node 3303568097285 [19] (.node 3303568048145 [8] (.node 3303568048136 [6] (.node 3303568048133 [10] (.node 3302964264986 [25] .empty .empty) .empty) (.node 3303568048142 [9] .empty .empty)) (.node 3303568072721 [7] (.node 3303568072712 [6] (.node 3303568048154 [3] .empty .empty) .empty) (.node 3303568072730 [25] .empty .empty))) (.node 3303568121870 [10] (.node 3303568121861 [24] (.node 3303568097303 [8] (.node 3303568097294 [3] .empty .empty) .empty) (.node 3303568121864 [3] .empty .empty)) (.node 3303568121879 [9] (.node 3303568121873 [7] .empty .empty) (.node 3303568121882 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk47 : LaneHints := (.node 3303568195601 [3] (.node 3303568171031 [3] (.node 3303568171013 [8] (.node 3303568146458 [9] (.node 3303568146449 [7] .empty .empty) .empty) (.node 3303568171022 [19] .empty .empty)) (.node 3303568195592 [8] (.node 3303568195589 [9] .empty .empty) (.node 3303568195598 [33] .empty .empty))) (.node 3303568220186 [10] (.node 3303568220168 [6] (.node 3303568195610 [25] (.node 3303568195607 [10] .empty .empty) .empty) (.node 3303568220177 [7] .empty .empty)) (.node 3303568244750 [8] (.node 3303568244741 [3] .empty .empty) (.node 3303568244759 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk48 : LaneHints := .node 3303568146440 [6] residueSplitUniformBenchRoot13R077P03HintChunk46 residueSplitUniformBenchRoot13R077P03HintChunk47
private def residueSplitUniformBenchRoot13R077P03HintChunk49 : LaneHints := (.node 4401267736599 [22,35] (.node 4400060022861 [32] (.node 4400060022807 [16] (.node 4400059801677 [17] (.node 4400059801650 [16] .empty .empty) .empty) (.node 4400060022834 [17] .empty .empty)) (.node 4400060244018 [32] (.node 4400060243991 [17] .empty .empty) (.node 4400060244045 [16] .empty .empty))) (.node 4401267957837 [22,35] (.node 4401267957783 [21] (.node 4401267736653 [15] (.node 4401267736626 [21] .empty .empty) .empty) (.node 4401267957810 [15] .empty .empty)) (.node 4401268178994 [22,35] (.node 4401268178967 [15] .empty .empty) (.node 4401268179021 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk50 : LaneHints := (.node 4403079675927 [23] (.node 4401872134221 [16] (.node 4401872134167 [17] (.node 4401871913037 [17] (.node 4401871913010 [16] .empty .empty) .empty) (.node 4401872134194 [30] .empty .empty)) (.node 4401872355378 [17] (.node 4401872355351 [16] .empty .empty) (.node 4401872355405 [30] .empty .empty))) (.node 4403079897165 [22,34] (.node 4403079897111 [15] (.node 4403079675981 [15] (.node 4403079675954 [22,34] .empty .empty) .empty) (.node 4403079897138 [23] .empty .empty)) (.node 4403080118322 [15] (.node 4403080118295 [22,34] .empty .empty) (.node 4403080118349 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk51 : LaneHints := .node 4401871912983 [30] residueSplitUniformBenchRoot13R077P03HintChunk49 residueSplitUniformBenchRoot13R077P03HintChunk50
private def residueSplitUniformBenchRoot13R077P03HintChunk52 : LaneHints := .node 4400059801623 [32] residueSplitUniformBenchRoot13R077P03HintChunk48 residueSplitUniformBenchRoot13R077P03HintChunk51
private def residueSplitUniformBenchRoot13R077P03HintChunk53 : LaneHints := (.node 4404891615255 [21] (.node 4403683901517 [17] (.node 4403683901463 [31] (.node 4403683680333 [16] (.node 4403683680306 [31] .empty .empty) .empty) (.node 4403683901490 [16] .empty .empty)) (.node 4403684122674 [17] (.node 4403684122647 [16] .empty .empty) (.node 4403684122701 [31] .empty .empty))) (.node 4404891836493 [21] (.node 4404891836439 [23] (.node 4404891615309 [15] (.node 4404891615282 [23] .empty .empty) .empty) (.node 4404891836466 [15] .empty .empty)) (.node 4404892057650 [21] (.node 4404892057623 [15] .empty .empty) (.node 4404892057677 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk54 : LaneHints := (.node 4406703554583 [22,35] (.node 4405496012877 [32] (.node 4405496012823 [16] (.node 4405495791693 [16] (.node 4405495791666 [32] .empty .empty) .empty) (.node 4405496012850 [17] .empty .empty)) (.node 4405496234034 [16] (.node 4405496234007 [32] .empty .empty) (.node 4405496234061 [17] .empty .empty))) (.node 4406703775821 [21] (.node 4406703775767 [15] (.node 4406703554637 [15] (.node 4406703554610 [21] .empty .empty) .empty) (.node 4406703775794 [22,35] .empty .empty)) (.node 4406703996978 [15] (.node 4406703996951 [21] .empty .empty) (.node 4406703997005 [22,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk55 : LaneHints := .node 4405495791639 [17] residueSplitUniformBenchRoot13R077P03HintChunk53 residueSplitUniformBenchRoot13R077P03HintChunk54
private def residueSplitUniformBenchRoot13R077P03HintChunk56 : LaneHints := (.node 4408515493911 [23] (.node 4407307780173 [16] (.node 4407307780119 [17] (.node 4407307558989 [30] (.node 4407307558962 [17] .empty .empty) .empty) (.node 4407307780146 [30] .empty .empty)) (.node 4407308001330 [16] (.node 4407308001303 [30] .empty .empty) (.node 4407308001357 [17] .empty .empty))) (.node 4408515715149 [23] (.node 4408515715095 [22,34] (.node 4408515493965 [15] (.node 4408515493938 [22,34] .empty .empty) .empty) (.node 4408515715122 [15] .empty .empty)) (.node 4408515936306 [23] (.node 4408515936279 [15] .empty .empty) (.node 4408515936333 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk57 : LaneHints := (.node 4410327433239 [21] (.node 4409119891533 [17] (.node 4409119891479 [31] (.node 4409119670349 [31] (.node 4409119670322 [17] .empty .empty) .empty) (.node 4409119891506 [16] .empty .empty)) (.node 4409120112690 [31] (.node 4409120112663 [17] .empty .empty) (.node 4409120112717 [16] .empty .empty))) (.node 4410327654477 [23] (.node 4410327654423 [15] (.node 4410327433293 [15] (.node 4410327433266 [23] .empty .empty) .empty) (.node 4410327654450 [21] .empty .empty)) (.node 4410327875634 [15] (.node 4410327875607 [23] .empty .empty) (.node 4410327875661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R077P03HintChunk58 : LaneHints := .node 4409119670295 [16] residueSplitUniformBenchRoot13R077P03HintChunk56 residueSplitUniformBenchRoot13R077P03HintChunk57
private def residueSplitUniformBenchRoot13R077P03HintChunk59 : LaneHints := .node 4407307558935 [16] residueSplitUniformBenchRoot13R077P03HintChunk55 residueSplitUniformBenchRoot13R077P03HintChunk58
private def residueSplitUniformBenchRoot13R077P03HintChunk60 : LaneHints := .node 4403683680279 [17] residueSplitUniformBenchRoot13R077P03HintChunk52 residueSplitUniformBenchRoot13R077P03HintChunk59
private def residueSplitUniformBenchRoot13R077P03HintChunk61 : LaneHints := .node 3302964264977 [7] residueSplitUniformBenchRoot13R077P03HintChunk45 residueSplitUniformBenchRoot13R077P03HintChunk60
private def residueSplitUniformBenchRoot13R077P03HintChunk62 : LaneHints := .node 3300548321294 [8] residueSplitUniformBenchRoot13R077P03HintChunk30 residueSplitUniformBenchRoot13R077P03HintChunk61
def residueSplitUniformBenchRoot13R077P03Hints : LaneHints := residueSplitUniformBenchRoot13R077P03HintChunk62
theorem residueSplitUniformBenchRoot13R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P03Atoms residueSplitUniformBenchRoot13R077P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P03Atoms residueSplitUniformBenchRoot13R077P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R077P01Shot8,residueSplitUniformBenchRoot13R077P01Shot9,residueSplitUniformBenchRoot13R077P01Shot12,residueSplitUniformBenchRoot13R077P01Shot15,residueSplitUniformBenchRoot13R077P01Shot21,residueSplitUniformBenchRoot13R077P01Shot10,residueSplitUniformBenchRoot13R077P01Shot11,residueSplitUniformBenchRoot13R077P01Shot13,residueSplitUniformBenchRoot13R077P01Shot14,residueSplitUniformBenchRoot13R077P01Shot16,residueSplitUniformBenchRoot13R077P01Shot24,residueSplitUniformBenchRoot13R077P01Shot0,residueSplitUniformBenchRoot13R077P01Shot1,residueSplitUniformBenchRoot13R077P01Shot2,residueSplitUniformBenchRoot13R077P01Shot3,residueSplitUniformBenchRoot13R077P01Shot4,residueSplitUniformBenchRoot13R077P01Shot5,residueSplitUniformBenchRoot13R077P01Shot6,residueSplitUniformBenchRoot13R077P01Shot7,residueSplitUniformBenchRoot13R077P01Shot17,residueSplitUniformBenchRoot13R077P01Shot18,residueSplitUniformBenchRoot13R077P01Shot19,residueSplitUniformBenchRoot13R077P01Shot20]
def residueSplitUniformBenchRoot13R077P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot13R077P04Same : residueSplitUniformBenchRoot13R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R077P04HintChunk0 : LaneHints := (.node 1101524901889 [5,7] (.node 1101524893697 [5,7] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901888 [6,8] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [6,8] (.node 1101524910080 [5,7] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [5,7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5,7] (.node 1101592010754 [0] (.node 1101592010752 [5,7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [6,8] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [6,8] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot13R077P04HintChunk0 residueSplitUniformBenchRoot13R077P04HintChunk1
private def residueSplitUniformBenchRoot13R077P04HintChunk3 : LaneHints := (.node 1101726236672 [6,8] (.node 1101726228480 [5,7] (.node 1101726220289 [5,7] (.node 1101726220288 [6,8] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [6,8] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [5,7] (.node 1101726236674 [0] (.node 1101726236673 [5,7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [6,8] (.node 1101793345536 [5,7] (.node 1101793337346 [9] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [6,8] (.node 1101860446210 [6,8] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk5 : LaneHints := .node 1101793337345 [5,7] residueSplitUniformBenchRoot13R077P04HintChunk3 residueSplitUniformBenchRoot13R077P04HintChunk4
private def residueSplitUniformBenchRoot13R077P04HintChunk6 : LaneHints := .node 1101659127810 [6,8] residueSplitUniformBenchRoot13R077P04HintChunk2 residueSplitUniformBenchRoot13R077P04HintChunk5
private def residueSplitUniformBenchRoot13R077P04HintChunk7 : LaneHints := (.node 2201103687684 [2,3] (.node 2201103663108 [2,3] (.node 2201103638535 [1] (.node 2201103638532 [2,3] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973313 [4] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [2,3] .empty .empty)) (.node 2201304997892 [2,3] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk8 : LaneHints := (.node 2201506316289 [4] (.node 2201506291713 [4] (.node 2201305022468 [2,3] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [2,3] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506316295 [1] (.node 2201506316292 [2,3] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot13R077P04HintChunk7 residueSplitUniformBenchRoot13R077P04HintChunk8
private def residueSplitUniformBenchRoot13R077P04HintChunk10 : LaneHints := (.node 2201707675652 [2,3] (.node 2201707651076 [2,3] (.node 2201707626503 [1] (.node 2201707626500 [2,3] .empty .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [4] (.node 2201707675655 [1] .empty .empty) (.node 2201908944900 [2,3] .empty .empty)) (.node 2201908969476 [2,3] (.node 2201908969473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [4] (.node 2201908994052 [2,3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2,3] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110304263 [1] (.node 2202110304260 [2,3] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R077P04HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot13R077P04HintChunk10 residueSplitUniformBenchRoot13R077P04HintChunk11
private def residueSplitUniformBenchRoot13R077P04HintChunk13 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot13R077P04HintChunk9 residueSplitUniformBenchRoot13R077P04HintChunk12
private def residueSplitUniformBenchRoot13R077P04HintChunk14 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot13R077P04HintChunk6 residueSplitUniformBenchRoot13R077P04HintChunk13
def residueSplitUniformBenchRoot13R077P04Hints : LaneHints := residueSplitUniformBenchRoot13R077P04HintChunk14
theorem residueSplitUniformBenchRoot13R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P04Atoms residueSplitUniformBenchRoot13R077P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R077P04Atoms residueSplitUniformBenchRoot13R077P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P01Boxes : List Rect := [⟨26624,27648,190464,191488⟩]
theorem residueSplitUniformBenchRoot13R077P01Packet : PacketClaim residueSplitUniformBenchRoot13R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R077P01Shots residueSplitUniformBenchRoot13R077P01Atoms residueSplitUniformBenchRoot13R077P01Same residueSplitUniformBenchRoot13R077P01Hints 2
    residueSplitUniformBenchRoot13R077P01Even residueSplitUniformBenchRoot13R077P01Odd residueSplitUniformBenchRoot13R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P02Boxes : List Rect := [⟨27648,28672,190464,191488⟩]
theorem residueSplitUniformBenchRoot13R077P02Packet : PacketClaim residueSplitUniformBenchRoot13R077P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R077P02Shots residueSplitUniformBenchRoot13R077P02Atoms residueSplitUniformBenchRoot13R077P02Same residueSplitUniformBenchRoot13R077P02Hints 2
    residueSplitUniformBenchRoot13R077P02Even residueSplitUniformBenchRoot13R077P02Odd residueSplitUniformBenchRoot13R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P03Boxes : List Rect := [⟨26624,27648,191488,192512⟩]
theorem residueSplitUniformBenchRoot13R077P03Packet : PacketClaim residueSplitUniformBenchRoot13R077P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R077P03Shots residueSplitUniformBenchRoot13R077P03Atoms residueSplitUniformBenchRoot13R077P03Same residueSplitUniformBenchRoot13R077P03Hints 4
    residueSplitUniformBenchRoot13R077P03Even residueSplitUniformBenchRoot13R077P03Odd residueSplitUniformBenchRoot13R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R077P04Boxes : List Rect := [⟨27648,28672,191488,192512⟩]
theorem residueSplitUniformBenchRoot13R077P04Packet : PacketClaim residueSplitUniformBenchRoot13R077P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R077P04Shots residueSplitUniformBenchRoot13R077P04Atoms residueSplitUniformBenchRoot13R077P04Same residueSplitUniformBenchRoot13R077P04Hints 2
    residueSplitUniformBenchRoot13R077P04Even residueSplitUniformBenchRoot13R077P04Odd residueSplitUniformBenchRoot13R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R077P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,190464,191488⟩)
  | 1 => decide (r = ⟨27648,28672,190464,191488⟩)
  | 2 => decide (r = ⟨26624,27648,191488,192512⟩)
  | 3 => decide (r = ⟨27648,28672,191488,192512⟩)
  | _ => false
private theorem rootShard13R077leaf (p : Nat) (box : Rect) (h : rootShard13R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R077restrict _ _ residueSplitUniformBenchRoot13R077P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R077restrict _ _ residueSplitUniformBenchRoot13R077P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R077restrict _ _ residueSplitUniformBenchRoot13R077P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R077restrict _ _ residueSplitUniformBenchRoot13R077P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R077tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard13R077Sound (i j : Nat) (h : (gridSquare 26624 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R077leaf p box h) a b hin)
    rootShard13R077tree (by decide +kernel) h
#print axioms rootShard13R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary04R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary04R077 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R077P01Shot34,residueSplitUniformBenchRoot04R077P01Shot19,residueSplitUniformBenchRoot04R077P01Shot33,residueSplitUniformBenchRoot04R077P01Shot3,residueSplitUniformBenchRoot04R077P01Shot32,residueSplitUniformBenchRoot04R077P01Shot17,residueSplitUniformBenchRoot04R077P01Shot18,residueSplitUniformBenchRoot04R077P01Shot22,residueSplitUniformBenchRoot04R077P01Shot24,residueSplitUniformBenchRoot04R077P01Shot54,residueSplitUniformBenchRoot04R077P01Shot58,residueSplitUniformBenchRoot04R077P01Shot0,residueSplitUniformBenchRoot04R077P01Shot1,residueSplitUniformBenchRoot04R077P01Shot21,residueSplitUniformBenchRoot04R077P01Shot23,residueSplitUniformBenchRoot04R077P01Shot25,residueSplitUniformBenchRoot04R077P01Shot27,residueSplitUniformBenchRoot04R077P01Shot59,residueSplitUniformBenchRoot04R077P01Shot44,residueSplitUniformBenchRoot04R077P01Shot16,residueSplitUniformBenchRoot04R077P01Shot26,residueSplitUniformBenchRoot04R077P01Shot28,residueSplitUniformBenchRoot04R077P01Shot29,residueSplitUniformBenchRoot04R077P01Shot39,residueSplitUniformBenchRoot04R077P01Shot40,residueSplitUniformBenchRoot04R077P01Shot50,residueSplitUniformBenchRoot04R077P01Shot35,residueSplitUniformBenchRoot04R077P01Shot53,residueSplitUniformBenchRoot04R077P01Shot36,residueSplitUniformBenchRoot04R077P01Shot47,residueSplitUniformBenchRoot04R077P01Shot66,residueSplitUniformBenchRoot04R077P01Shot31,residueSplitUniformBenchRoot04R077P01Shot41,residueSplitUniformBenchRoot04R077P01Shot48,residueSplitUniformBenchRoot04R077P01Shot49,residueSplitUniformBenchRoot04R077P01Shot60,residueSplitUniformBenchRoot04R077P01Shot61,residueSplitUniformBenchRoot04R077P01Shot62,residueSplitUniformBenchRoot04R077P01Shot20,residueSplitUniformBenchRoot04R077P01Shot30,residueSplitUniformBenchRoot04R077P01Shot38,residueSplitUniformBenchRoot04R077P01Shot42,residueSplitUniformBenchRoot04R077P01Shot46,residueSplitUniformBenchRoot04R077P01Shot65,residueSplitUniformBenchRoot04R077P01Shot2,residueSplitUniformBenchRoot04R077P01Shot4,residueSplitUniformBenchRoot04R077P01Shot5,residueSplitUniformBenchRoot04R077P01Shot6,residueSplitUniformBenchRoot04R077P01Shot7,residueSplitUniformBenchRoot04R077P01Shot8,residueSplitUniformBenchRoot04R077P01Shot9,residueSplitUniformBenchRoot04R077P01Shot10,residueSplitUniformBenchRoot04R077P01Shot11,residueSplitUniformBenchRoot04R077P01Shot12,residueSplitUniformBenchRoot04R077P01Shot13,residueSplitUniformBenchRoot04R077P01Shot14,residueSplitUniformBenchRoot04R077P01Shot15,residueSplitUniformBenchRoot04R077P01Shot37,residueSplitUniformBenchRoot04R077P01Shot43,residueSplitUniformBenchRoot04R077P01Shot45,residueSplitUniformBenchRoot04R077P01Shot55,residueSplitUniformBenchRoot04R077P01Shot57,residueSplitUniformBenchRoot04R077P01Shot63,residueSplitUniformBenchRoot04R077P01Shot64]
def residueSplitUniformBenchRoot04R077P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(13),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R077P01Same : residueSplitUniformBenchRoot04R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R077P01HintChunk0 : LaneHints := (.node 1101592010754 [19] (.node 1101524910080 [11] (.node 1101524893697 [11] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002561 [38] (.node 1101592002560 [31] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592010753 [11] (.node 1101592002562 [11] .empty .empty) .empty))) (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018944 [31] .empty .empty) .empty) (.node 1101659111426 [38] (.node 1101659111425 [19] .empty .empty) .empty)) (.node 1101659127808 [39] (.node 1101659119618 [31] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk1 : LaneHints := (.node 1101860438016 [11] (.node 1101793329153 [38] (.node 1101726236672 [19] (.node 1101726228480 [11] (.node 1101726220289 [11] .empty .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101793329152 [31] (.node 1101726236673 [11] .empty .empty) .empty)) (.node 1101793337346 [11] (.node 1101793337344 [31] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345538 [19] (.node 1101793345537 [11] .empty .empty) .empty))) (.node 1101860454400 [11] (.node 1101860446208 [39] (.node 1101860438018 [38] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [31] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036529666 [7] (.node 2201036521477 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk2 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot04R077P01HintChunk0 residueSplitUniformBenchRoot04R077P01HintChunk1
private def residueSplitUniformBenchRoot04R077P01HintChunk3 : LaneHints := (.node 2201036570626 [25] (.node 2201036554242 [7] (.node 2201036546050 [25] (.node 2201036537857 [6] (.node 2201036529672 [8] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [18] .empty .empty) .empty)) (.node 2201036562433 [6] (.node 2201036554248 [8] (.node 2201036554245 [27] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562436 [5] .empty .empty) .empty))) (.node 2201036587012 [5] (.node 2201036578821 [4] (.node 2201036578818 [7] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036587009 [6] (.node 2201036578824 [8] .empty .empty) .empty)) (.node 2201103638531 [5] (.node 2201103638528 [3] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103646721 [13] (.node 2201103638534 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk4 : LaneHints := (.node 2201103695879 [3] (.node 2201103671303 [4] (.node 2201103663107 [5] (.node 2201103663104 [3] (.node 2201103646727 [30] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663110 [27] .empty .empty) .empty)) (.node 2201103687686 [27] (.node 2201103687683 [5] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695876 [4] (.node 2201103695873 [13] .empty .empty) .empty))) (.node 2201237856263 [6] (.node 2201237848072 [4] (.node 2201237848069 [18] (.node 2201237848066 [25] .empty .empty) .empty) (.node 2201237856260 [7] (.node 2201237856257 [5] .empty .empty) .empty)) (.node 2201237864456 [25] (.node 2201237864453 [7] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237872645 [18] (.node 2201237872642 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk5 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot04R077P01HintChunk3 residueSplitUniformBenchRoot04R077P01HintChunk4
private def residueSplitUniformBenchRoot04R077P01HintChunk6 : LaneHints := .node 2201036529669 [27] residueSplitUniformBenchRoot04R077P01HintChunk2 residueSplitUniformBenchRoot04R077P01HintChunk5
private def residueSplitUniformBenchRoot04R077P01HintChunk7 : LaneHints := (.node 2201237913602 [8] (.node 2201237897218 [25] (.node 2201237889026 [8] (.node 2201237880836 [60] (.node 2201237880833 [5] .empty .empty) (.node 2201237880839 [6] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237897224 [29] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905415 [6] (.node 2201237905412 [8] .empty .empty) .empty))) (.node 2201304973312 [5] (.node 2201304965121 [3] (.node 2201237913608 [25] (.node 2201237913605 [7] .empty .empty) .empty) (.node 2201304965127 [28] (.node 2201304965124 [30] .empty .empty) .empty)) (.node 2201304989697 [13] (.node 2201304973318 [6] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989700 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk8 : LaneHints := (.node 2201439182853 [8] (.node 2201305022467 [3] (.node 2201305014276 [28] (.node 2201305014273 [13] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305022464 [5] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201439174661 [4] (.node 2201439174658 [29] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174664 [30] .empty .empty) .empty))) (.node 2201439199237 [18] (.node 2201439191044 [6] (.node 2201439191041 [13] (.node 2201439182856 [7] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439207426 [18] (.node 2201439199240 [30] .empty .empty) .empty) (.node 2201439215617 [13] (.node 2201439207432 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk9 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot04R077P01HintChunk7 residueSplitUniformBenchRoot04R077P01HintChunk8
private def residueSplitUniformBenchRoot04R077P01HintChunk10 : LaneHints := (.node 2201506299905 [3] (.node 2201439232008 [7] (.node 2201439223816 [4] (.node 2201439223810 [29] (.node 2201439215623 [5] .empty .empty) (.node 2201439223813 [18] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [18] .empty .empty) .empty)) (.node 2201439240199 [5] (.node 2201439240196 [6] (.node 2201439240193 [13] .empty .empty) .empty) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty))) (.node 2201506324484 [28] (.node 2201506316291 [6] (.node 2201506299911 [28] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506324481 [13] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [6] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349057 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk11 : LaneHints := (.node 2201640534020 [5] (.node 2201640517634 [7] (.node 2201640509441 [6] (.node 2201640501253 [18] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509447 [8] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525826 [25] (.node 2201640517640 [8] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525829 [4] .empty .empty) .empty))) (.node 2201640550405 [18] (.node 2201640542213 [27] (.node 2201640542210 [7] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640550402 [25] (.node 2201640542216 [8] .empty .empty) .empty)) (.node 2201640558596 [5] (.node 2201640558593 [6] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640566789 [27] (.node 2201640566786 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk12 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot04R077P01HintChunk10 residueSplitUniformBenchRoot04R077P01HintChunk11
private def residueSplitUniformBenchRoot04R077P01HintChunk13 : LaneHints := .node 2201439215620 [6] residueSplitUniformBenchRoot04R077P01HintChunk9 residueSplitUniformBenchRoot04R077P01HintChunk12
private def residueSplitUniformBenchRoot04R077P01HintChunk14 : LaneHints := .node 2201237872648 [29] residueSplitUniformBenchRoot04R077P01HintChunk6 residueSplitUniformBenchRoot04R077P01HintChunk13
private def residueSplitUniformBenchRoot04R077P01HintChunk15 : LaneHints := (.node 2201707667460 [3] (.node 2201707642881 [3] (.node 2201707626496 [3] (.node 2201707618308 [4] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [27] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707651075 [5] (.node 2201707651072 [3] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707651078 [27] .empty .empty) .empty))) (.node 2201841827845 [18] (.node 2201707675651 [5] (.node 2201707675648 [3] (.node 2201707667463 [30] .empty .empty) .empty) (.node 2201841827842 [25] (.node 2201707675654 [27] .empty .empty) .empty)) (.node 2201841836037 [7] (.node 2201841836034 [8] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841844225 [5] (.node 2201841836040 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk16 : LaneHints := (.node 2201841876997 [18] (.node 2201841860613 [7] (.node 2201841852421 [4] (.node 2201841852418 [25] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841860610 [8] (.node 2201841852424 [29] .empty .empty) .empty)) (.node 2201841868804 [60] (.node 2201841868801 [5] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841876994 [4] (.node 2201841868807 [6] .empty .empty) .empty))) (.node 2201841893380 [7] (.node 2201841885189 [7] (.node 2201841885186 [8] (.node 2201841877000 [29] .empty .empty) .empty) (.node 2201841893377 [5] (.node 2201841885192 [25] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944896 [5] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908953089 [13] (.node 2201908944902 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk17 : LaneHints := .node 2201841844228 [8] residueSplitUniformBenchRoot04R077P01HintChunk15 residueSplitUniformBenchRoot04R077P01HintChunk16
private def residueSplitUniformBenchRoot04R077P01HintChunk18 : LaneHints := (.node 2202043154434 [29] (.node 2201908994048 [5] (.node 2201908969478 [6] (.node 2201908969472 [5] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [13] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994054 [6] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [28] (.node 2201909002244 [30] .empty .empty) .empty))) (.node 2202043170818 [18] (.node 2202043162625 [13] (.node 2202043154440 [30] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162631 [5] (.node 2202043162628 [6] .empty .empty) .empty)) (.node 2202043179010 [29] (.node 2202043170824 [7] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179016 [4] (.node 2202043179013 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk19 : LaneHints := (.node 2202043219970 [4] (.node 2202043203586 [4] (.node 2202043195394 [18] (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [8] .empty .empty) .empty)) (.node 2202043211777 [13] (.node 2202043203592 [30] (.node 2202043203589 [18] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [6] .empty .empty) .empty))) (.node 2202110279683 [6] (.node 2202110271489 [13] (.node 2202043219976 [7] (.node 2202043219973 [8] .empty .empty) .empty) (.node 2202110271495 [4] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110296068 [28] (.node 2202110296065 [13] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110304259 [6] (.node 2202110296071 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk20 : LaneHints := .node 2202043187201 [13] residueSplitUniformBenchRoot04R077P01HintChunk18 residueSplitUniformBenchRoot04R077P01HintChunk19
private def residueSplitUniformBenchRoot04R077P01HintChunk21 : LaneHints := .node 2201908953092 [28] residueSplitUniformBenchRoot04R077P01HintChunk17 residueSplitUniformBenchRoot04R077P01HintChunk20
private def residueSplitUniformBenchRoot04R077P01HintChunk22 : LaneHints := (.node 3300548198417 [12] (.node 3300548149265 [0] (.node 2202110328835 [6] (.node 2202110320644 [4] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [28] .empty .empty)) (.node 3300548149256 [2] (.node 2202110328838 [3] .empty .empty) .empty)) (.node 3300548165648 [0] (.node 3300548165639 [1] (.node 3300548149274 [26] .empty .empty) .empty) (.node 3300548198408 [36] (.node 3300548165657 [20] .empty .empty) .empty))) (.node 3300548239376 [0] (.node 3300548222993 [26] (.node 3300548222984 [0] (.node 3300548198426 [17] .empty .empty) .empty) (.node 3300548239367 [1] (.node 3300548223002 [2] .empty .empty) .empty)) (.node 3300548272145 [17] (.node 3300548272136 [12] (.node 3300548239385 [41] .empty .empty) .empty) (.node 3300548296712 [26] (.node 3300548272154 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk23 : LaneHints := (.node 3300615372822 [14] (.node 3300548345882 [12] (.node 3300548313104 [20] (.node 3300548313095 [1] (.node 3300548296730 [0] .empty .empty) .empty) (.node 3300548345864 [17] (.node 3300548313113 [58] .empty .empty) .empty)) (.node 3300615299094 [14] (.node 3300615299085 [15] (.node 3300615299076 [41] .empty .empty) .empty) (.node 3300615372813 [15] (.node 3300615372804 [2] .empty .empty) .empty))) (.node 3300816617497 [10] (.node 3300615446550 [14] (.node 3300615446541 [15] (.node 3300615446532 [0] .empty .empty) .empty) (.node 3300816617488 [9] (.node 3300816617479 [36] .empty .empty) .empty)) (.node 3300816691225 [9] (.node 3300816691216 [43] (.node 3300816691207 [10] .empty .empty) .empty) (.node 3300816764944 [10] (.node 3300816764935 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk24 : LaneHints := .node 3300548296721 [2] residueSplitUniformBenchRoot04R077P01HintChunk22 residueSplitUniformBenchRoot04R077P01HintChunk23
private def residueSplitUniformBenchRoot04R077P01HintChunk25 : LaneHints := (.node 3301018017792 [1] (.node 3301017968640 [1] (.node 3301017944064 [1] (.node 3301017919497 [2] (.node 3301017919488 [1] .empty .empty) (.node 3301017919506 [0] .empty .empty)) (.node 3301017944082 [34] (.node 3301017944073 [0] .empty .empty) .empty)) (.node 3301017993216 [1] (.node 3301017968658 [0] (.node 3301017968649 [2] .empty .empty) .empty) (.node 3301017993234 [0] (.node 3301017993225 [2] .empty .empty) .empty))) (.node 3301018066944 [1] (.node 3301018042368 [1] (.node 3301018017810 [34] (.node 3301018017801 [0] .empty .empty) .empty) (.node 3301018042386 [0] (.node 3301018042377 [2] .empty .empty) .empty)) (.node 3301018091520 [1] (.node 3301018066962 [0] (.node 3301018066953 [2] .empty .empty) .empty) (.node 3301018091538 [34] (.node 3301018091529 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk26 : LaneHints := (.node 3301152202760 [2] (.node 3301152153608 [23] (.node 3301152129032 [0] (.node 3301018116114 [0] (.node 3301018116105 [2] .empty .empty) .empty) (.node 3301152129050 [2] (.node 3301152129041 [24] .empty .empty) .empty)) (.node 3301152186375 [0] (.node 3301152153626 [17] (.node 3301152153617 [12] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [59] .empty .empty) .empty))) (.node 3301152260103 [0] (.node 3301152227336 [17] (.node 3301152202778 [24] (.node 3301152202769 [0] .empty .empty) .empty) (.node 3301152227354 [12] (.node 3301152227345 [23] .empty .empty) .empty)) (.node 3301152276488 [24] (.node 3301152260121 [1] (.node 3301152260112 [20] .empty .empty) .empty) (.node 3301152276506 [0] (.node 3301152276497 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk27 : LaneHints := .node 3301018116096 [1] residueSplitUniformBenchRoot04R077P01HintChunk25 residueSplitUniformBenchRoot04R077P01HintChunk26
private def residueSplitUniformBenchRoot04R077P01HintChunk28 : LaneHints := .node 3300816764953 [37] residueSplitUniformBenchRoot04R077P01HintChunk24 residueSplitUniformBenchRoot04R077P01HintChunk27
private def residueSplitUniformBenchRoot04R077P01HintChunk29 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot04R077P01HintChunk21 residueSplitUniformBenchRoot04R077P01HintChunk28
private def residueSplitUniformBenchRoot04R077P01HintChunk30 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot04R077P01HintChunk14 residueSplitUniformBenchRoot04R077P01HintChunk29
private def residueSplitUniformBenchRoot04R077P01HintChunk31 : LaneHints := (.node 3301219418125 [15] (.node 3301219270669 [15] (.node 3301152333840 [63] (.node 3301152301082 [23] (.node 3301152301073 [17] .empty .empty) (.node 3301152333831 [20] .empty .empty)) (.node 3301219270660 [9] (.node 3301152333849 [1] .empty .empty) .empty)) (.node 3301219344397 [15] (.node 3301219344388 [0] (.node 3301219270678 [14] .empty .empty) .empty) (.node 3301219418116 [2] (.node 3301219344406 [14] .empty .empty) .empty))) (.node 3301420679184 [10] (.node 3301420605456 [9] (.node 3301420605447 [43] (.node 3301219418134 [14] .empty .empty) .empty) (.node 3301420679175 [9] (.node 3301420605465 [10] .empty .empty) .empty)) (.node 3301420752912 [37] (.node 3301420752903 [10] (.node 3301420679193 [36] .empty .empty) .empty) (.node 3301621907456 [2] (.node 3301420752921 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk32 : LaneHints := (.node 3301622005769 [32] (.node 3301621956617 [0] (.node 3301621932041 [32] (.node 3301621932032 [0] (.node 3301621907474 [1] .empty .empty) .empty) (.node 3301621956608 [2] (.node 3301621932050 [1] .empty .empty) .empty)) (.node 3301621981193 [0] (.node 3301621981184 [2] (.node 3301621956626 [1] .empty .empty) .empty) (.node 3301622005760 [0] (.node 3301621981202 [1] .empty .empty) .empty))) (.node 3301622054921 [0] (.node 3301622030345 [0] (.node 3301622030336 [2] (.node 3301622005778 [1] .empty .empty) .empty) (.node 3301622054912 [2] (.node 3301622030354 [1] .empty .empty) .empty)) (.node 3301622079497 [32] (.node 3301622079488 [0] (.node 3301622054930 [1] .empty .empty) .empty) (.node 3301622104064 [2] (.node 3301622079506 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk33 : LaneHints := .node 3301621907465 [0] residueSplitUniformBenchRoot04R077P01HintChunk31 residueSplitUniformBenchRoot04R077P01HintChunk32
private def residueSplitUniformBenchRoot04R077P01HintChunk34 : LaneHints := (.node 3301756182554 [24] (.node 3301756125209 [0] (.node 3301756108826 [0] (.node 3301756108808 [24] (.node 3301622104082 [1] .empty .empty) (.node 3301756108817 [2] .empty .empty)) (.node 3301756125200 [1] (.node 3301756125191 [26] .empty .empty) .empty)) (.node 3301756157978 [12] (.node 3301756157969 [35] (.node 3301756157960 [23] .empty .empty) .empty) (.node 3301756182545 [0] (.node 3301756182536 [2] .empty .empty) .empty))) (.node 3301756231706 [23] (.node 3301756198937 [20] (.node 3301756198928 [1] (.node 3301756198919 [26] .empty .empty) .empty) (.node 3301756231697 [12] (.node 3301756231688 [35] .empty .empty) .empty)) (.node 3301756256282 [2] (.node 3301756256273 [24] (.node 3301756256264 [0] .empty .empty) .empty) (.node 3301756272656 [1] (.node 3301756272647 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk35 : LaneHints := (.node 3301823406102 [14] (.node 3301823258646 [14] (.node 3301756305434 [35] (.node 3301756305425 [23] (.node 3301756305416 [12] .empty .empty) .empty) (.node 3301823258637 [15] (.node 3301823258628 [0] .empty .empty) .empty)) (.node 3301823332374 [14] (.node 3301823332365 [15] (.node 3301823332356 [10] .empty .empty) .empty) (.node 3301823406093 [15] (.node 3301823406084 [2] .empty .empty) .empty))) (.node 3302024650777 [10] (.node 3302024577049 [17] (.node 3302024577040 [10] (.node 3302024577031 [9] .empty .empty) .empty) (.node 3302024650768 [9] (.node 3302024650759 [17] .empty .empty) .empty)) (.node 3302024724505 [9] (.node 3302024724496 [17] (.node 3302024724487 [10] .empty .empty) .empty) (.node 3302225879049 [1] (.node 3302225879040 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk36 : LaneHints := .node 3301756272665 [0] residueSplitUniformBenchRoot04R077P01HintChunk34 residueSplitUniformBenchRoot04R077P01HintChunk35
private def residueSplitUniformBenchRoot04R077P01HintChunk37 : LaneHints := .node 3301622104073 [0] residueSplitUniformBenchRoot04R077P01HintChunk33 residueSplitUniformBenchRoot04R077P01HintChunk36
private def residueSplitUniformBenchRoot04R077P01HintChunk38 : LaneHints := (.node 3302226001920 [0] (.node 3302225952768 [0] (.node 3302225928192 [0] (.node 3302225903625 [1] (.node 3302225903616 [33] .empty .empty) (.node 3302225903634 [0] .empty .empty)) (.node 3302225928210 [2] (.node 3302225928201 [1] .empty .empty) .empty)) (.node 3302225977344 [33] (.node 3302225952786 [2] (.node 3302225952777 [1] .empty .empty) .empty) (.node 3302225977362 [0] (.node 3302225977353 [1] .empty .empty) .empty))) (.node 3302226051072 [33] (.node 3302226026496 [0] (.node 3302226001938 [2] (.node 3302226001929 [1] .empty .empty) .empty) (.node 3302226026514 [2] (.node 3302226026505 [1] .empty .empty) .empty)) (.node 3302226075648 [0] (.node 3302226051090 [0] (.node 3302226051081 [1] .empty .empty) .empty) (.node 3302226075666 [2] (.node 3302226075657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk39 : LaneHints := (.node 3302360186897 [17] (.node 3302360145936 [20] (.node 3302360113160 [17] (.node 3302360088602 [26] (.node 3302360088593 [0] .empty .empty) .empty) (.node 3302360145927 [1] (.node 3302360113178 [12] .empty .empty) .empty)) (.node 3302360162321 [2] (.node 3302360162312 [26] (.node 3302360145945 [58] .empty .empty) .empty) (.node 3302360186888 [12] (.node 3302360162330 [0] .empty .empty) .empty))) (.node 3302360236049 [26] (.node 3302360219664 [0] (.node 3302360219655 [1] (.node 3302360186906 [37] .empty .empty) .empty) (.node 3302360236040 [0] (.node 3302360219673 [41] .empty .empty) .empty)) (.node 3302360260625 [12] (.node 3302360260616 [36] (.node 3302360236058 [2] .empty .empty) .empty) (.node 3302360293383 [1] (.node 3302360260634 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk40 : LaneHints := .node 3302360088584 [2] residueSplitUniformBenchRoot04R077P01HintChunk38 residueSplitUniformBenchRoot04R077P01HintChunk39
private def residueSplitUniformBenchRoot04R077P01HintChunk41 : LaneHints := (.node 3302628565017 [37] (.node 3302427303958 [14] (.node 3302427230230 [14] (.node 3302427230212 [0] (.node 3302360293401 [20] .empty .empty) (.node 3302427230221 [15] .empty .empty)) (.node 3302427303949 [15] (.node 3302427303940 [2] .empty .empty) .empty)) (.node 3302427377686 [14] (.node 3302427377677 [15] (.node 3302427377668 [41] .empty .empty) .empty) (.node 3302628565008 [10] (.node 3302628564999 [9] .empty .empty) .empty))) (.node 3302628712473 [10] (.node 3302628638745 [9] (.node 3302628638736 [43] (.node 3302628638727 [10] .empty .empty) .empty) (.node 3302628712464 [9] (.node 3302628712455 [36] .empty .empty) .empty)) (.node 3302829867026 [0] (.node 3302829867017 [2] (.node 3302829867008 [1] .empty .empty) .empty) (.node 3302829891593 [0] (.node 3302829891584 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk42 : LaneHints := (.node 3302829989906 [0] (.node 3302829940754 [0] (.node 3302829916178 [0] (.node 3302829916169 [2] (.node 3302829916160 [1] .empty .empty) .empty) (.node 3302829940745 [2] (.node 3302829940736 [1] .empty .empty) .empty)) (.node 3302829965330 [34] (.node 3302829965321 [0] (.node 3302829965312 [1] .empty .empty) .empty) (.node 3302829989897 [2] (.node 3302829989888 [1] .empty .empty) .empty))) (.node 3302830039058 [34] (.node 3302830014482 [0] (.node 3302830014473 [2] (.node 3302830014464 [1] .empty .empty) .empty) (.node 3302830039049 [0] (.node 3302830039040 [1] .empty .empty) .empty)) (.node 3302830063634 [0] (.node 3302830063625 [2] (.node 3302830063616 [1] .empty .empty) .empty) (.node 3302964068369 [24] (.node 3302964068360 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk43 : LaneHints := .node 3302829891602 [34] residueSplitUniformBenchRoot04R077P01HintChunk41 residueSplitUniformBenchRoot04R077P01HintChunk42
private def residueSplitUniformBenchRoot04R077P01HintChunk44 : LaneHints := .node 3302360293392 [0] residueSplitUniformBenchRoot04R077P01HintChunk40 residueSplitUniformBenchRoot04R077P01HintChunk43
private def residueSplitUniformBenchRoot04R077P01HintChunk45 : LaneHints := .node 3302225879058 [2] residueSplitUniformBenchRoot04R077P01HintChunk37 residueSplitUniformBenchRoot04R077P01HintChunk44
private def residueSplitUniformBenchRoot04R077P01HintChunk46 : LaneHints := (.node 3302964191240 [17] (.node 3302964142088 [24] (.node 3302964117512 [12] (.node 3302964084752 [63] (.node 3302964084743 [20] .empty .empty) (.node 3302964084761 [1] .empty .empty)) (.node 3302964117530 [23] (.node 3302964117521 [17] .empty .empty) .empty)) (.node 3302964158471 [0] (.node 3302964142106 [0] (.node 3302964142097 [2] .empty .empty) .empty) (.node 3302964158489 [1] (.node 3302964158480 [20] .empty .empty) .empty))) (.node 3302964232199 [0] (.node 3302964215816 [2] (.node 3302964191258 [12] (.node 3302964191249 [23] .empty .empty) .empty) (.node 3302964215834 [24] (.node 3302964215825 [0] .empty .empty) .empty)) (.node 3302964264968 [23] (.node 3302964232217 [1] (.node 3302964232208 [59] .empty .empty) .empty) (.node 3302964264986 [17] (.node 3302964264977 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk47 : LaneHints := (.node 3303232610311 [9] (.node 3303031365636 [9] (.node 3303031291908 [0] (.node 3303031218198 [14] (.node 3303031218189 [15] .empty .empty) .empty) (.node 3303031291926 [14] (.node 3303031291917 [15] .empty .empty) .empty)) (.node 3303232536583 [10] (.node 3303031365654 [14] (.node 3303031365645 [15] .empty .empty) .empty) (.node 3303232536601 [9] (.node 3303232536592 [37] .empty .empty) .empty))) (.node 3303433838592 [2] (.node 3303232684039 [43] (.node 3303232610329 [36] (.node 3303232610320 [10] .empty .empty) .empty) (.node 3303232684057 [10] (.node 3303232684048 [9] .empty .empty) .empty)) (.node 3303433863168 [0] (.node 3303433838610 [1] (.node 3303433838601 [0] .empty .empty) .empty) (.node 3303433863186 [1] (.node 3303433863177 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk48 : LaneHints := .node 3303031218180 [2] residueSplitUniformBenchRoot04R077P01HintChunk46 residueSplitUniformBenchRoot04R077P01HintChunk47
private def residueSplitUniformBenchRoot04R077P01HintChunk49 : LaneHints := (.node 3303433986057 [0] (.node 3303433936905 [32] (.node 3303433912329 [0] (.node 3303433887762 [1] (.node 3303433887753 [0] .empty .empty) (.node 3303433912320 [2] .empty .empty)) (.node 3303433936896 [0] (.node 3303433912338 [1] .empty .empty) .empty)) (.node 3303433961481 [0] (.node 3303433961472 [2] (.node 3303433936914 [1] .empty .empty) .empty) (.node 3303433986048 [2] (.node 3303433961490 [1] .empty .empty) .empty))) (.node 3303434035209 [0] (.node 3303434010633 [32] (.node 3303434010624 [0] (.node 3303433986066 [1] .empty .empty) .empty) (.node 3303434035200 [2] (.node 3303434010642 [1] .empty .empty) .empty)) (.node 3303568048145 [2] (.node 3303568048136 [24] (.node 3303434035218 [1] .empty .empty) .empty) (.node 3303568072712 [12] (.node 3303568048154 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk50 : LaneHints := (.node 3303568179216 [1] (.node 3303568121873 [24] (.node 3303568105488 [1] (.node 3303568105479 [20] (.node 3303568072730 [35] .empty .empty) .empty) (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568146449 [12] (.node 3303568146440 [35] (.node 3303568121882 [2] .empty .empty) .empty) (.node 3303568179207 [26] (.node 3303568146458 [23] .empty .empty) .empty))) (.node 3303568220177 [35] (.node 3303568195601 [0] (.node 3303568195592 [2] (.node 3303568179225 [20] .empty .empty) .empty) (.node 3303568220168 [23] (.node 3303568195610 [24] .empty .empty) .empty)) (.node 3303568252944 [1] (.node 3303568252935 [26] (.node 3303568220186 [12] .empty .empty) .empty) (.node 3303635189764 [2] (.node 3303568252953 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk51 : LaneHints := .node 3303568072721 [23] residueSplitUniformBenchRoot04R077P01HintChunk49 residueSplitUniformBenchRoot04R077P01HintChunk50
private def residueSplitUniformBenchRoot04R077P01HintChunk52 : LaneHints := .node 3303433887744 [2] residueSplitUniformBenchRoot04R077P01HintChunk48 residueSplitUniformBenchRoot04R077P01HintChunk51
private def residueSplitUniformBenchRoot04R077P01HintChunk53 : LaneHints := (.node 3303836598297 [10] (.node 3303635337238 [14] (.node 3303635263510 [14] (.node 3303635263492 [10] (.node 3303635189782 [14] .empty .empty) (.node 3303635263501 [15] .empty .empty)) (.node 3303635337229 [15] (.node 3303635337220 [0] .empty .empty) .empty)) (.node 3303836524569 [9] (.node 3303836524560 [17] (.node 3303836524551 [10] .empty .empty) .empty) (.node 3303836598288 [9] (.node 3303836598279 [17] .empty .empty) .empty))) (.node 3304037826578 [2] (.node 3303836672025 [17] (.node 3303836672016 [10] (.node 3303836672007 [9] .empty .empty) .empty) (.node 3304037826569 [1] (.node 3304037826560 [0] .empty .empty) .empty)) (.node 3304037851154 [0] (.node 3304037851145 [1] (.node 3304037851136 [33] .empty .empty) .empty) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk54 : LaneHints := (.node 3304037974034 [2] (.node 3304037924882 [0] (.node 3304037900306 [2] (.node 3304037900297 [1] (.node 3304037900288 [0] .empty .empty) .empty) (.node 3304037924873 [1] (.node 3304037924864 [33] .empty .empty) .empty)) (.node 3304037949458 [2] (.node 3304037949449 [1] (.node 3304037949440 [0] .empty .empty) .empty) (.node 3304037974025 [1] (.node 3304037974016 [0] .empty .empty) .empty))) (.node 3304038023186 [2] (.node 3304037998610 [0] (.node 3304037998601 [1] (.node 3304037998592 [33] .empty .empty) .empty) (.node 3304038023177 [1] (.node 3304038023168 [0] .empty .empty) .empty)) (.node 4400059973703 [21] (.node 4400059973676 [22] (.node 4400059973649 [16] .empty .empty) .empty) (.node 4400060194860 [21] (.node 4400060194833 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk55 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot04R077P01HintChunk53 residueSplitUniformBenchRoot04R077P01HintChunk54
private def residueSplitUniformBenchRoot04R077P01HintChunk56 : LaneHints := (.node 4403683852305 [16] (.node 4401871962129 [16] (.node 4401871740945 [16] (.node 4400060416044 [40] (.node 4400060416017 [16] .empty .empty) (.node 4400060416071 [22] .empty .empty)) (.node 4401871740999 [61] (.node 4401871740972 [21] .empty .empty) .empty)) (.node 4401872183313 [16] (.node 4401871962183 [21] (.node 4401871962156 [22] .empty .empty) .empty) (.node 4401872183367 [22] (.node 4401872183340 [42] .empty .empty) .empty))) (.node 4403684294673 [16] (.node 4403684073489 [16] (.node 4403683852359 [62] (.node 4403683852332 [21] .empty .empty) .empty) (.node 4403684073543 [22] (.node 4403684073516 [42] .empty .empty) .empty)) (.node 4405495619601 [16] (.node 4403684294727 [21] (.node 4403684294700 [22] .empty .empty) .empty) (.node 4405495619655 [22] (.node 4405495619628 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk57 : LaneHints := (.node 4407308173329 [16] (.node 4407307730961 [16] (.node 4405496061969 [16] (.node 4405495840839 [40] (.node 4405495840812 [21] .empty .empty) .empty) (.node 4405496062023 [21] (.node 4405496061996 [22] .empty .empty) .empty)) (.node 4407307952145 [16] (.node 4407307731015 [22] (.node 4407307730988 [42] .empty .empty) .empty) (.node 4407307952199 [21] (.node 4407307952172 [22] .empty .empty) .empty))) (.node 4409119719441 [16] (.node 4409119498257 [16] (.node 4407308173383 [61] (.node 4407308173356 [21] .empty .empty) .empty) (.node 4409119498311 [21] (.node 4409119498284 [22] .empty .empty) .empty)) (.node 4409119940625 [16] (.node 4409119719495 [22] (.node 4409119719468 [42] .empty .empty) .empty) (.node 4409119940679 [62] (.node 4409119940652 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R077P01HintChunk58 : LaneHints := .node 4405495840785 [16] residueSplitUniformBenchRoot04R077P01HintChunk56 residueSplitUniformBenchRoot04R077P01HintChunk57
private def residueSplitUniformBenchRoot04R077P01HintChunk59 : LaneHints := .node 4400060194887 [40] residueSplitUniformBenchRoot04R077P01HintChunk55 residueSplitUniformBenchRoot04R077P01HintChunk58
private def residueSplitUniformBenchRoot04R077P01HintChunk60 : LaneHints := .node 3303635189773 [15] residueSplitUniformBenchRoot04R077P01HintChunk52 residueSplitUniformBenchRoot04R077P01HintChunk59
private def residueSplitUniformBenchRoot04R077P01HintChunk61 : LaneHints := .node 3302964068378 [2] residueSplitUniformBenchRoot04R077P01HintChunk45 residueSplitUniformBenchRoot04R077P01HintChunk60
private def residueSplitUniformBenchRoot04R077P01HintChunk62 : LaneHints := .node 3301152301064 [12] residueSplitUniformBenchRoot04R077P01HintChunk30 residueSplitUniformBenchRoot04R077P01HintChunk61
def residueSplitUniformBenchRoot04R077P01Hints : LaneHints := residueSplitUniformBenchRoot04R077P01HintChunk62
theorem residueSplitUniformBenchRoot04R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R077P01Atoms residueSplitUniformBenchRoot04R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R077P01Atoms residueSplitUniformBenchRoot04R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R077P01Boxes : List Rect := [⟨8192,10240,190464,192512⟩]
theorem residueSplitUniformBenchRoot04R077P01Packet : PacketClaim residueSplitUniformBenchRoot04R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R077P01Shots residueSplitUniformBenchRoot04R077P01Atoms residueSplitUniformBenchRoot04R077P01Same residueSplitUniformBenchRoot04R077P01Hints 4
    residueSplitUniformBenchRoot04R077P01Even residueSplitUniformBenchRoot04R077P01Odd residueSplitUniformBenchRoot04R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,190464,192512⟩)
  | _ => false
private theorem rootShard04R077leaf (p : Nat) (box : Rect) (h : rootShard04R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R077restrict _ _ residueSplitUniformBenchRoot04R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R077tree : GridQuad := (.leaf 0)
theorem rootShard04R077Sound (i j : Nat) (h : (gridSquare 8192 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R077leaf p box h) a b hin)
    rootShard04R077tree (by decide +kernel) h
#print axioms rootShard04R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock156Boxes : List Rect := [⟨45056,47104,190464,192512⟩,⟨10240,12288,190464,192512⟩,⟨18432,20480,190464,192512⟩,⟨26624,27648,190464,191488⟩,⟨27648,28672,190464,191488⟩,⟨26624,27648,191488,192512⟩,⟨27648,28672,191488,192512⟩,⟨8192,10240,190464,192512⟩]
theorem rootProdBlock156Packet : PacketClaim rootProdBlock156Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock156Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R077P01Packet (by decide +kernel)
theorem rootProdBlock156Count : (coverageCells rootProdBlock156Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock156Boxes, rectApart]
#print axioms rootProdBlock156Packet
#print axioms rootProdBlock156Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock156Boxes = [⟨45056,47104,190464,192512⟩,⟨10240,12288,190464,192512⟩,⟨18432,20480,190464,192512⟩,⟨26624,27648,190464,191488⟩,⟨27648,28672,190464,191488⟩,⟨26624,27648,191488,192512⟩,⟨27648,28672,191488,192512⟩,⟨8192,10240,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock156Boxes := rootProdBlock156Packet
example : (coverageCells rootProdBlock156Boxes).card = 20971520 := rootProdBlock156Count
end Tetrahedral.Stage3
