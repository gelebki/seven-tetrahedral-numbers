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
private theorem uniformPeriodProductionBinary20R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R067 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R067 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R067 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R067 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R067P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R067P01Shot1,residueSplitUniformBenchRoot20R067P01Shot15,residueSplitUniformBenchRoot20R067P01Shot16,residueSplitUniformBenchRoot20R067P01Shot6,residueSplitUniformBenchRoot20R067P01Shot5,residueSplitUniformBenchRoot20R067P01Shot10,residueSplitUniformBenchRoot20R067P01Shot11,residueSplitUniformBenchRoot20R067P01Shot0,residueSplitUniformBenchRoot20R067P01Shot2,residueSplitUniformBenchRoot20R067P01Shot3,residueSplitUniformBenchRoot20R067P01Shot4,residueSplitUniformBenchRoot20R067P01Shot12,residueSplitUniformBenchRoot20R067P01Shot29,residueSplitUniformBenchRoot20R067P01Shot7,residueSplitUniformBenchRoot20R067P01Shot9,residueSplitUniformBenchRoot20R067P01Shot14,residueSplitUniformBenchRoot20R067P01Shot18,residueSplitUniformBenchRoot20R067P01Shot19,residueSplitUniformBenchRoot20R067P01Shot23,residueSplitUniformBenchRoot20R067P01Shot8,residueSplitUniformBenchRoot20R067P01Shot13,residueSplitUniformBenchRoot20R067P01Shot17,residueSplitUniformBenchRoot20R067P01Shot31,residueSplitUniformBenchRoot20R067P01Shot20,residueSplitUniformBenchRoot20R067P01Shot21,residueSplitUniformBenchRoot20R067P01Shot22,residueSplitUniformBenchRoot20R067P01Shot24,residueSplitUniformBenchRoot20R067P01Shot25,residueSplitUniformBenchRoot20R067P01Shot26,residueSplitUniformBenchRoot20R067P01Shot27,residueSplitUniformBenchRoot20R067P01Shot28,residueSplitUniformBenchRoot20R067P01Shot33,residueSplitUniformBenchRoot20R067P01Shot35,residueSplitUniformBenchRoot20R067P01Shot41,residueSplitUniformBenchRoot20R067P01Shot42,residueSplitUniformBenchRoot20R067P01Shot45,residueSplitUniformBenchRoot20R067P01Shot58,residueSplitUniformBenchRoot20R067P01Shot60,residueSplitUniformBenchRoot20R067P01Shot62,residueSplitUniformBenchRoot20R067P01Shot30,residueSplitUniformBenchRoot20R067P01Shot32,residueSplitUniformBenchRoot20R067P01Shot34,residueSplitUniformBenchRoot20R067P01Shot36,residueSplitUniformBenchRoot20R067P01Shot37,residueSplitUniformBenchRoot20R067P01Shot38,residueSplitUniformBenchRoot20R067P01Shot39,residueSplitUniformBenchRoot20R067P01Shot40,residueSplitUniformBenchRoot20R067P01Shot43,residueSplitUniformBenchRoot20R067P01Shot44,residueSplitUniformBenchRoot20R067P01Shot46,residueSplitUniformBenchRoot20R067P01Shot47,residueSplitUniformBenchRoot20R067P01Shot50,residueSplitUniformBenchRoot20R067P01Shot52,residueSplitUniformBenchRoot20R067P01Shot54]
def residueSplitUniformBenchRoot20R067P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R067P01Same : residueSplitUniformBenchRoot20R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R067P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [40,41,42,45,46] (.node 2013265920 [40,41,42,45,46] .empty .empty) (.node 1101524893696 [7,9,19] .empty .empty)) (.node 1101524901888 [7,9,20] (.node 1101524893698 [23,26,47,48,52] .empty .empty) .empty)) (.node 1101524910082 [9,20,23] (.node 1101524910080 [7,19] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [9,10] (.node 1101592002560 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk1 : LaneHints := (.node 1101659111424 [7,19] (.node 1101592018944 [7,20] (.node 1101592010753 [10] (.node 1101592010752 [7,9,13] .empty .empty) (.node 1101592010754 [20,31,32] .empty .empty)) (.node 1101592018946 [49,50] (.node 1101592018945 [9,10] .empty .empty) .empty)) (.node 1101659119616 [7,13] (.node 1101659111426 [9,13] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [9,23,26,39,51] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk2 : LaneHints := .node 1101592002562 [31,32,43] residueSplitUniformBenchRoot20R067P01HintChunk0 residueSplitUniformBenchRoot20R067P01HintChunk1
private def residueSplitUniformBenchRoot20R067P01HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [13] (.node 1101659127809 [9,10] .empty .empty) (.node 1101726220288 [7,9,19] .empty .empty)) (.node 1101726228480 [7,19] (.node 1101726220290 [23,26,47,48,52] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236672 [7,9,20] (.node 1101726228482 [9,20,23] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [9,10] (.node 1101793329152 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk4 : LaneHints := (.node 1101860438016 [7,19] (.node 1101793345536 [7,9,13] (.node 1101793337345 [9,10] (.node 1101793337344 [7,20] .empty .empty) (.node 1101793337346 [49,50] .empty .empty)) (.node 1101793345538 [20,31,32] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [7,19] (.node 1101860438018 [9,13] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk5 : LaneHints := .node 1101793329154 [31,32,43] residueSplitUniformBenchRoot20R067P01HintChunk3 residueSplitUniformBenchRoot20R067P01HintChunk4
private def residueSplitUniformBenchRoot20R067P01HintChunk6 : LaneHints := .node 1101659127808 [7,19] residueSplitUniformBenchRoot20R067P01HintChunk2 residueSplitUniformBenchRoot20R067P01HintChunk5
private def residueSplitUniformBenchRoot20R067P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630341 [30] (.node 1101860454402 [9,23,26,39,51] (.node 1101860454401 [10] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [22] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646728 [15] (.node 2201103646722 [4] (.node 2201103638536 [5] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [24,27,33] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103671304 [4] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687688 [6] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk9 : LaneHints := .node 2201103654920 [37,38] residueSplitUniformBenchRoot20R067P01HintChunk7 residueSplitUniformBenchRoot20R067P01HintChunk8
private def residueSplitUniformBenchRoot20R067P01HintChunk10 : LaneHints := (.node 2201304965125 [0] (.node 2201304956933 [30,22] (.node 2201103695880 [36] (.node 2201103695877 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [36] (.node 2201304956936 [6] .empty .empty) .empty)) (.node 2201304973320 [6] (.node 2201304973314 [5] (.node 2201304965128 [4] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [6] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk11 : LaneHints := (.node 2201305006082 [0] (.node 2201304997890 [6] (.node 2201304989701 [0] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [15] .empty .empty)) (.node 2201304997896 [29] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305014274 [15] (.node 2201305006088 [22,37,38] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014280 [25,28,34] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk12 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot20R067P01HintChunk10 residueSplitUniformBenchRoot20R067P01HintChunk11
private def residueSplitUniformBenchRoot20R067P01HintChunk13 : LaneHints := .node 2201103695874 [15] residueSplitUniformBenchRoot20R067P01HintChunk9 residueSplitUniformBenchRoot20R067P01HintChunk12
private def residueSplitUniformBenchRoot20R067P01HintChunk14 : LaneHints := .node 1101860454400 [7,13] residueSplitUniformBenchRoot20R067P01HintChunk6 residueSplitUniformBenchRoot20R067P01HintChunk13
private def residueSplitUniformBenchRoot20R067P01HintChunk15 : LaneHints := (.node 2201506291717 [0] (.node 2201506283525 [4] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [29] (.node 2201506283528 [6] .empty .empty) .empty)) (.node 2201506299912 [4] (.node 2201506299906 [25,28,34] (.node 2201506291720 [5] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk16 : LaneHints := (.node 2201506332674 [0] (.node 2201506324482 [15] (.node 2201506316293 [0] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [35] .empty .empty)) (.node 2201506324488 [24,27,33] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk17 : LaneHints := .node 2201506308104 [4] residueSplitUniformBenchRoot20R067P01HintChunk15 residueSplitUniformBenchRoot20R067P01HintChunk16
private def residueSplitUniformBenchRoot20R067P01HintChunk18 : LaneHints := (.node 2201707618309 [0] (.node 2201707610117 [30] (.node 2201506349064 [15] (.node 2201506349061 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [15] (.node 2201707610120 [4] .empty .empty) .empty)) (.node 2201707626504 [6] (.node 2201707626498 [5] (.node 2201707618312 [36] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk19 : LaneHints := (.node 2201707659266 [0] (.node 2201707651074 [6] (.node 2201707642885 [0] (.node 2201707642882 [24,27,33] .empty .empty) (.node 2201707642888 [4] .empty .empty)) (.node 2201707651080 [22] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707659272 [37,38] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201707667464 [15] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk20 : LaneHints := .node 2201707634696 [5] residueSplitUniformBenchRoot20R067P01HintChunk18 residueSplitUniformBenchRoot20R067P01HintChunk19
private def residueSplitUniformBenchRoot20R067P01HintChunk21 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot20R067P01HintChunk17 residueSplitUniformBenchRoot20R067P01HintChunk20
private def residueSplitUniformBenchRoot20R067P01HintChunk22 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [30,22] (.node 2201707675656 [5] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [35] (.node 2201908936712 [6] .empty .empty) .empty)) (.node 2201908953096 [25,28,34] (.node 2201908953090 [15] (.node 2201908944904 [5] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk23 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [4] (.node 2201908969477 [0] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [29] .empty .empty)) (.node 2201908977672 [15] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [5] (.node 2201908985864 [4] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201908994056 [6] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk24 : LaneHints := .node 2201908961288 [22,37,38] residueSplitUniformBenchRoot20R067P01HintChunk22 residueSplitUniformBenchRoot20R067P01HintChunk23
private def residueSplitUniformBenchRoot20R067P01HintChunk25 : LaneHints := (.node 2202110271493 [0] (.node 2202110263301 [4] (.node 2201909002248 [4] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [4] (.node 2202110263304 [6] .empty .empty) .empty)) (.node 2202110279688 [6] (.node 2202110279682 [5] (.node 2202110271496 [15] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk26 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [6] (.node 2202110296069 [0] (.node 2202110296066 [15] .empty .empty) (.node 2202110296072 [24,27,33] .empty .empty)) (.node 2202110304264 [35] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320642 [25,28,34] (.node 2202110312456 [4] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320648 [4] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk27 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot20R067P01HintChunk25 residueSplitUniformBenchRoot20R067P01HintChunk26
private def residueSplitUniformBenchRoot20R067P01HintChunk28 : LaneHints := .node 2201909002242 [36] residueSplitUniformBenchRoot20R067P01HintChunk24 residueSplitUniformBenchRoot20R067P01HintChunk27
private def residueSplitUniformBenchRoot20R067P01HintChunk29 : LaneHints := .node 2201707675650 [22] residueSplitUniformBenchRoot20R067P01HintChunk21 residueSplitUniformBenchRoot20R067P01HintChunk28
private def residueSplitUniformBenchRoot20R067P01HintChunk30 : LaneHints := .node 2201305022466 [35] residueSplitUniformBenchRoot20R067P01HintChunk14 residueSplitUniformBenchRoot20R067P01HintChunk29
private def residueSplitUniformBenchRoot20R067P01HintChunk31 : LaneHints := (.node 3300615282705 [14] (.node 3300615258126 [3] (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [12] .empty .empty)) (.node 3300615282696 [3] (.node 3300615258135 [11] .empty .empty) .empty)) (.node 3300615331863 [3] (.node 3300615331845 [11] (.node 3300615282714 [8] .empty .empty) (.node 3300615331854 [12] .empty .empty)) (.node 3300615356433 [3] (.node 3300615356424 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk32 : LaneHints := (.node 3301219237902 [21] (.node 3300615430152 [11] (.node 3300615405582 [11] (.node 3300615405573 [3] .empty .empty) (.node 3300615405591 [12] .empty .empty)) (.node 3300615430170 [8] (.node 3300615430161 [14] .empty .empty) .empty)) (.node 3301219287057 [14] (.node 3301219287048 [3] (.node 3301219237911 [3] .empty .empty) .empty) (.node 3301219311621 [21] (.node 3301219287066 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk33 : LaneHints := .node 3300615356442 [8] residueSplitUniformBenchRoot20R067P01HintChunk31 residueSplitUniformBenchRoot20R067P01HintChunk32
private def residueSplitUniformBenchRoot20R067P01HintChunk34 : LaneHints := (.node 3301219434504 [21] (.node 3301219385349 [3] (.node 3301219360785 [14] (.node 3301219311639 [44] .empty .empty) (.node 3301219360794 [8] .empty .empty)) (.node 3301219385367 [21] (.node 3301219385358 [53] .empty .empty) .empty)) (.node 3301823217678 [12] (.node 3301219434522 [8] (.node 3301219434513 [3] .empty .empty) (.node 3301823217669 [3] .empty .empty)) (.node 3301823242248 [12] (.node 3301823217687 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk35 : LaneHints := (.node 3301823315994 [8] (.node 3301823291415 [12] (.node 3301823291397 [11] (.node 3301823242266 [8] .empty .empty) (.node 3301823291406 [3] .empty .empty)) (.node 3301823315985 [14] (.node 3301823315976 [3] .empty .empty) .empty)) (.node 3301823365143 [3] (.node 3301823365134 [11] (.node 3301823365125 [12] .empty .empty) .empty) (.node 3301823389713 [3] (.node 3301823389704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk36 : LaneHints := .node 3301823242257 [14] residueSplitUniformBenchRoot20R067P01HintChunk34 residueSplitUniformBenchRoot20R067P01HintChunk35
private def residueSplitUniformBenchRoot20R067P01HintChunk37 : LaneHints := .node 3301219311630 [3] residueSplitUniformBenchRoot20R067P01HintChunk33 residueSplitUniformBenchRoot20R067P01HintChunk36
private def residueSplitUniformBenchRoot20R067P01HintChunk38 : LaneHints := (.node 3302427271173 [3] (.node 3302427246600 [11] (.node 3302427197454 [3] (.node 3302427197445 [12] .empty .empty) (.node 3302427197463 [11] .empty .empty)) (.node 3302427246618 [8] (.node 3302427246609 [14] .empty .empty) .empty)) (.node 3302427320337 [3] (.node 3302427271191 [12] (.node 3302427271182 [11] .empty .empty) (.node 3302427320328 [12] .empty .empty)) (.node 3302427344901 [11] (.node 3302427320346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk39 : LaneHints := (.node 3303031201800 [21] (.node 3302427394074 [8] (.node 3302427394056 [3] (.node 3302427344919 [3] .empty .empty) (.node 3302427394065 [14] .empty .empty)) (.node 3303031177239 [3] (.node 3303031177230 [21] .empty .empty) .empty)) (.node 3303031250949 [3] (.node 3303031201818 [8] (.node 3303031201809 [3] .empty .empty) .empty) (.node 3303031250967 [21] (.node 3303031250958 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk40 : LaneHints := .node 3302427344910 [12] residueSplitUniformBenchRoot20R067P01HintChunk38 residueSplitUniformBenchRoot20R067P01HintChunk39
private def residueSplitUniformBenchRoot20R067P01HintChunk41 : LaneHints := (.node 3303031349274 [8] (.node 3303031324695 [44] (.node 3303031324677 [21] (.node 3303031275546 [8] .empty .empty) (.node 3303031324686 [3] .empty .empty)) (.node 3303031349265 [14] (.node 3303031349256 [3] .empty .empty) .empty)) (.node 3303635206152 [11] (.node 3303635157006 [12] (.node 3303635156997 [3] .empty .empty) (.node 3303635157015 [11] .empty .empty)) (.node 3303635206170 [8] (.node 3303635206161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk42 : LaneHints := (.node 3303635304462 [3] (.node 3303635279889 [14] (.node 3303635230743 [3] (.node 3303635230734 [11] .empty .empty) (.node 3303635279880 [3] .empty .empty)) (.node 3303635304453 [11] (.node 3303635279898 [8] .empty .empty) .empty)) (.node 3303635353617 [14] (.node 3303635353608 [12] (.node 3303635304471 [12] .empty .empty) .empty) (.node 4400730865669 [2] (.node 3303635353626 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk43 : LaneHints := .node 3303635230725 [12] residueSplitUniformBenchRoot20R067P01HintChunk41 residueSplitUniformBenchRoot20R067P01HintChunk42
private def residueSplitUniformBenchRoot20R067P01HintChunk44 : LaneHints := .node 3303031275537 [14] residueSplitUniformBenchRoot20R067P01HintChunk40 residueSplitUniformBenchRoot20R067P01HintChunk43
private def residueSplitUniformBenchRoot20R067P01HintChunk45 : LaneHints := .node 3301823389722 [8] residueSplitUniformBenchRoot20R067P01HintChunk37 residueSplitUniformBenchRoot20R067P01HintChunk44
private def residueSplitUniformBenchRoot20R067P01HintChunk46 : LaneHints := (.node 4400731086907 [2] (.node 4400730988606 [18] (.node 4400730988552 [1] (.node 4400730865723 [1] .empty .empty) (.node 4400730988579 [2] .empty .empty)) (.node 4400731086880 [1] (.node 4400731086853 [17] .empty .empty) .empty)) (.node 4400731308037 [1] (.node 4400731209763 [18] (.node 4400731209736 [2] .empty .empty) (.node 4400731209790 [1] .empty .empty)) (.node 4400731308091 [17] (.node 4400731308064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk47 : LaneHints := (.node 4402542903331 [16] (.node 4402542805024 [2] (.node 4400731430974 [2] (.node 4400731430947 [1] .empty .empty) (.node 4402542804997 [1] .empty .empty)) (.node 4402542903304 [2] (.node 4402542805051 [18] .empty .empty) .empty)) (.node 4402543026208 [1] (.node 4402543026181 [18] (.node 4402542903358 [1] .empty .empty) .empty) (.node 4402543124488 [1] (.node 4402543026235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk48 : LaneHints := .node 4400731430920 [18] residueSplitUniformBenchRoot20R067P01HintChunk46 residueSplitUniformBenchRoot20R067P01HintChunk47
private def residueSplitUniformBenchRoot20R067P01HintChunk49 : LaneHints := (.node 4402543345726 [2] (.node 4402543247419 [1] (.node 4402543247365 [2] (.node 4402543124542 [16] .empty .empty) (.node 4402543247392 [18] .empty .empty)) (.node 4402543345699 [1] (.node 4402543345672 [16] .empty .empty) .empty)) (.node 4404354867208 [2] (.node 4404354744352 [1] (.node 4404354744325 [16] .empty .empty) (.node 4404354744379 [2] .empty .empty)) (.node 4404354867262 [1] (.node 4404354867235 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk50 : LaneHints := (.node 4404355186720 [16] (.node 4404355088419 [1] (.node 4404354965563 [16] (.node 4404354965536 [2] .empty .empty) (.node 4404355088392 [17] .empty .empty)) (.node 4404355186693 [2] (.node 4404355088446 [2] .empty .empty) .empty)) (.node 4404355309603 [2] (.node 4404355309576 [1] (.node 4404355186747 [1] .empty .empty) .empty) (.node 4406166683653 [2] (.node 4404355309630 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk51 : LaneHints := .node 4404354965509 [1] residueSplitUniformBenchRoot20R067P01HintChunk49 residueSplitUniformBenchRoot20R067P01HintChunk50
private def residueSplitUniformBenchRoot20R067P01HintChunk52 : LaneHints := .node 4402543124515 [2] residueSplitUniformBenchRoot20R067P01HintChunk48 residueSplitUniformBenchRoot20R067P01HintChunk51
private def residueSplitUniformBenchRoot20R067P01HintChunk53 : LaneHints := (.node 4406166904891 [17] (.node 4406166782014 [2] (.node 4406166781960 [18] (.node 4406166683707 [1] .empty .empty) (.node 4406166781987 [1] .empty .empty)) (.node 4406166904864 [2] (.node 4406166904837 [1] .empty .empty) .empty)) (.node 4406167126021 [17] (.node 4406167003171 [18] (.node 4406167003144 [2] .empty .empty) (.node 4406167003198 [1] .empty .empty)) (.node 4406167126075 [2] (.node 4406167126048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk54 : LaneHints := (.node 4407978745891 [1] (.node 4407978623008 [2] (.node 4406167224382 [18] (.node 4406167224355 [2] .empty .empty) (.node 4407978622981 [1] .empty .empty)) (.node 4407978745864 [16] (.node 4407978623035 [18] .empty .empty) .empty)) (.node 4407978844192 [18] (.node 4407978844165 [2] (.node 4407978745918 [2] .empty .empty) .empty) (.node 4407978967048 [1] (.node 4407978844219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk55 : LaneHints := .node 4406167224328 [1] residueSplitUniformBenchRoot20R067P01HintChunk53 residueSplitUniformBenchRoot20R067P01HintChunk54
private def residueSplitUniformBenchRoot20R067P01HintChunk56 : LaneHints := (.node 4407979188286 [1] (.node 4407979065403 [2] (.node 4407979065349 [18] (.node 4407978967102 [16] .empty .empty) (.node 4407979065376 [1] .empty .empty)) (.node 4407979188259 [16] (.node 4407979188232 [2] .empty .empty) .empty)) (.node 4409790562363 [2] (.node 4409790562336 [1] (.node 4409790562309 [16] .empty .empty) .empty) (.node 4409790660643 [2] (.node 4409790660616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk57 : LaneHints := (.node 4409791004677 [1] (.node 4409790881800 [17] (.node 4409790783520 [16] (.node 4409790783493 [2] .empty .empty) (.node 4409790783547 [1] .empty .empty)) (.node 4409790881854 [2] (.node 4409790881827 [1] .empty .empty) .empty)) (.node 4409791102984 [2] (.node 4409791004731 [16] (.node 4409791004704 [2] .empty .empty) .empty) (.node 4409791103038 [1] (.node 4409791103011 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P01HintChunk58 : LaneHints := .node 4409790660670 [17] residueSplitUniformBenchRoot20R067P01HintChunk56 residueSplitUniformBenchRoot20R067P01HintChunk57
private def residueSplitUniformBenchRoot20R067P01HintChunk59 : LaneHints := .node 4407978967075 [2] residueSplitUniformBenchRoot20R067P01HintChunk55 residueSplitUniformBenchRoot20R067P01HintChunk58
private def residueSplitUniformBenchRoot20R067P01HintChunk60 : LaneHints := .node 4406166683680 [17] residueSplitUniformBenchRoot20R067P01HintChunk52 residueSplitUniformBenchRoot20R067P01HintChunk59
private def residueSplitUniformBenchRoot20R067P01HintChunk61 : LaneHints := .node 4400730865696 [17] residueSplitUniformBenchRoot20R067P01HintChunk45 residueSplitUniformBenchRoot20R067P01HintChunk60
private def residueSplitUniformBenchRoot20R067P01HintChunk62 : LaneHints := .node 2202110328834 [29] residueSplitUniformBenchRoot20R067P01HintChunk30 residueSplitUniformBenchRoot20R067P01HintChunk61
def residueSplitUniformBenchRoot20R067P01Hints : LaneHints := residueSplitUniformBenchRoot20R067P01HintChunk62
theorem residueSplitUniformBenchRoot20R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P01Atoms residueSplitUniformBenchRoot20R067P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P01Atoms residueSplitUniformBenchRoot20R067P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R067P01Shot1,residueSplitUniformBenchRoot20R067P01Shot5,residueSplitUniformBenchRoot20R067P01Shot10,residueSplitUniformBenchRoot20R067P01Shot11,residueSplitUniformBenchRoot20R067P01Shot0,residueSplitUniformBenchRoot20R067P01Shot3,residueSplitUniformBenchRoot20R067P01Shot4,residueSplitUniformBenchRoot20R067P01Shot7,residueSplitUniformBenchRoot20R067P01Shot14,residueSplitUniformBenchRoot20R067P01Shot8,residueSplitUniformBenchRoot20R067P01Shot13,residueSplitUniformBenchRoot20R067P02Shot18,residueSplitUniformBenchRoot20R067P01Shot31,residueSplitUniformBenchRoot20R067P01Shot20,residueSplitUniformBenchRoot20R067P01Shot21,residueSplitUniformBenchRoot20R067P01Shot22,residueSplitUniformBenchRoot20R067P01Shot24,residueSplitUniformBenchRoot20R067P01Shot25,residueSplitUniformBenchRoot20R067P01Shot26,residueSplitUniformBenchRoot20R067P01Shot28,residueSplitUniformBenchRoot20R067P02Shot21,residueSplitUniformBenchRoot20R067P01Shot33,residueSplitUniformBenchRoot20R067P01Shot35,residueSplitUniformBenchRoot20R067P01Shot41,residueSplitUniformBenchRoot20R067P01Shot42,residueSplitUniformBenchRoot20R067P01Shot58,residueSplitUniformBenchRoot20R067P01Shot30,residueSplitUniformBenchRoot20R067P01Shot32,residueSplitUniformBenchRoot20R067P01Shot34,residueSplitUniformBenchRoot20R067P01Shot36,residueSplitUniformBenchRoot20R067P01Shot37,residueSplitUniformBenchRoot20R067P01Shot39,residueSplitUniformBenchRoot20R067P01Shot40,residueSplitUniformBenchRoot20R067P01Shot43,residueSplitUniformBenchRoot20R067P01Shot44,residueSplitUniformBenchRoot20R067P01Shot46,residueSplitUniformBenchRoot20R067P01Shot47,residueSplitUniformBenchRoot20R067P01Shot50,residueSplitUniformBenchRoot20R067P01Shot52,residueSplitUniformBenchRoot20R067P01Shot60,residueSplitUniformBenchRoot20R067P01Shot62]
def residueSplitUniformBenchRoot20R067P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R067P02Same : residueSplitUniformBenchRoot20R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R067P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [27,28,29,31,32] (.node 2013265920 [27,28,29,31,32] .empty .empty) (.node 1101524893696 [4,5,9] .empty .empty)) (.node 1101524901888 [4,5,10] (.node 1101524893698 [13,16,33,34,38] .empty .empty) .empty)) (.node 1101524910082 [5,10,13] (.node 1101524910080 [4,9] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5,6] (.node 1101592002560 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk1 : LaneHints := (.node 1101659111424 [4,9] (.node 1101592018944 [4,10] (.node 1101592010753 [6] (.node 1101592010752 [4,5,7] .empty .empty) (.node 1101592010754 [10,21,22] .empty .empty)) (.node 1101592018946 [35,36] (.node 1101592018945 [5,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [5,7] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [4,7] .empty .empty)) (.node 1101659127808 [4,9] (.node 1101659119618 [5,13,16,26,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk2 : LaneHints := .node 1101592002562 [21,22,30] residueSplitUniformBenchRoot20R067P02HintChunk0 residueSplitUniformBenchRoot20R067P02HintChunk1
private def residueSplitUniformBenchRoot20R067P02HintChunk3 : LaneHints := (.node 1101726228482 [5,10,13] (.node 1101726220290 [13,16,33,34,38] (.node 1101726220288 [4,5,9] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,9] .empty .empty) .empty)) (.node 1101793329152 [4,7] (.node 1101726236673 [6] (.node 1101726236672 [4,5,10] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [21,22,30] (.node 1101793329153 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [6] (.node 1101793337346 [35,36] (.node 1101793337345 [5,6] .empty .empty) (.node 1101793345536 [4,5,7] .empty .empty)) (.node 1101860438016 [4,9] (.node 1101793345538 [10,21,22] .empty .empty) .empty)) (.node 1101860446209 [5,6] (.node 1101860446208 [4,9] (.node 1101860438018 [5,7] .empty .empty) .empty) (.node 1101860454400 [4,7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk5 : LaneHints := .node 1101793337344 [4,10] residueSplitUniformBenchRoot20R067P02HintChunk3 residueSplitUniformBenchRoot20R067P02HintChunk4
private def residueSplitUniformBenchRoot20R067P02HintChunk6 : LaneHints := .node 1101659127809 [5,6] residueSplitUniformBenchRoot20R067P02HintChunk2 residueSplitUniformBenchRoot20R067P02HintChunk5
private def residueSplitUniformBenchRoot20R067P02HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 1101860454402 [5,13,16,26,37] .empty .empty) (.node 2201103630341 [19,11] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [12] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [8] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk8 : LaneHints := (.node 2201103679493 [1] (.node 2201103671301 [0] (.node 2201103663112 [12] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [14,17,23] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk9 : LaneHints := .node 2201103663106 [3] residueSplitUniformBenchRoot20R067P02HintChunk7 residueSplitUniformBenchRoot20R067P02HintChunk8
private def residueSplitUniformBenchRoot20R067P02HintChunk10 : LaneHints := (.node 2201304973314 [2] (.node 2201304965122 [25] (.node 2201304956933 [19,12] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk11 : LaneHints := (.node 2201305006088 [12,39,40] (.node 2201304997896 [11] (.node 2201304997890 [3] (.node 2201304989704 [8] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014280 [15,18,24] (.node 2201305014277 [0] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk12 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot20R067P02HintChunk10 residueSplitUniformBenchRoot20R067P02HintChunk11
private def residueSplitUniformBenchRoot20R067P02HintChunk13 : LaneHints := .node 2201103695880 [25] residueSplitUniformBenchRoot20R067P02HintChunk9 residueSplitUniformBenchRoot20R067P02HintChunk12
private def residueSplitUniformBenchRoot20R067P02HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot20R067P02HintChunk6 residueSplitUniformBenchRoot20R067P02HintChunk13
private def residueSplitUniformBenchRoot20R067P02HintChunk15 : LaneHints := (.node 2201506299906 [15,18,24] (.node 2201506291714 [20] (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308101 [2] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk16 : LaneHints := (.node 2201506332680 [2] (.node 2201506324488 [14,17,23] (.node 2201506324482 [8] (.node 2201506316296 [20] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349064 [8] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk17 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot20R067P02HintChunk15 residueSplitUniformBenchRoot20R067P02HintChunk16
private def residueSplitUniformBenchRoot20R067P02HintChunk18 : LaneHints := (.node 2201707626501 [0] (.node 2201707618309 [0] (.node 2201707610120 [1] (.node 2201707610117 [19,11] .empty .empty) (.node 2201707618306 [8] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618312 [25] .empty .empty) .empty)) (.node 2201707634696 [2] (.node 2201707634690 [0] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [14,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk19 : LaneHints := (.node 2201707667458 [1] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707659272 [11] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707675650 [12] (.node 2201707667464 [8] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk20 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot20R067P02HintChunk18 residueSplitUniformBenchRoot20R067P02HintChunk19
private def residueSplitUniformBenchRoot20R067P02HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot20R067P02HintChunk17 residueSplitUniformBenchRoot20R067P02HintChunk20
private def residueSplitUniformBenchRoot20R067P02HintChunk22 : LaneHints := (.node 2201908953093 [0] (.node 2201908944901 [0] (.node 2201908936712 [3] (.node 2201908936709 [19,12] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953090 [8] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961288 [12,39,40] (.node 2201908961282 [0] (.node 2201908953096 [15,18,24] .empty .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk23 : LaneHints := (.node 2201908994050 [2] (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [8] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) .empty)) (.node 2201909002242 [25] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk24 : LaneHints := .node 2201908969480 [11] residueSplitUniformBenchRoot20R067P02HintChunk22 residueSplitUniformBenchRoot20R067P02HintChunk23
private def residueSplitUniformBenchRoot20R067P02HintChunk25 : LaneHints := (.node 2202110279685 [0] (.node 2202110271493 [0] (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271496 [8] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk26 : LaneHints := (.node 2202110320642 [15,18,24] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [20] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [20] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R067P02HintChunk27 : LaneHints := .node 2202110296072 [14,17,23] residueSplitUniformBenchRoot20R067P02HintChunk25 residueSplitUniformBenchRoot20R067P02HintChunk26
private def residueSplitUniformBenchRoot20R067P02HintChunk28 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot20R067P02HintChunk24 residueSplitUniformBenchRoot20R067P02HintChunk27
private def residueSplitUniformBenchRoot20R067P02HintChunk29 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot20R067P02HintChunk21 residueSplitUniformBenchRoot20R067P02HintChunk28
private def residueSplitUniformBenchRoot20R067P02HintChunk30 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot20R067P02HintChunk14 residueSplitUniformBenchRoot20R067P02HintChunk29
def residueSplitUniformBenchRoot20R067P02Hints : LaneHints := residueSplitUniformBenchRoot20R067P02HintChunk30
theorem residueSplitUniformBenchRoot20R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P02Atoms residueSplitUniformBenchRoot20R067P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P02Atoms residueSplitUniformBenchRoot20R067P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R067P01Shot1,residueSplitUniformBenchRoot20R067P01Shot15,residueSplitUniformBenchRoot20R067P01Shot16,residueSplitUniformBenchRoot20R067P03Shot20,residueSplitUniformBenchRoot20R067P01Shot12,residueSplitUniformBenchRoot20R067P01Shot6,residueSplitUniformBenchRoot20R067P01Shot5,residueSplitUniformBenchRoot20R067P03Shot24,residueSplitUniformBenchRoot20R067P03Shot48,residueSplitUniformBenchRoot20R067P03Shot77,residueSplitUniformBenchRoot20R067P01Shot10,residueSplitUniformBenchRoot20R067P01Shot11,residueSplitUniformBenchRoot20R067P03Shot0,residueSplitUniformBenchRoot20R067P01Shot2,residueSplitUniformBenchRoot20R067P01Shot3,residueSplitUniformBenchRoot20R067P01Shot4,residueSplitUniformBenchRoot20R067P03Shot9,residueSplitUniformBenchRoot20R067P03Shot10,residueSplitUniformBenchRoot20R067P01Shot18,residueSplitUniformBenchRoot20R067P01Shot19,residueSplitUniformBenchRoot20R067P01Shot29,residueSplitUniformBenchRoot20R067P03Shot41,residueSplitUniformBenchRoot20R067P03Shot50,residueSplitUniformBenchRoot20R067P03Shot58,residueSplitUniformBenchRoot20R067P01Shot0,residueSplitUniformBenchRoot20R067P01Shot7,residueSplitUniformBenchRoot20R067P01Shot9,residueSplitUniformBenchRoot20R067P01Shot14,residueSplitUniformBenchRoot20R067P03Shot36,residueSplitUniformBenchRoot20R067P01Shot8,residueSplitUniformBenchRoot20R067P01Shot13,residueSplitUniformBenchRoot20R067P01Shot17,residueSplitUniformBenchRoot20R067P01Shot31,residueSplitUniformBenchRoot20R067P03Shot38,residueSplitUniformBenchRoot20R067P01Shot21,residueSplitUniformBenchRoot20R067P01Shot22,residueSplitUniformBenchRoot20R067P01Shot24,residueSplitUniformBenchRoot20R067P01Shot25,residueSplitUniformBenchRoot20R067P01Shot26,residueSplitUniformBenchRoot20R067P01Shot27,residueSplitUniformBenchRoot20R067P01Shot33,residueSplitUniformBenchRoot20R067P01Shot35,residueSplitUniformBenchRoot20R067P01Shot41,residueSplitUniformBenchRoot20R067P01Shot42,residueSplitUniformBenchRoot20R067P01Shot45,residueSplitUniformBenchRoot20R067P03Shot56,residueSplitUniformBenchRoot20R067P03Shot57,residueSplitUniformBenchRoot20R067P01Shot52,residueSplitUniformBenchRoot20R067P03Shot63,residueSplitUniformBenchRoot20R067P03Shot64,residueSplitUniformBenchRoot20R067P03Shot69,residueSplitUniformBenchRoot20R067P01Shot58,residueSplitUniformBenchRoot20R067P03Shot72,residueSplitUniformBenchRoot20R067P01Shot62,residueSplitUniformBenchRoot20R067P01Shot20,residueSplitUniformBenchRoot20R067P03Shot32,residueSplitUniformBenchRoot20R067P01Shot30,residueSplitUniformBenchRoot20R067P01Shot32,residueSplitUniformBenchRoot20R067P01Shot34,residueSplitUniformBenchRoot20R067P01Shot36,residueSplitUniformBenchRoot20R067P01Shot37,residueSplitUniformBenchRoot20R067P01Shot38,residueSplitUniformBenchRoot20R067P01Shot39,residueSplitUniformBenchRoot20R067P01Shot40,residueSplitUniformBenchRoot20R067P01Shot46,residueSplitUniformBenchRoot20R067P01Shot47,residueSplitUniformBenchRoot20R067P03Shot62,residueSplitUniformBenchRoot20R067P03Shot65,residueSplitUniformBenchRoot20R067P01Shot54,residueSplitUniformBenchRoot20R067P03Shot68,residueSplitUniformBenchRoot20R067P03Shot74,residueSplitUniformBenchRoot20R067P03Shot75,residueSplitUniformBenchRoot20R067P01Shot60]
def residueSplitUniformBenchRoot20R067P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-37),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨6,2,64,9,(48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot20R067P03Same : residueSplitUniformBenchRoot20R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R067P03HintChunk0 : LaneHints := (.node 1101524910082 [12,14,30] (.node 1101524901888 [12,14,30] (.node 1101524893696 [12,14,29] (.node 2080374784 [57,58,59,62,63] (.node 2013265920 [57,58,59,62,63] .empty .empty) .empty) (.node 1101524893698 [54,36,47] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [24,29] (.node 1101524901890 [25] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [30,40,41] (.node 1101592002562 [40,41,60] (.node 1101592002561 [12,14,15] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [12,14,25] .empty .empty) .empty)) (.node 1101592018946 [64,65] (.node 1101592018945 [12,14,15] (.node 1101592018944 [24,30] .empty .empty) .empty) (.node 1101659111424 [24,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk1 : LaneHints := (.node 1101726228480 [24,29] (.node 1101659127809 [12,14,15] (.node 1101659119617 [15] (.node 1101659119616 [24,25] (.node 1101659111426 [12,14,25] .empty .empty) .empty) (.node 1101659127808 [24,29] (.node 1101659119618 [12,14,36,55,56,47] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12,14,29] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [54,36,47] .empty .empty))) (.node 1101793329152 [24,25] (.node 1101726236672 [12,14,30] (.node 1101726228482 [12,14,30] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [25] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793337344 [24,30] (.node 1101793329154 [40,41,60] (.node 1101793329153 [12,14,15] .empty .empty) .empty) (.node 1101793337345 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot20R067P03HintChunk0 residueSplitUniformBenchRoot20R067P03HintChunk1
private def residueSplitUniformBenchRoot20R067P03HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [12,14,25] (.node 1101793345538 [30,40,41] (.node 1101793345537 [15] (.node 1101793345536 [12,14,25] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [24,29] .empty .empty) .empty)) (.node 1101860446210 [25] (.node 1101860446209 [12,14,15] (.node 1101860446208 [24,29] .empty .empty) .empty) (.node 1101860454400 [24,25] .empty .empty))) (.node 2201103638536 [10] (.node 2201103630344 [6] (.node 2201103630338 [0] (.node 1101860454402 [12,14,36,55,56,47] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [32] .empty .empty) .empty)) (.node 2201103646728 [27] (.node 2201103646725 [0] (.node 2201103646722 [6] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk4 : LaneHints := (.node 2201103687682 [10] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [72,53] .empty .empty) .empty) (.node 2201103671298 [34,37,21,42] (.node 2201103663112 [32] .empty .empty) .empty)) (.node 2201103679493 [6] (.node 2201103679490 [0] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695874 [27] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [21,51] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [21,51] (.node 2201304956936 [11] (.node 2201304956933 [32,21] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk5 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot20R067P03HintChunk3 residueSplitUniformBenchRoot20R067P03HintChunk4
private def residueSplitUniformBenchRoot20R067P03HintChunk6 : LaneHints := .node 1101793337346 [64,65] residueSplitUniformBenchRoot20R067P03HintChunk2 residueSplitUniformBenchRoot20R067P03HintChunk5
private def residueSplitUniformBenchRoot20R067P03HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304981512 [6] (.node 2201304973320 [11] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [27] (.node 2201304989701 [0] (.node 2201304989698 [6] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006085 [6] (.node 2201305006082 [0] (.node 2201304997896 [39] .empty .empty) .empty) (.node 2201305014274 [27] (.node 2201305006088 [32,21,53] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [44] (.node 2201305014280 [35,38,21,43] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk8 : LaneHints := (.node 2201506308104 [6] (.node 2201506299906 [35,38,21,43] (.node 2201506291714 [39] (.node 2201506283528 [11] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [6] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty))) (.node 2201506324488 [34,37,21,42] (.node 2201506316296 [44] (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [27] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk9 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot20R067P03HintChunk7 residueSplitUniformBenchRoot20R067P03HintChunk8
private def residueSplitUniformBenchRoot20R067P03HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [6] (.node 2201506349061 [0] (.node 2201506349058 [6] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [27] .empty .empty) .empty)) (.node 2201707618312 [21,51] (.node 2201707618309 [0] (.node 2201707618306 [27] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634693 [6] (.node 2201707634690 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [34,37,21,42] (.node 2201707634696 [10] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [6] .empty .empty) .empty) (.node 2201707651080 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk11 : LaneHints := (.node 2201908936712 [11] (.node 2201707675650 [32] (.node 2201707667458 [6] (.node 2201707659272 [72,53] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667464 [27] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [32,21] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [44] .empty .empty) .empty) (.node 2201908953090 [27] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [0] (.node 2201908953096 [35,38,21,43] .empty .empty) .empty) (.node 2201908961288 [32,21,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot20R067P03HintChunk10 residueSplitUniformBenchRoot20R067P03HintChunk11
private def residueSplitUniformBenchRoot20R067P03HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot20R067P03HintChunk9 residueSplitUniformBenchRoot20R067P03HintChunk12
private def residueSplitUniformBenchRoot20R067P03HintChunk14 : LaneHints := .node 2201304965128 [6] residueSplitUniformBenchRoot20R067P03HintChunk6 residueSplitUniformBenchRoot20R067P03HintChunk13
private def residueSplitUniformBenchRoot20R067P03HintChunk15 : LaneHints := (.node 2201908994056 [11] (.node 2201908985858 [0] (.node 2201908977666 [6] (.node 2201908969480 [39] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [27] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [10] (.node 2201908985864 [6] (.node 2201908985861 [11] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2202110263304 [11] (.node 2201909002248 [6] (.node 2201909002245 [0] (.node 2201909002242 [21,51] .empty .empty) .empty) (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [27] (.node 2202110271493 [0] (.node 2202110271490 [6] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk16 : LaneHints := (.node 2202110312450 [0] (.node 2202110296069 [0] (.node 2202110287877 [11] (.node 2202110287874 [0] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110296066 [27] (.node 2202110287880 [10] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304258 [11] (.node 2202110296072 [34,37,21,42] .empty .empty) .empty) (.node 2202110304264 [44] .empty .empty))) (.node 2202110328834 [39] (.node 2202110320642 [35,38,21,43] (.node 2202110312456 [6] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 3300615258117 [20,23] (.node 2202110328840 [10] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk17 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot20R067P03HintChunk15 residueSplitUniformBenchRoot20R067P03HintChunk16
private def residueSplitUniformBenchRoot20R067P03HintChunk18 : LaneHints := (.node 3300615405582 [4] (.node 3300615331863 [5] (.node 3300615282714 [13] (.node 3300615282705 [26] (.node 3300615282696 [5] .empty .empty) .empty) (.node 3300615331854 [20] (.node 3300615331845 [4] .empty .empty) .empty)) (.node 3300615356442 [13] (.node 3300615356433 [5] (.node 3300615356424 [20] .empty .empty) .empty) (.node 3300615405573 [5] .empty .empty))) (.node 3300816584718 [4] (.node 3300615430161 [26] (.node 3300615430152 [4] (.node 3300615405591 [20,22] .empty .empty) .empty) (.node 3300816584709 [28] (.node 3300615430170 [13] .empty .empty) .empty)) (.node 3300816658446 [52] (.node 3300816658437 [4] (.node 3300816584727 [22] .empty .empty) .empty) (.node 3300816658455 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk19 : LaneHints := (.node 3301219311639 [61,22] (.node 3301219287048 [5] (.node 3301219237893 [23] (.node 3300816732183 [4] (.node 3300816732174 [28] .empty .empty) .empty) (.node 3301219237911 [5] (.node 3301219237902 [31] .empty .empty) .empty)) (.node 3301219311621 [31] (.node 3301219287066 [13] (.node 3301219287057 [26] .empty .empty) .empty) (.node 3301219311630 [5] .empty .empty))) (.node 3301219385367 [31] (.node 3301219385349 [5] (.node 3301219360794 [13] (.node 3301219360785 [26] .empty .empty) .empty) (.node 3301219385358 [68] .empty .empty)) (.node 3301219434522 [13] (.node 3301219434513 [5] (.node 3301219434504 [31] .empty .empty) .empty) (.node 3301420564485 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk20 : LaneHints := .node 3300816732165 [23] residueSplitUniformBenchRoot20R067P03HintChunk18 residueSplitUniformBenchRoot20R067P03HintChunk19
private def residueSplitUniformBenchRoot20R067P03HintChunk21 : LaneHints := .node 3300615258135 [4] residueSplitUniformBenchRoot20R067P03HintChunk17 residueSplitUniformBenchRoot20R067P03HintChunk20
private def residueSplitUniformBenchRoot20R067P03HintChunk22 : LaneHints := (.node 3301823242248 [20] (.node 3301420711950 [28] (.node 3301420638222 [71] (.node 3301420638213 [28] (.node 3301420564503 [28] .empty .empty) .empty) (.node 3301420711941 [4] (.node 3301420638231 [4] .empty .empty) .empty)) (.node 3301823217678 [20,67] (.node 3301823217669 [5] (.node 3301420711959 [22] .empty .empty) .empty) (.node 3301823217687 [4] .empty .empty))) (.node 3301823315976 [5] (.node 3301823291397 [4] (.node 3301823242266 [13] (.node 3301823242257 [26] .empty .empty) .empty) (.node 3301823291415 [20,22] (.node 3301823291406 [5] .empty .empty) .empty)) (.node 3301823365125 [20,23] (.node 3301823315994 [13] (.node 3301823315985 [26] .empty .empty) .empty) (.node 3301823365134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk23 : LaneHints := (.node 3302024691726 [52] (.node 3302024544279 [22] (.node 3301823389722 [13] (.node 3301823389713 [5] (.node 3301823389704 [4] .empty .empty) .empty) (.node 3302024544270 [4] (.node 3302024544261 [23] .empty .empty) .empty)) (.node 3302024618007 [22] (.node 3302024617998 [70] (.node 3302024617989 [4] .empty .empty) .empty) (.node 3302024691717 [23] .empty .empty))) (.node 3302427246609 [26] (.node 3302427197454 [5] (.node 3302427197445 [20,23] (.node 3302024691735 [4] .empty .empty) .empty) (.node 3302427246600 [4] (.node 3302427197463 [4] .empty .empty) .empty)) (.node 3302427271182 [4] (.node 3302427271173 [5] (.node 3302427246618 [13] .empty .empty) .empty) (.node 3302427271191 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk24 : LaneHints := .node 3301823365143 [5] residueSplitUniformBenchRoot20R067P03HintChunk22 residueSplitUniformBenchRoot20R067P03HintChunk23
private def residueSplitUniformBenchRoot20R067P03HintChunk25 : LaneHints := (.node 3302628524055 [22] (.node 3302427394056 [5] (.node 3302427344901 [4] (.node 3302427320346 [13] (.node 3302427320337 [5] .empty .empty) .empty) (.node 3302427344919 [5] (.node 3302427344910 [20] .empty .empty) .empty)) (.node 3302628524037 [28] (.node 3302427394074 [13] (.node 3302427394065 [26] .empty .empty) .empty) (.node 3302628524046 [4] .empty .empty))) (.node 3302628671511 [28] (.node 3302628597783 [4] (.node 3302628597774 [28] (.node 3302628597765 [23] .empty .empty) .empty) (.node 3302628671502 [52] (.node 3302628671493 [4] .empty .empty) .empty)) (.node 3303031177239 [5] (.node 3303031177230 [31] (.node 3303031177221 [23] .empty .empty) .empty) (.node 3303031201800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk26 : LaneHints := (.node 3303031349265 [26] (.node 3303031275546 [13] (.node 3303031250958 [68] (.node 3303031250949 [5] (.node 3303031201818 [13] .empty .empty) .empty) (.node 3303031275537 [26] (.node 3303031250967 [31] .empty .empty) .empty)) (.node 3303031324695 [61,22] (.node 3303031324686 [5] (.node 3303031324677 [31] .empty .empty) .empty) (.node 3303031349256 [5] .empty .empty))) (.node 3303232577541 [4] (.node 3303232503822 [4] (.node 3303232503813 [23] (.node 3303031349274 [13] .empty .empty) .empty) (.node 3303232503831 [28] .empty .empty)) (.node 3303232651269 [28] (.node 3303232577559 [22] (.node 3303232577550 [28] .empty .empty) .empty) (.node 3303232651278 [71] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk27 : LaneHints := .node 3303031201809 [5] residueSplitUniformBenchRoot20R067P03HintChunk25 residueSplitUniformBenchRoot20R067P03HintChunk26
private def residueSplitUniformBenchRoot20R067P03HintChunk28 : LaneHints := .node 3302427320328 [20] residueSplitUniformBenchRoot20R067P03HintChunk24 residueSplitUniformBenchRoot20R067P03HintChunk27
private def residueSplitUniformBenchRoot20R067P03HintChunk29 : LaneHints := .node 3301420564494 [4] residueSplitUniformBenchRoot20R067P03HintChunk21 residueSplitUniformBenchRoot20R067P03HintChunk28
private def residueSplitUniformBenchRoot20R067P03HintChunk30 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot20R067P03HintChunk14 residueSplitUniformBenchRoot20R067P03HintChunk29
private def residueSplitUniformBenchRoot20R067P03HintChunk31 : LaneHints := (.node 3303635279889 [26] (.node 3303635206170 [13] (.node 3303635157015 [4] (.node 3303635157006 [20,67] (.node 3303635156997 [5] .empty .empty) .empty) (.node 3303635206161 [5] (.node 3303635206152 [4] .empty .empty) .empty)) (.node 3303635230743 [5] (.node 3303635230734 [4] (.node 3303635230725 [20,23] .empty .empty) .empty) (.node 3303635279880 [5] .empty .empty))) (.node 3303635353617 [26] (.node 3303635304462 [5] (.node 3303635304453 [4] (.node 3303635279898 [13] .empty .empty) .empty) (.node 3303635353608 [20] (.node 3303635304471 [20,22] .empty .empty) .empty)) (.node 3303836483598 [4] (.node 3303836483589 [23] (.node 3303635353626 [13] .empty .empty) .empty) (.node 3303836483607 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk32 : LaneHints := (.node 4400127180868 [33] (.node 4400126959630 [17] (.node 3303836631045 [4] (.node 3303836557335 [4] (.node 3303836557326 [52] .empty .empty) .empty) (.node 3303836631063 [22] (.node 3303836631054 [70] .empty .empty) .empty)) (.node 4400127180814 [16] (.node 4400126959684 [16] (.node 4400126959657 [46] .empty .empty) .empty) (.node 4400127180841 [17] .empty .empty))) (.node 4400730865723 [1] (.node 4400127402052 [17] (.node 4400127402025 [16] (.node 4400127401998 [45] .empty .empty) .empty) (.node 4400730865696 [19] (.node 4400730865669 [2] .empty .empty) .empty)) (.node 4400731013134 [2] (.node 4400730988579 [2] (.node 4400730988552 [1] .empty .empty) .empty) (.node 4400731013161 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk33 : LaneHints := .node 3303836557317 [23] residueSplitUniformBenchRoot20R067P03HintChunk31 residueSplitUniformBenchRoot20R067P03HintChunk32
private def residueSplitUniformBenchRoot20R067P03HintChunk34 : LaneHints := (.node 4400731308091 [19] (.node 4400731234318 [18] (.node 4400731086907 [2] (.node 4400731086880 [1] (.node 4400731086853 [19] .empty .empty) .empty) (.node 4400731209790 [1] (.node 4400731209736 [2] .empty .empty) .empty)) (.node 4400731308037 [1] (.node 4400731234372 [2] (.node 4400731234345 [1] .empty .empty) .empty) (.node 4400731308064 [2] .empty .empty))) (.node 4400731455556 [18] (.node 4400731430974 [2] (.node 4400731430947 [1] (.node 4400731430920 [66] .empty .empty) .empty) (.node 4400731455529 [2] (.node 4400731455502 [1] .empty .empty) .empty)) (.node 4401938972740 [33] (.node 4401938972713 [17] (.node 4401938972686 [16] .empty .empty) .empty) (.node 4401939193870 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk35 : LaneHints := (.node 4402542903304 [2] (.node 4402542805024 [2] (.node 4401939415081 [16] (.node 4401939415054 [48] (.node 4401939193924 [16] .empty .empty) .empty) (.node 4402542804997 [1] (.node 4401939415108 [17] .empty .empty) .empty)) (.node 4402542878761 [1] (.node 4402542878734 [19] (.node 4402542805051 [69] .empty .empty) .empty) (.node 4402542878788 [2] .empty .empty))) (.node 4402543026235 [2] (.node 4402543026181 [50] (.node 4402542903358 [1] (.node 4402542903331 [18] .empty .empty) .empty) (.node 4402543026208 [1] .empty .empty)) (.node 4402543099972 [1] (.node 4402543099945 [19] (.node 4402543099918 [2] .empty .empty) .empty) (.node 4402543124488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk36 : LaneHints := .node 4401939193897 [45] residueSplitUniformBenchRoot20R067P03HintChunk34 residueSplitUniformBenchRoot20R067P03HintChunk35
private def residueSplitUniformBenchRoot20R067P03HintChunk37 : LaneHints := .node 4400731013188 [1] residueSplitUniformBenchRoot20R067P03HintChunk33 residueSplitUniformBenchRoot20R067P03HintChunk36
private def residueSplitUniformBenchRoot20R067P03HintChunk38 : LaneHints := (.node 4403750838286 [16] (.node 4402543321129 [2] (.node 4402543247392 [50] (.node 4402543247365 [2] (.node 4402543124542 [18] .empty .empty) .empty) (.node 4402543321102 [1] (.node 4402543247419 [1] .empty .empty) .empty)) (.node 4402543345699 [1] (.node 4402543345672 [18] (.node 4402543321156 [19] .empty .empty) .empty) (.node 4402543345726 [2] .empty .empty))) (.node 4403751280654 [17] (.node 4403751059470 [46] (.node 4403750838340 [33] (.node 4403750838313 [17] .empty .empty) .empty) (.node 4403751059524 [17] (.node 4403751059497 [16] .empty .empty) .empty)) (.node 4404354744325 [18] (.node 4403751280708 [16] (.node 4403751280681 [48] .empty .empty) .empty) (.node 4404354744352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk39 : LaneHints := (.node 4404355088419 [1] (.node 4404354891844 [2] (.node 4404354867262 [1] (.node 4404354867235 [19] (.node 4404354867208 [2] .empty .empty) .empty) (.node 4404354891817 [1] (.node 4404354891790 [49] .empty .empty) .empty)) (.node 4404354965563 [18] (.node 4404354965536 [2] (.node 4404354965509 [1] .empty .empty) .empty) (.node 4404355088392 [19] .empty .empty))) (.node 4404355186720 [18] (.node 4404355113001 [2] (.node 4404355112974 [1] (.node 4404355088446 [2] .empty .empty) .empty) (.node 4404355186693 [2] (.node 4404355113028 [33] .empty .empty) .empty)) (.node 4404355309603 [2] (.node 4404355309576 [1] (.node 4404355186747 [1] .empty .empty) .empty) (.node 4404355309630 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk40 : LaneHints := .node 4404354744379 [2] residueSplitUniformBenchRoot20R067P03HintChunk38 residueSplitUniformBenchRoot20R067P03HintChunk39
private def residueSplitUniformBenchRoot20R067P03HintChunk41 : LaneHints := (.node 4405563293764 [16] (.node 4405563072526 [16] (.node 4405562851342 [45] (.node 4404355334212 [1] (.node 4404355334185 [49] .empty .empty) .empty) (.node 4405562851396 [17] (.node 4405562851369 [16] .empty .empty) .empty)) (.node 4405563293710 [17] (.node 4405563072580 [33] (.node 4405563072553 [17] .empty .empty) .empty) (.node 4405563293737 [46] .empty .empty))) (.node 4406166757444 [18] (.node 4406166683707 [1] (.node 4406166683680 [19] (.node 4406166683653 [2] .empty .empty) .empty) (.node 4406166757417 [2] (.node 4406166757390 [1] .empty .empty) .empty)) (.node 4406166782014 [2] (.node 4406166781987 [1] (.node 4406166781960 [66] .empty .empty) .empty) (.node 4406166904837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk42 : LaneHints := (.node 4406167199785 [18] (.node 4406167003198 [1] (.node 4406166978601 [1] (.node 4406166978574 [18] (.node 4406166904891 [19] .empty .empty) .empty) (.node 4406167003144 [2] (.node 4406166978628 [2] .empty .empty) .empty)) (.node 4406167126075 [2] (.node 4406167126048 [1] (.node 4406167126021 [19] .empty .empty) .empty) (.node 4406167199758 [2] .empty .empty))) (.node 4407374716969 [16] (.node 4406167224355 [2] (.node 4406167224328 [1] (.node 4406167199812 [1] .empty .empty) .empty) (.node 4407374716942 [48] .empty .empty)) (.node 4407374938153 [45] (.node 4407374938126 [17] (.node 4407374716996 [17] .empty .empty) .empty) (.node 4407374938180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk43 : LaneHints := .node 4406166904864 [2] residueSplitUniformBenchRoot20R067P03HintChunk41 residueSplitUniformBenchRoot20R067P03HintChunk42
private def residueSplitUniformBenchRoot20R067P03HintChunk44 : LaneHints := .node 4404355334158 [2] residueSplitUniformBenchRoot20R067P03HintChunk40 residueSplitUniformBenchRoot20R067P03HintChunk43
private def residueSplitUniformBenchRoot20R067P03HintChunk45 : LaneHints := .node 4402543124515 [2] residueSplitUniformBenchRoot20R067P03HintChunk37 residueSplitUniformBenchRoot20R067P03HintChunk44
private def residueSplitUniformBenchRoot20R067P03HintChunk46 : LaneHints := (.node 4407978770500 [19] (.node 4407978745864 [18] (.node 4407978622981 [1] (.node 4407375159364 [33] (.node 4407375159337 [17] .empty .empty) .empty) (.node 4407978623035 [69] (.node 4407978623008 [2] .empty .empty) .empty)) (.node 4407978770446 [1] (.node 4407978745918 [2] (.node 4407978745891 [1] .empty .empty) .empty) (.node 4407978770473 [2] .empty .empty))) (.node 4407978967102 [18] (.node 4407978844219 [1] (.node 4407978844192 [50] (.node 4407978844165 [2] .empty .empty) .empty) (.node 4407978967075 [2] (.node 4407978967048 [1] .empty .empty) .empty)) (.node 4407978991684 [1] (.node 4407978991657 [19] (.node 4407978991630 [2] .empty .empty) .empty) (.node 4407979065349 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk47 : LaneHints := (.node 4409186951182 [46] (.node 4407979212841 [1] (.node 4407979188259 [18] (.node 4407979188232 [2] (.node 4407979065403 [2] .empty .empty) .empty) (.node 4407979212814 [19] (.node 4407979188286 [1] .empty .empty) .empty)) (.node 4409186730025 [48] (.node 4409186729998 [17] (.node 4407979212868 [2] .empty .empty) .empty) (.node 4409186730052 [16] .empty .empty))) (.node 4409790562309 [18] (.node 4409187172366 [16] (.node 4409186951236 [17] (.node 4409186951209 [16] .empty .empty) .empty) (.node 4409187172420 [33] (.node 4409187172393 [17] .empty .empty) .empty)) (.node 4409790636046 [2] (.node 4409790562363 [2] (.node 4409790562336 [1] .empty .empty) .empty) (.node 4409790636073 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk48 : LaneHints := .node 4407979065376 [1] residueSplitUniformBenchRoot20R067P03HintChunk46 residueSplitUniformBenchRoot20R067P03HintChunk47
private def residueSplitUniformBenchRoot20R067P03HintChunk49 : LaneHints := (.node 4409790881827 [1] (.node 4409790783547 [1] (.node 4409790660670 [19] (.node 4409790660643 [2] (.node 4409790660616 [1] .empty .empty) .empty) (.node 4409790783520 [18] (.node 4409790783493 [2] .empty .empty) .empty)) (.node 4409790857284 [33] (.node 4409790857257 [2] (.node 4409790857230 [1] .empty .empty) .empty) (.node 4409790881800 [19] .empty .empty))) (.node 4409791078441 [1] (.node 4409791004704 [2] (.node 4409791004677 [1] (.node 4409790881854 [2] .empty .empty) .empty) (.node 4409791078414 [49] (.node 4409791004731 [18] .empty .empty) .empty)) (.node 4409791103011 [19] (.node 4409791102984 [2] (.node 4409791078468 [2] .empty .empty) .empty) (.node 4409791103038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk50 : LaneHints := (.node 5500243501253 [7] (.node 5500243279934 [7] (.node 5500242837539 [7] (.node 5500242616544 [3] (.node 5500242616463 [7] .empty .empty) .empty) (.node 5500242837701 [3] (.node 5500242837620 [9] .empty .empty) .empty)) (.node 5500243501091 [9] (.node 5500243280096 [8] (.node 5500243280015 [3] .empty .empty) .empty) (.node 5500243501172 [3] .empty .empty))) (.node 5500244164724 [7] (.node 5500243943648 [7] (.node 5500243943567 [8] (.node 5500243943486 [3] .empty .empty) .empty) (.node 5500244164643 [3] .empty .empty)) (.node 5505678631028 [3] (.node 5505678630947 [7] (.node 5500244164805 [9] .empty .empty) .empty) (.node 5505678631109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk51 : LaneHints := .node 5500242616382 [8] residueSplitUniformBenchRoot20R067P03HintChunk49 residueSplitUniformBenchRoot20R067P03HintChunk50
private def residueSplitUniformBenchRoot20R067P03HintChunk52 : LaneHints := .node 4409790636100 [1] residueSplitUniformBenchRoot20R067P03HintChunk48 residueSplitUniformBenchRoot20R067P03HintChunk51
private def residueSplitUniformBenchRoot20R067P03HintChunk53 : LaneHints := (.node 5505679958213 [7] (.node 5505679515710 [8] (.node 5505679294499 [8] (.node 5505678852320 [8] (.node 5505678852239 [3] .empty .empty) .empty) (.node 5505679294661 [3] (.node 5505679294580 [7] .empty .empty) .empty)) (.node 5505679958051 [3] (.node 5505679515872 [3] (.node 5505679515791 [9] .empty .empty) .empty) (.node 5505679958132 [8] .empty .empty))) (.node 5511114252512 [7] (.node 5505680179424 [9] (.node 5505680179343 [8] (.node 5505680179262 [3] .empty .empty) .empty) (.node 5511114252431 [3] (.node 5511114252350 [9] .empty .empty) .empty)) (.node 5511114473669 [8] (.node 5511114473588 [3] (.node 5511114473507 [9] .empty .empty) .empty) (.node 5511114915902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk54 : LaneHints := (.node 5516550266915 [3] (.node 5511115579535 [9] (.node 5511115137140 [8] (.node 5511115137059 [3] (.node 5511114916064 [9] .empty .empty) .empty) (.node 5511115579454 [7] (.node 5511115137221 [9] .empty .empty) .empty)) (.node 5511115800692 [9] (.node 5511115800611 [8] (.node 5511115579616 [3] .empty .empty) .empty) (.node 5511115800773 [3] .empty .empty))) (.node 5516550930467 [9] (.node 5516550488126 [3] (.node 5516550267077 [9] (.node 5516550266996 [7] .empty .empty) .empty) (.node 5516550488288 [7] (.node 5516550488207 [8] .empty .empty) .empty)) (.node 5516551151678 [7] (.node 5516550930629 [7] (.node 5516550930548 [3] .empty .empty) .empty) (.node 5516551151759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk55 : LaneHints := .node 5511114915983 [7] residueSplitUniformBenchRoot20R067P03HintChunk53 residueSplitUniformBenchRoot20R067P03HintChunk54
private def residueSplitUniformBenchRoot20R067P03HintChunk56 : LaneHints := (.node 5521986109556 [8] (.node 5516551815392 [3] (.node 5516551594181 [3] (.node 5516551594100 [9] (.node 5516551594019 [7] .empty .empty) .empty) (.node 5516551815311 [7] (.node 5516551815230 [8] .empty .empty) .empty)) (.node 5521985888480 [9] (.node 5521985888399 [8] (.node 5521985888318 [3] .empty .empty) .empty) (.node 5521986109475 [3] .empty .empty))) (.node 5521986773108 [7] (.node 5521986551951 [9] (.node 5521986551870 [8] (.node 5521986109637 [7] .empty .empty) .empty) (.node 5521986773027 [8] (.node 5521986552032 [3] .empty .empty) .empty)) (.node 5521987215503 [3] (.node 5521987215422 [9] (.node 5521986773189 [3] .empty .empty) .empty) (.node 5521987215584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk57 : LaneHints := (.node 5527422566597 [9] (.node 5527422124094 [7] (.node 5527421902883 [8] (.node 5521987436741 [8] (.node 5521987436660 [3] .empty .empty) .empty) (.node 5527421903045 [3] (.node 5527421902964 [9] .empty .empty) .empty)) (.node 5527422566435 [3] (.node 5527422124256 [3] (.node 5527422124175 [9] .empty .empty) .empty) (.node 5527422566516 [8] .empty .empty))) (.node 5527423230068 [3] (.node 5527422787808 [9] (.node 5527422787727 [7] (.node 5527422787646 [3] .empty .empty) .empty) (.node 5527423229987 [9] .empty .empty)) (.node 5527423451279 [3] (.node 5527423451198 [9] (.node 5527423230149 [8] .empty .empty) .empty) (.node 5527423451360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P03HintChunk58 : LaneHints := .node 5521987436579 [7] residueSplitUniformBenchRoot20R067P03HintChunk56 residueSplitUniformBenchRoot20R067P03HintChunk57
private def residueSplitUniformBenchRoot20R067P03HintChunk59 : LaneHints := .node 5516551151840 [8] residueSplitUniformBenchRoot20R067P03HintChunk55 residueSplitUniformBenchRoot20R067P03HintChunk58
private def residueSplitUniformBenchRoot20R067P03HintChunk60 : LaneHints := .node 5505678852158 [9] residueSplitUniformBenchRoot20R067P03HintChunk52 residueSplitUniformBenchRoot20R067P03HintChunk59
private def residueSplitUniformBenchRoot20R067P03HintChunk61 : LaneHints := .node 4407375159310 [16] residueSplitUniformBenchRoot20R067P03HintChunk45 residueSplitUniformBenchRoot20R067P03HintChunk60
private def residueSplitUniformBenchRoot20R067P03HintChunk62 : LaneHints := .node 3303232651287 [4] residueSplitUniformBenchRoot20R067P03HintChunk30 residueSplitUniformBenchRoot20R067P03HintChunk61
def residueSplitUniformBenchRoot20R067P03Hints : LaneHints := residueSplitUniformBenchRoot20R067P03HintChunk62
theorem residueSplitUniformBenchRoot20R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P03Atoms residueSplitUniformBenchRoot20R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P03Atoms residueSplitUniformBenchRoot20R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R067P01Shot1,residueSplitUniformBenchRoot20R067P01Shot15,residueSplitUniformBenchRoot20R067P01Shot16,residueSplitUniformBenchRoot20R067P03Shot20,residueSplitUniformBenchRoot20R067P01Shot6,residueSplitUniformBenchRoot20R067P01Shot12,residueSplitUniformBenchRoot20R067P01Shot5,residueSplitUniformBenchRoot20R067P03Shot24,residueSplitUniformBenchRoot20R067P03Shot48,residueSplitUniformBenchRoot20R067P03Shot77,residueSplitUniformBenchRoot20R067P01Shot10,residueSplitUniformBenchRoot20R067P01Shot11,residueSplitUniformBenchRoot20R067P03Shot0,residueSplitUniformBenchRoot20R067P01Shot2,residueSplitUniformBenchRoot20R067P01Shot3,residueSplitUniformBenchRoot20R067P01Shot4,residueSplitUniformBenchRoot20R067P03Shot9,residueSplitUniformBenchRoot20R067P03Shot10,residueSplitUniformBenchRoot20R067P04Shot11,residueSplitUniformBenchRoot20R067P01Shot18,residueSplitUniformBenchRoot20R067P01Shot19,residueSplitUniformBenchRoot20R067P01Shot29,residueSplitUniformBenchRoot20R067P01Shot0,residueSplitUniformBenchRoot20R067P01Shot7,residueSplitUniformBenchRoot20R067P01Shot9,residueSplitUniformBenchRoot20R067P01Shot14,residueSplitUniformBenchRoot20R067P03Shot36,residueSplitUniformBenchRoot20R067P03Shot50,residueSplitUniformBenchRoot20R067P03Shot58,residueSplitUniformBenchRoot20R067P01Shot8,residueSplitUniformBenchRoot20R067P01Shot13,residueSplitUniformBenchRoot20R067P01Shot17,residueSplitUniformBenchRoot20R067P01Shot31,residueSplitUniformBenchRoot20R067P03Shot38,residueSplitUniformBenchRoot20R067P01Shot21,residueSplitUniformBenchRoot20R067P01Shot22,residueSplitUniformBenchRoot20R067P01Shot24,residueSplitUniformBenchRoot20R067P01Shot25,residueSplitUniformBenchRoot20R067P01Shot26,residueSplitUniformBenchRoot20R067P01Shot27,residueSplitUniformBenchRoot20R067P01Shot33,residueSplitUniformBenchRoot20R067P01Shot35,residueSplitUniformBenchRoot20R067P04Shot43,residueSplitUniformBenchRoot20R067P01Shot41,residueSplitUniformBenchRoot20R067P01Shot42,residueSplitUniformBenchRoot20R067P01Shot45,residueSplitUniformBenchRoot20R067P03Shot56,residueSplitUniformBenchRoot20R067P03Shot57,residueSplitUniformBenchRoot20R067P01Shot52,residueSplitUniformBenchRoot20R067P03Shot64,residueSplitUniformBenchRoot20R067P03Shot69,residueSplitUniformBenchRoot20R067P01Shot58,residueSplitUniformBenchRoot20R067P01Shot60,residueSplitUniformBenchRoot20R067P01Shot62,residueSplitUniformBenchRoot20R067P01Shot20,residueSplitUniformBenchRoot20R067P03Shot32,residueSplitUniformBenchRoot20R067P01Shot30,residueSplitUniformBenchRoot20R067P01Shot32,residueSplitUniformBenchRoot20R067P01Shot34,residueSplitUniformBenchRoot20R067P01Shot36,residueSplitUniformBenchRoot20R067P01Shot37,residueSplitUniformBenchRoot20R067P01Shot38,residueSplitUniformBenchRoot20R067P01Shot39,residueSplitUniformBenchRoot20R067P01Shot40,residueSplitUniformBenchRoot20R067P01Shot46,residueSplitUniformBenchRoot20R067P01Shot47,residueSplitUniformBenchRoot20R067P03Shot62,residueSplitUniformBenchRoot20R067P03Shot65,residueSplitUniformBenchRoot20R067P01Shot54,residueSplitUniformBenchRoot20R067P03Shot68,residueSplitUniformBenchRoot20R067P04Shot72,residueSplitUniformBenchRoot20R067P03Shot74,residueSplitUniformBenchRoot20R067P03Shot75,residueSplitUniformBenchRoot20R067P04Shot76]
def residueSplitUniformBenchRoot20R067P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-37),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨6,2,64,9,(48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot20R067P04Same : residueSplitUniformBenchRoot20R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R067P04HintChunk0 : LaneHints := (.node 1101524910082 [12,14,30] (.node 1101524901888 [12,14,30] (.node 1101524893696 [12,14,29] (.node 2080374784 [57,58,59,62,63] (.node 2013265920 [57,58,59,62,63] .empty .empty) .empty) (.node 1101524893698 [54,36,48] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [22,29] (.node 1101524901890 [23] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [30,40,41] (.node 1101592002562 [40,41,60] (.node 1101592002561 [12,14,15] (.node 1101592002560 [22,23] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [12,14,23] .empty .empty) .empty)) (.node 1101592018946 [64,65] (.node 1101592018945 [12,14,15] (.node 1101592018944 [22,30] .empty .empty) .empty) (.node 1101659111424 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk1 : LaneHints := (.node 1101726228480 [22,29] (.node 1101659127809 [12,14,15] (.node 1101659119617 [15] (.node 1101659119616 [22,23] (.node 1101659111426 [12,14,23] .empty .empty) .empty) (.node 1101659127808 [22,29] (.node 1101659119618 [12,14,36,55,56,48] .empty .empty) .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12,14,29] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [54,36,48] .empty .empty))) (.node 1101793329152 [22,23] (.node 1101726236672 [12,14,30] (.node 1101726228482 [12,14,30] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [23] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793337344 [22,30] (.node 1101793329154 [40,41,60] (.node 1101793329153 [12,14,15] .empty .empty) .empty) (.node 1101793337345 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot20R067P04HintChunk0 residueSplitUniformBenchRoot20R067P04HintChunk1
private def residueSplitUniformBenchRoot20R067P04HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [12,14,23] (.node 1101793345538 [30,40,41] (.node 1101793345537 [15] (.node 1101793345536 [12,14,23] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [22,29] .empty .empty) .empty)) (.node 1101860446210 [23] (.node 1101860446209 [12,14,15] (.node 1101860446208 [22,29] .empty .empty) .empty) (.node 1101860454400 [22,23] .empty .empty))) (.node 2201103638536 [10] (.node 2201103630344 [6] (.node 2201103630338 [0] (.node 1101860454402 [12,14,36,55,56,48] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [32] .empty .empty) .empty)) (.node 2201103646728 [25] (.node 2201103646725 [0] (.node 2201103646722 [6] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk4 : LaneHints := (.node 2201103687682 [10] (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654920 [52,53] .empty .empty) .empty) (.node 2201103671298 [34,37,43] (.node 2201103663112 [32] .empty .empty) .empty)) (.node 2201103679493 [6] (.node 2201103679490 [0] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695874 [25] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [51] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [51] (.node 2201304956936 [11] (.node 2201304956933 [32] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk5 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot20R067P04HintChunk3 residueSplitUniformBenchRoot20R067P04HintChunk4
private def residueSplitUniformBenchRoot20R067P04HintChunk6 : LaneHints := .node 1101793337346 [64,65] residueSplitUniformBenchRoot20R067P04HintChunk2 residueSplitUniformBenchRoot20R067P04HintChunk5
private def residueSplitUniformBenchRoot20R067P04HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304981512 [6] (.node 2201304973320 [11] (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [25] (.node 2201304989701 [0] (.node 2201304989698 [6] .empty .empty) .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006085 [6] (.node 2201305006082 [0] (.node 2201304997896 [39] .empty .empty) .empty) (.node 2201305014274 [25] (.node 2201305006088 [32,52,53] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [45] (.node 2201305014280 [35,38,44] .empty .empty) .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk8 : LaneHints := (.node 2201506308104 [6] (.node 2201506299906 [35,38,44] (.node 2201506291714 [39] (.node 2201506283528 [11] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [6] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [10] .empty .empty))) (.node 2201506324488 [34,37,43] (.node 2201506316296 [45] (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [25] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk9 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot20R067P04HintChunk7 residueSplitUniformBenchRoot20R067P04HintChunk8
private def residueSplitUniformBenchRoot20R067P04HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201707610120 [6] (.node 2201506349061 [0] (.node 2201506349058 [6] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [25] .empty .empty) .empty)) (.node 2201707618312 [51] (.node 2201707618309 [0] (.node 2201707618306 [25] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634693 [6] (.node 2201707634690 [0] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [34,37,43] (.node 2201707634696 [10] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [11] (.node 2201707642888 [6] .empty .empty) .empty) (.node 2201707651080 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk11 : LaneHints := (.node 2201908936712 [11] (.node 2201707675650 [32] (.node 2201707667458 [6] (.node 2201707659272 [52,53] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667464 [25] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201908936709 [32] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [10] (.node 2201908944901 [0] (.node 2201908944898 [45] .empty .empty) .empty) (.node 2201908953090 [25] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [0] (.node 2201908953096 [35,38,44] .empty .empty) .empty) (.node 2201908961288 [32,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot20R067P04HintChunk10 residueSplitUniformBenchRoot20R067P04HintChunk11
private def residueSplitUniformBenchRoot20R067P04HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot20R067P04HintChunk9 residueSplitUniformBenchRoot20R067P04HintChunk12
private def residueSplitUniformBenchRoot20R067P04HintChunk14 : LaneHints := .node 2201304965128 [6] residueSplitUniformBenchRoot20R067P04HintChunk6 residueSplitUniformBenchRoot20R067P04HintChunk13
private def residueSplitUniformBenchRoot20R067P04HintChunk15 : LaneHints := (.node 2201908994056 [11] (.node 2201908985858 [0] (.node 2201908977666 [6] (.node 2201908969480 [39] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [25] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [10] (.node 2201908985864 [6] (.node 2201908985861 [11] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2202110263304 [11] (.node 2201909002248 [6] (.node 2201909002245 [0] (.node 2201909002242 [51] .empty .empty) .empty) (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271493 [0] (.node 2202110271490 [6] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk16 : LaneHints := (.node 2202110312450 [0] (.node 2202110296069 [0] (.node 2202110287877 [11] (.node 2202110287874 [0] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110296066 [25] (.node 2202110287880 [10] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304258 [11] (.node 2202110296072 [34,37,43] .empty .empty) .empty) (.node 2202110304264 [45] .empty .empty))) (.node 2202110328834 [39] (.node 2202110320642 [35,38,44] (.node 2202110312456 [6] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 3300615258117 [21,28] (.node 2202110328840 [10] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk17 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot20R067P04HintChunk15 residueSplitUniformBenchRoot20R067P04HintChunk16
private def residueSplitUniformBenchRoot20R067P04HintChunk18 : LaneHints := (.node 3300615405582 [5] (.node 3300615331863 [4] (.node 3300615282714 [13] (.node 3300615282705 [24] (.node 3300615282696 [4] .empty .empty) .empty) (.node 3300615331854 [21] (.node 3300615331845 [5] .empty .empty) .empty)) (.node 3300615356442 [13] (.node 3300615356433 [4] (.node 3300615356424 [21] .empty .empty) .empty) (.node 3300615405573 [4] .empty .empty))) (.node 3300816584718 [5] (.node 3300615430161 [24] (.node 3300615430152 [5] (.node 3300615405591 [21,27] .empty .empty) .empty) (.node 3300816584709 [26] (.node 3300615430170 [13] .empty .empty) .empty)) (.node 3300816658446 [18] (.node 3300816658437 [5] (.node 3300816584727 [18] .empty .empty) .empty) (.node 3300816658455 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk19 : LaneHints := (.node 3301219311639 [61,27] (.node 3301219287048 [4] (.node 3301219237893 [28] (.node 3300816732183 [5] (.node 3300816732174 [26] .empty .empty) .empty) (.node 3301219237911 [4] (.node 3301219237902 [31] .empty .empty) .empty)) (.node 3301219311621 [31] (.node 3301219287066 [13] (.node 3301219287057 [24] .empty .empty) .empty) (.node 3301219311630 [4] .empty .empty))) (.node 3301219385367 [31] (.node 3301219385349 [4] (.node 3301219360794 [13] (.node 3301219360785 [24] .empty .empty) .empty) (.node 3301219385358 [68] .empty .empty)) (.node 3301219434522 [13] (.node 3301219434513 [4] (.node 3301219434504 [31] .empty .empty) .empty) (.node 3301420564485 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk20 : LaneHints := .node 3300816732165 [18] residueSplitUniformBenchRoot20R067P04HintChunk18 residueSplitUniformBenchRoot20R067P04HintChunk19
private def residueSplitUniformBenchRoot20R067P04HintChunk21 : LaneHints := .node 3300615258135 [5] residueSplitUniformBenchRoot20R067P04HintChunk17 residueSplitUniformBenchRoot20R067P04HintChunk20
private def residueSplitUniformBenchRoot20R067P04HintChunk22 : LaneHints := (.node 3301823242248 [21] (.node 3301420711950 [26] (.node 3301420638222 [72] (.node 3301420638213 [26] (.node 3301420564503 [26] .empty .empty) .empty) (.node 3301420711941 [18] (.node 3301420638231 [18] .empty .empty) .empty)) (.node 3301823217678 [21,67] (.node 3301823217669 [4] (.node 3301420711959 [27] .empty .empty) .empty) (.node 3301823217687 [5] .empty .empty))) (.node 3301823315976 [4] (.node 3301823291397 [5] (.node 3301823242266 [13] (.node 3301823242257 [24] .empty .empty) .empty) (.node 3301823291415 [21,27] (.node 3301823291406 [4] .empty .empty) .empty)) (.node 3301823365125 [21,28] (.node 3301823315994 [13] (.node 3301823315985 [24] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk23 : LaneHints := (.node 3302024691726 [18] (.node 3302024544279 [27] (.node 3301823389722 [13] (.node 3301823389713 [4] (.node 3301823389704 [5] .empty .empty) .empty) (.node 3302024544270 [5] (.node 3302024544261 [18] .empty .empty) .empty)) (.node 3302024618007 [18] (.node 3302024617998 [71] (.node 3302024617989 [5] .empty .empty) .empty) (.node 3302024691717 [28] .empty .empty))) (.node 3302427246609 [24] (.node 3302427197454 [4] (.node 3302427197445 [21,28] (.node 3302024691735 [5] .empty .empty) .empty) (.node 3302427246600 [5] (.node 3302427197463 [5] .empty .empty) .empty)) (.node 3302427271182 [5] (.node 3302427271173 [4] (.node 3302427246618 [13] .empty .empty) .empty) (.node 3302427271191 [21,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk24 : LaneHints := .node 3301823365143 [4] residueSplitUniformBenchRoot20R067P04HintChunk22 residueSplitUniformBenchRoot20R067P04HintChunk23
private def residueSplitUniformBenchRoot20R067P04HintChunk25 : LaneHints := (.node 3302628524055 [18] (.node 3302427394056 [4] (.node 3302427344901 [5] (.node 3302427320346 [13] (.node 3302427320337 [4] .empty .empty) .empty) (.node 3302427344919 [4] (.node 3302427344910 [21] .empty .empty) .empty)) (.node 3302628524037 [26] (.node 3302427394074 [13] (.node 3302427394065 [24] .empty .empty) .empty) (.node 3302628524046 [5] .empty .empty))) (.node 3302628671511 [26] (.node 3302628597783 [5] (.node 3302628597774 [26] (.node 3302628597765 [18] .empty .empty) .empty) (.node 3302628671502 [18] (.node 3302628671493 [5] .empty .empty) .empty)) (.node 3303031177239 [4] (.node 3303031177230 [31] (.node 3303031177221 [28] .empty .empty) .empty) (.node 3303031201800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk26 : LaneHints := (.node 3303031349265 [24] (.node 3303031275546 [13] (.node 3303031250958 [68] (.node 3303031250949 [4] (.node 3303031201818 [13] .empty .empty) .empty) (.node 3303031275537 [24] (.node 3303031250967 [31] .empty .empty) .empty)) (.node 3303031324695 [61,27] (.node 3303031324686 [4] (.node 3303031324677 [31] .empty .empty) .empty) (.node 3303031349256 [4] .empty .empty))) (.node 3303232577541 [18] (.node 3303232503822 [18] (.node 3303232503813 [28] (.node 3303031349274 [13] .empty .empty) .empty) (.node 3303232503831 [26] .empty .empty)) (.node 3303232651269 [26] (.node 3303232577559 [27] (.node 3303232577550 [26] .empty .empty) .empty) (.node 3303232651278 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk27 : LaneHints := .node 3303031201809 [4] residueSplitUniformBenchRoot20R067P04HintChunk25 residueSplitUniformBenchRoot20R067P04HintChunk26
private def residueSplitUniformBenchRoot20R067P04HintChunk28 : LaneHints := .node 3302427320328 [21] residueSplitUniformBenchRoot20R067P04HintChunk24 residueSplitUniformBenchRoot20R067P04HintChunk27
private def residueSplitUniformBenchRoot20R067P04HintChunk29 : LaneHints := .node 3301420564494 [18] residueSplitUniformBenchRoot20R067P04HintChunk21 residueSplitUniformBenchRoot20R067P04HintChunk28
private def residueSplitUniformBenchRoot20R067P04HintChunk30 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot20R067P04HintChunk14 residueSplitUniformBenchRoot20R067P04HintChunk29
private def residueSplitUniformBenchRoot20R067P04HintChunk31 : LaneHints := (.node 3303635279889 [24] (.node 3303635206170 [13] (.node 3303635157015 [5] (.node 3303635157006 [21,67] (.node 3303635156997 [4] .empty .empty) .empty) (.node 3303635206161 [4] (.node 3303635206152 [5] .empty .empty) .empty)) (.node 3303635230743 [4] (.node 3303635230734 [5] (.node 3303635230725 [21,28] .empty .empty) .empty) (.node 3303635279880 [4] .empty .empty))) (.node 3303635353617 [24] (.node 3303635304462 [4] (.node 3303635304453 [5] (.node 3303635279898 [13] .empty .empty) .empty) (.node 3303635353608 [21] (.node 3303635304471 [21,27] .empty .empty) .empty)) (.node 3303836483598 [5] (.node 3303836483589 [18] (.node 3303635353626 [13] .empty .empty) .empty) (.node 3303836483607 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk32 : LaneHints := (.node 4400127180868 [33] (.node 4400126959630 [17] (.node 3303836631045 [5] (.node 3303836557335 [5] (.node 3303836557326 [18] .empty .empty) .empty) (.node 3303836631063 [18] (.node 3303836631054 [71] .empty .empty) .empty)) (.node 4400127180814 [16] (.node 4400126959684 [16] (.node 4400126959657 [47] .empty .empty) .empty) (.node 4400127180841 [17] .empty .empty))) (.node 4400730865723 [1] (.node 4400127402052 [17] (.node 4400127402025 [16] (.node 4400127401998 [46] .empty .empty) .empty) (.node 4400730865696 [20] (.node 4400730865669 [2] .empty .empty) .empty)) (.node 4400731013134 [2] (.node 4400730988579 [2] (.node 4400730988552 [1] .empty .empty) .empty) (.node 4400731013161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk33 : LaneHints := .node 3303836557317 [28] residueSplitUniformBenchRoot20R067P04HintChunk31 residueSplitUniformBenchRoot20R067P04HintChunk32
private def residueSplitUniformBenchRoot20R067P04HintChunk34 : LaneHints := (.node 4400731308091 [20] (.node 4400731234318 [19] (.node 4400731086907 [2] (.node 4400731086880 [1] (.node 4400731086853 [20] .empty .empty) .empty) (.node 4400731209790 [1] (.node 4400731209736 [2] .empty .empty) .empty)) (.node 4400731308037 [1] (.node 4400731234372 [2] (.node 4400731234345 [1] .empty .empty) .empty) (.node 4400731308064 [2] .empty .empty))) (.node 4400731455556 [19] (.node 4400731430974 [2] (.node 4400731430947 [1] (.node 4400731430920 [66] .empty .empty) .empty) (.node 4400731455529 [2] (.node 4400731455502 [1] .empty .empty) .empty)) (.node 4401938972740 [33] (.node 4401938972713 [17] (.node 4401938972686 [16] .empty .empty) .empty) (.node 4401939193870 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk35 : LaneHints := (.node 4402542903304 [2] (.node 4402542805024 [2] (.node 4401939415081 [16] (.node 4401939415054 [42,73] (.node 4401939193924 [16] .empty .empty) .empty) (.node 4402542804997 [1] (.node 4401939415108 [17] .empty .empty) .empty)) (.node 4402542878761 [1] (.node 4402542878734 [20] (.node 4402542805051 [69] .empty .empty) .empty) (.node 4402542878788 [2] .empty .empty))) (.node 4402543026235 [2] (.node 4402543026181 [50] (.node 4402542903358 [1] (.node 4402542903331 [19] .empty .empty) .empty) (.node 4402543026208 [1] .empty .empty)) (.node 4402543099972 [1] (.node 4402543099945 [20] (.node 4402543099918 [2] .empty .empty) .empty) (.node 4402543124488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk36 : LaneHints := .node 4401939193897 [42,46] residueSplitUniformBenchRoot20R067P04HintChunk34 residueSplitUniformBenchRoot20R067P04HintChunk35
private def residueSplitUniformBenchRoot20R067P04HintChunk37 : LaneHints := .node 4400731013188 [1] residueSplitUniformBenchRoot20R067P04HintChunk33 residueSplitUniformBenchRoot20R067P04HintChunk36
private def residueSplitUniformBenchRoot20R067P04HintChunk38 : LaneHints := (.node 4403750838286 [16] (.node 4402543321129 [2] (.node 4402543247392 [50] (.node 4402543247365 [2] (.node 4402543124542 [19] .empty .empty) .empty) (.node 4402543321102 [1] (.node 4402543247419 [1] .empty .empty) .empty)) (.node 4402543345699 [1] (.node 4402543345672 [19] (.node 4402543321156 [20] .empty .empty) .empty) (.node 4402543345726 [2] .empty .empty))) (.node 4403751280654 [17] (.node 4403751059470 [47] (.node 4403750838340 [33] (.node 4403750838313 [17] .empty .empty) .empty) (.node 4403751059524 [17] (.node 4403751059497 [16] .empty .empty) .empty)) (.node 4404354744325 [19] (.node 4403751280708 [16] (.node 4403751280681 [70] .empty .empty) .empty) (.node 4404354744352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk39 : LaneHints := (.node 4404355088419 [1] (.node 4404354891844 [2] (.node 4404354867262 [1] (.node 4404354867235 [20] (.node 4404354867208 [2] .empty .empty) .empty) (.node 4404354891817 [1] (.node 4404354891790 [49] .empty .empty) .empty)) (.node 4404354965563 [19] (.node 4404354965536 [2] (.node 4404354965509 [1] .empty .empty) .empty) (.node 4404355088392 [20] .empty .empty))) (.node 4404355186720 [19] (.node 4404355113001 [2] (.node 4404355112974 [1] (.node 4404355088446 [2] .empty .empty) .empty) (.node 4404355186693 [2] (.node 4404355113028 [33] .empty .empty) .empty)) (.node 4404355309603 [2] (.node 4404355309576 [1] (.node 4404355186747 [1] .empty .empty) .empty) (.node 4404355309630 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk40 : LaneHints := .node 4404354744379 [2] residueSplitUniformBenchRoot20R067P04HintChunk38 residueSplitUniformBenchRoot20R067P04HintChunk39
private def residueSplitUniformBenchRoot20R067P04HintChunk41 : LaneHints := (.node 4405563293764 [16] (.node 4405563072526 [16] (.node 4405562851342 [46] (.node 4404355334212 [1] (.node 4404355334185 [49] .empty .empty) .empty) (.node 4405562851396 [17] (.node 4405562851369 [16] .empty .empty) .empty)) (.node 4405563293710 [17] (.node 4405563072580 [33] (.node 4405563072553 [17] .empty .empty) .empty) (.node 4405563293737 [47] .empty .empty))) (.node 4406166757444 [19] (.node 4406166683707 [1] (.node 4406166683680 [20] (.node 4406166683653 [2] .empty .empty) .empty) (.node 4406166757417 [2] (.node 4406166757390 [1] .empty .empty) .empty)) (.node 4406166782014 [2] (.node 4406166781987 [1] (.node 4406166781960 [66] .empty .empty) .empty) (.node 4406166904837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk42 : LaneHints := (.node 4406167199785 [19] (.node 4406167003198 [1] (.node 4406166978601 [1] (.node 4406166978574 [19] (.node 4406166904891 [20] .empty .empty) .empty) (.node 4406167003144 [2] (.node 4406166978628 [2] .empty .empty) .empty)) (.node 4406167126075 [2] (.node 4406167126048 [1] (.node 4406167126021 [20] .empty .empty) .empty) (.node 4406167199758 [2] .empty .empty))) (.node 4407374716969 [16] (.node 4406167224355 [2] (.node 4406167224328 [1] (.node 4406167199812 [1] .empty .empty) .empty) (.node 4407374716942 [42,73] .empty .empty)) (.node 4407374938153 [42,46] (.node 4407374938126 [17] (.node 4407374716996 [17] .empty .empty) .empty) (.node 4407374938180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk43 : LaneHints := .node 4406166904864 [2] residueSplitUniformBenchRoot20R067P04HintChunk41 residueSplitUniformBenchRoot20R067P04HintChunk42
private def residueSplitUniformBenchRoot20R067P04HintChunk44 : LaneHints := .node 4404355334158 [2] residueSplitUniformBenchRoot20R067P04HintChunk40 residueSplitUniformBenchRoot20R067P04HintChunk43
private def residueSplitUniformBenchRoot20R067P04HintChunk45 : LaneHints := .node 4402543124515 [2] residueSplitUniformBenchRoot20R067P04HintChunk37 residueSplitUniformBenchRoot20R067P04HintChunk44
private def residueSplitUniformBenchRoot20R067P04HintChunk46 : LaneHints := (.node 4407978770500 [20] (.node 4407978745864 [19] (.node 4407978622981 [1] (.node 4407375159364 [33] (.node 4407375159337 [17] .empty .empty) .empty) (.node 4407978623035 [69] (.node 4407978623008 [2] .empty .empty) .empty)) (.node 4407978770446 [1] (.node 4407978745918 [2] (.node 4407978745891 [1] .empty .empty) .empty) (.node 4407978770473 [2] .empty .empty))) (.node 4407978967102 [19] (.node 4407978844219 [1] (.node 4407978844192 [50] (.node 4407978844165 [2] .empty .empty) .empty) (.node 4407978967075 [2] (.node 4407978967048 [1] .empty .empty) .empty)) (.node 4407978991684 [1] (.node 4407978991657 [20] (.node 4407978991630 [2] .empty .empty) .empty) (.node 4407979065349 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk47 : LaneHints := (.node 4409186951182 [47] (.node 4407979212841 [1] (.node 4407979188259 [19] (.node 4407979188232 [2] (.node 4407979065403 [2] .empty .empty) .empty) (.node 4407979212814 [20] (.node 4407979188286 [1] .empty .empty) .empty)) (.node 4409186730025 [70] (.node 4409186729998 [17] (.node 4407979212868 [2] .empty .empty) .empty) (.node 4409186730052 [16] .empty .empty))) (.node 4409790562309 [19] (.node 4409187172366 [16] (.node 4409186951236 [17] (.node 4409186951209 [16] .empty .empty) .empty) (.node 4409187172420 [33] (.node 4409187172393 [17] .empty .empty) .empty)) (.node 4409790636046 [2] (.node 4409790562363 [2] (.node 4409790562336 [1] .empty .empty) .empty) (.node 4409790636073 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk48 : LaneHints := .node 4407979065376 [1] residueSplitUniformBenchRoot20R067P04HintChunk46 residueSplitUniformBenchRoot20R067P04HintChunk47
private def residueSplitUniformBenchRoot20R067P04HintChunk49 : LaneHints := (.node 4409790881827 [1] (.node 4409790783547 [1] (.node 4409790660670 [20] (.node 4409790660643 [2] (.node 4409790660616 [1] .empty .empty) .empty) (.node 4409790783520 [19] (.node 4409790783493 [2] .empty .empty) .empty)) (.node 4409790857284 [33] (.node 4409790857257 [2] (.node 4409790857230 [1] .empty .empty) .empty) (.node 4409790881800 [20] .empty .empty))) (.node 4409791078441 [1] (.node 4409791004704 [2] (.node 4409791004677 [1] (.node 4409790881854 [2] .empty .empty) .empty) (.node 4409791078414 [49] (.node 4409791004731 [19] .empty .empty) .empty)) (.node 4409791103011 [20] (.node 4409791102984 [2] (.node 4409791078468 [2] .empty .empty) .empty) (.node 4409791103038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk50 : LaneHints := (.node 5500243501253 [7] (.node 5500243279934 [7] (.node 5500242837539 [7] (.node 5500242616544 [3] (.node 5500242616463 [7] .empty .empty) .empty) (.node 5500242837701 [3] (.node 5500242837620 [9] .empty .empty) .empty)) (.node 5500243501091 [9] (.node 5500243280096 [8] (.node 5500243280015 [3] .empty .empty) .empty) (.node 5500243501172 [3] .empty .empty))) (.node 5500244164724 [7] (.node 5500243943648 [7] (.node 5500243943567 [8] (.node 5500243943486 [3] .empty .empty) .empty) (.node 5500244164643 [3] .empty .empty)) (.node 5505678631028 [3] (.node 5505678630947 [7] (.node 5500244164805 [9] .empty .empty) .empty) (.node 5505678631109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk51 : LaneHints := .node 5500242616382 [8] residueSplitUniformBenchRoot20R067P04HintChunk49 residueSplitUniformBenchRoot20R067P04HintChunk50
private def residueSplitUniformBenchRoot20R067P04HintChunk52 : LaneHints := .node 4409790636100 [1] residueSplitUniformBenchRoot20R067P04HintChunk48 residueSplitUniformBenchRoot20R067P04HintChunk51
private def residueSplitUniformBenchRoot20R067P04HintChunk53 : LaneHints := (.node 5505679958213 [7] (.node 5505679515710 [8] (.node 5505679294499 [8] (.node 5505678852320 [8] (.node 5505678852239 [3] .empty .empty) .empty) (.node 5505679294661 [3] (.node 5505679294580 [7] .empty .empty) .empty)) (.node 5505679958051 [3] (.node 5505679515872 [3] (.node 5505679515791 [9] .empty .empty) .empty) (.node 5505679958132 [8] .empty .empty))) (.node 5511114252512 [7] (.node 5505680179424 [9] (.node 5505680179343 [8] (.node 5505680179262 [3] .empty .empty) .empty) (.node 5511114252431 [3] (.node 5511114252350 [9] .empty .empty) .empty)) (.node 5511114473669 [8] (.node 5511114473588 [3] (.node 5511114473507 [9] .empty .empty) .empty) (.node 5511114915902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk54 : LaneHints := (.node 5516550266915 [3] (.node 5511115579535 [9] (.node 5511115137140 [8] (.node 5511115137059 [3] (.node 5511114916064 [9] .empty .empty) .empty) (.node 5511115579454 [7] (.node 5511115137221 [9] .empty .empty) .empty)) (.node 5511115800692 [9] (.node 5511115800611 [8] (.node 5511115579616 [3] .empty .empty) .empty) (.node 5511115800773 [3] .empty .empty))) (.node 5516550930467 [9] (.node 5516550488126 [3] (.node 5516550267077 [9] (.node 5516550266996 [7] .empty .empty) .empty) (.node 5516550488288 [7] (.node 5516550488207 [8] .empty .empty) .empty)) (.node 5516551151678 [7] (.node 5516550930629 [7] (.node 5516550930548 [3] .empty .empty) .empty) (.node 5516551151759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk55 : LaneHints := .node 5511114915983 [7] residueSplitUniformBenchRoot20R067P04HintChunk53 residueSplitUniformBenchRoot20R067P04HintChunk54
private def residueSplitUniformBenchRoot20R067P04HintChunk56 : LaneHints := (.node 5521986109556 [8] (.node 5516551815392 [3] (.node 5516551594181 [3] (.node 5516551594100 [9] (.node 5516551594019 [7] .empty .empty) .empty) (.node 5516551815311 [7] (.node 5516551815230 [8] .empty .empty) .empty)) (.node 5521985888480 [9] (.node 5521985888399 [8] (.node 5521985888318 [3] .empty .empty) .empty) (.node 5521986109475 [3] .empty .empty))) (.node 5521986773108 [7] (.node 5521986551951 [9] (.node 5521986551870 [8] (.node 5521986109637 [7] .empty .empty) .empty) (.node 5521986773027 [8] (.node 5521986552032 [3] .empty .empty) .empty)) (.node 5521987215503 [3] (.node 5521987215422 [9] (.node 5521986773189 [3] .empty .empty) .empty) (.node 5521987215584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk57 : LaneHints := (.node 5527422566597 [9] (.node 5527422124094 [7] (.node 5527421902883 [8] (.node 5521987436741 [8] (.node 5521987436660 [3] .empty .empty) .empty) (.node 5527421903045 [3] (.node 5527421902964 [9] .empty .empty) .empty)) (.node 5527422566435 [3] (.node 5527422124256 [3] (.node 5527422124175 [9] .empty .empty) .empty) (.node 5527422566516 [8] .empty .empty))) (.node 5527423230068 [3] (.node 5527422787808 [9] (.node 5527422787727 [7] (.node 5527422787646 [3] .empty .empty) .empty) (.node 5527423229987 [9] .empty .empty)) (.node 5527423451279 [3] (.node 5527423451198 [9] (.node 5527423230149 [8] .empty .empty) .empty) (.node 5527423451360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R067P04HintChunk58 : LaneHints := .node 5521987436579 [7] residueSplitUniformBenchRoot20R067P04HintChunk56 residueSplitUniformBenchRoot20R067P04HintChunk57
private def residueSplitUniformBenchRoot20R067P04HintChunk59 : LaneHints := .node 5516551151840 [8] residueSplitUniformBenchRoot20R067P04HintChunk55 residueSplitUniformBenchRoot20R067P04HintChunk58
private def residueSplitUniformBenchRoot20R067P04HintChunk60 : LaneHints := .node 5505678852158 [9] residueSplitUniformBenchRoot20R067P04HintChunk52 residueSplitUniformBenchRoot20R067P04HintChunk59
private def residueSplitUniformBenchRoot20R067P04HintChunk61 : LaneHints := .node 4407375159310 [16] residueSplitUniformBenchRoot20R067P04HintChunk45 residueSplitUniformBenchRoot20R067P04HintChunk60
private def residueSplitUniformBenchRoot20R067P04HintChunk62 : LaneHints := .node 3303232651287 [18] residueSplitUniformBenchRoot20R067P04HintChunk30 residueSplitUniformBenchRoot20R067P04HintChunk61
def residueSplitUniformBenchRoot20R067P04Hints : LaneHints := residueSplitUniformBenchRoot20R067P04HintChunk62
theorem residueSplitUniformBenchRoot20R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P04Atoms residueSplitUniformBenchRoot20R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R067P04Atoms residueSplitUniformBenchRoot20R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P01Boxes : List Rect := [⟨40960,41984,169984,171008⟩]
theorem residueSplitUniformBenchRoot20R067P01Packet : PacketClaim residueSplitUniformBenchRoot20R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R067P01Shots residueSplitUniformBenchRoot20R067P01Atoms residueSplitUniformBenchRoot20R067P01Same residueSplitUniformBenchRoot20R067P01Hints 4
    residueSplitUniformBenchRoot20R067P01Even residueSplitUniformBenchRoot20R067P01Odd residueSplitUniformBenchRoot20R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P02Boxes : List Rect := [⟨40960,41984,171008,172032⟩]
theorem residueSplitUniformBenchRoot20R067P02Packet : PacketClaim residueSplitUniformBenchRoot20R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R067P02Shots residueSplitUniformBenchRoot20R067P02Atoms residueSplitUniformBenchRoot20R067P02Same residueSplitUniformBenchRoot20R067P02Hints 2
    residueSplitUniformBenchRoot20R067P02Even residueSplitUniformBenchRoot20R067P02Odd residueSplitUniformBenchRoot20R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P03Boxes : List Rect := [⟨41984,43008,169984,171008⟩]
theorem residueSplitUniformBenchRoot20R067P03Packet : PacketClaim residueSplitUniformBenchRoot20R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R067P03Shots residueSplitUniformBenchRoot20R067P03Atoms residueSplitUniformBenchRoot20R067P03Same residueSplitUniformBenchRoot20R067P03Hints 5
    residueSplitUniformBenchRoot20R067P03Even residueSplitUniformBenchRoot20R067P03Odd residueSplitUniformBenchRoot20R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R067P04Boxes : List Rect := [⟨41984,43008,171008,172032⟩]
theorem residueSplitUniformBenchRoot20R067P04Packet : PacketClaim residueSplitUniformBenchRoot20R067P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R067P04Shots residueSplitUniformBenchRoot20R067P04Atoms residueSplitUniformBenchRoot20R067P04Same residueSplitUniformBenchRoot20R067P04Hints 5
    residueSplitUniformBenchRoot20R067P04Even residueSplitUniformBenchRoot20R067P04Odd residueSplitUniformBenchRoot20R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,169984,171008⟩)
  | 1 => decide (r = ⟨40960,41984,171008,172032⟩)
  | 2 => decide (r = ⟨41984,43008,169984,171008⟩)
  | 3 => decide (r = ⟨41984,43008,171008,172032⟩)
  | _ => false
private theorem rootShard20R067leaf (p : Nat) (box : Rect) (h : rootShard20R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R067restrict _ _ residueSplitUniformBenchRoot20R067P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R067restrict _ _ residueSplitUniformBenchRoot20R067P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R067restrict _ _ residueSplitUniformBenchRoot20R067P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R067restrict _ _ residueSplitUniformBenchRoot20R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R067tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R067Sound (i j : Nat) (h : (gridSquare 40960 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R067leaf p box h) a b hin)
    rootShard20R067tree (by decide +kernel) h
#print axioms rootShard20R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary24R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R067P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R067P01Shot16,residueSplitUniformBenchRoot24R067P01Shot13,residueSplitUniformBenchRoot24R067P01Shot14,residueSplitUniformBenchRoot24R067P01Shot15,residueSplitUniformBenchRoot24R067P01Shot18,residueSplitUniformBenchRoot24R067P01Shot17,residueSplitUniformBenchRoot24R067P01Shot25,residueSplitUniformBenchRoot24R067P01Shot26,residueSplitUniformBenchRoot24R067P01Shot50,residueSplitUniformBenchRoot24R067P01Shot19,residueSplitUniformBenchRoot24R067P01Shot20,residueSplitUniformBenchRoot24R067P01Shot27,residueSplitUniformBenchRoot24R067P01Shot28,residueSplitUniformBenchRoot24R067P01Shot55,residueSplitUniformBenchRoot24R067P01Shot61,residueSplitUniformBenchRoot24R067P01Shot30,residueSplitUniformBenchRoot24R067P01Shot31,residueSplitUniformBenchRoot24R067P01Shot56,residueSplitUniformBenchRoot24R067P01Shot57,residueSplitUniformBenchRoot24R067P01Shot70,residueSplitUniformBenchRoot24R067P01Shot71,residueSplitUniformBenchRoot24R067P01Shot24,residueSplitUniformBenchRoot24R067P01Shot49,residueSplitUniformBenchRoot24R067P01Shot64,residueSplitUniformBenchRoot24R067P01Shot0,residueSplitUniformBenchRoot24R067P01Shot1,residueSplitUniformBenchRoot24R067P01Shot8,residueSplitUniformBenchRoot24R067P01Shot10,residueSplitUniformBenchRoot24R067P01Shot11,residueSplitUniformBenchRoot24R067P01Shot22,residueSplitUniformBenchRoot24R067P01Shot53,residueSplitUniformBenchRoot24R067P01Shot36,residueSplitUniformBenchRoot24R067P01Shot60,residueSplitUniformBenchRoot24R067P01Shot68,residueSplitUniformBenchRoot24R067P01Shot69,residueSplitUniformBenchRoot24R067P01Shot87,residueSplitUniformBenchRoot24R067P01Shot103,residueSplitUniformBenchRoot24R067P01Shot104,residueSplitUniformBenchRoot24R067P01Shot84,residueSplitUniformBenchRoot24R067P01Shot98,residueSplitUniformBenchRoot24R067P01Shot9,residueSplitUniformBenchRoot24R067P01Shot12,residueSplitUniformBenchRoot24R067P01Shot29,residueSplitUniformBenchRoot24R067P01Shot34,residueSplitUniformBenchRoot24R067P01Shot38,residueSplitUniformBenchRoot24R067P01Shot39,residueSplitUniformBenchRoot24R067P01Shot41,residueSplitUniformBenchRoot24R067P01Shot58,residueSplitUniformBenchRoot24R067P01Shot66,residueSplitUniformBenchRoot24R067P01Shot72,residueSplitUniformBenchRoot24R067P01Shot80,residueSplitUniformBenchRoot24R067P01Shot82,residueSplitUniformBenchRoot24R067P01Shot99,residueSplitUniformBenchRoot24R067P01Shot35,residueSplitUniformBenchRoot24R067P01Shot37,residueSplitUniformBenchRoot24R067P01Shot52,residueSplitUniformBenchRoot24R067P01Shot63,residueSplitUniformBenchRoot24R067P01Shot81,residueSplitUniformBenchRoot24R067P01Shot83,residueSplitUniformBenchRoot24R067P01Shot85,residueSplitUniformBenchRoot24R067P01Shot86,residueSplitUniformBenchRoot24R067P01Shot21,residueSplitUniformBenchRoot24R067P01Shot32,residueSplitUniformBenchRoot24R067P01Shot33,residueSplitUniformBenchRoot24R067P01Shot40,residueSplitUniformBenchRoot24R067P01Shot42,residueSplitUniformBenchRoot24R067P01Shot43,residueSplitUniformBenchRoot24R067P01Shot51,residueSplitUniformBenchRoot24R067P01Shot54,residueSplitUniformBenchRoot24R067P01Shot74,residueSplitUniformBenchRoot24R067P01Shot92,residueSplitUniformBenchRoot24R067P01Shot96,residueSplitUniformBenchRoot24R067P01Shot106,residueSplitUniformBenchRoot24R067P01Shot107,residueSplitUniformBenchRoot24R067P01Shot108,residueSplitUniformBenchRoot24R067P01Shot44,residueSplitUniformBenchRoot24R067P01Shot62,residueSplitUniformBenchRoot24R067P01Shot76,residueSplitUniformBenchRoot24R067P01Shot78,residueSplitUniformBenchRoot24R067P01Shot88,residueSplitUniformBenchRoot24R067P01Shot97,residueSplitUniformBenchRoot24R067P01Shot2,residueSplitUniformBenchRoot24R067P01Shot3,residueSplitUniformBenchRoot24R067P01Shot4,residueSplitUniformBenchRoot24R067P01Shot5,residueSplitUniformBenchRoot24R067P01Shot6,residueSplitUniformBenchRoot24R067P01Shot7,residueSplitUniformBenchRoot24R067P01Shot23,residueSplitUniformBenchRoot24R067P01Shot59,residueSplitUniformBenchRoot24R067P01Shot67,residueSplitUniformBenchRoot24R067P01Shot93,residueSplitUniformBenchRoot24R067P01Shot95,residueSplitUniformBenchRoot24R067P01Shot101,residueSplitUniformBenchRoot24R067P01Shot109,residueSplitUniformBenchRoot24R067P01Shot112,residueSplitUniformBenchRoot24R067P01Shot113]
def residueSplitUniformBenchRoot24R067P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-47),5041,31,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-47),5041,31,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-85),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(-63),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(45),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-47),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-47),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,3,256,27,(135),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R067P01Same : residueSplitUniformBenchRoot24R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R067P01HintChunk0 : LaneHints := (.node 1101592002561 [26] (.node 1101524901888 [24,25,41] (.node 1101524893696 [24,25,40] (.node 2080374784 [81,82,83,84,85,86] (.node 2013265920 [81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893698 [41] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [24,25,40] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101592002560 [24,25,41] (.node 1101524910082 [41] .empty .empty) .empty))) (.node 1101592018946 [40] (.node 1101592010754 [87] (.node 1101592010753 [26] (.node 1101592010752 [24,25,41] .empty .empty) .empty) (.node 1101592018945 [26] (.node 1101592018944 [24,25,67,68] .empty .empty) .empty)) (.node 1101659111426 [40] (.node 1101659111425 [26] (.node 1101659111424 [24,25,67,68] .empty .empty) .empty) (.node 1101659119617 [26] (.node 1101659119616 [24,25,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk1 : LaneHints := (.node 1101793329152 [24,25,41] (.node 1101726220290 [41] (.node 1101659127810 [40] (.node 1101659127809 [26] (.node 1101659127808 [24,25,67,68] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [24,25,40] .empty .empty) .empty)) (.node 1101726228482 [41] (.node 1101726228481 [26] (.node 1101726228480 [24,25,40] .empty .empty) .empty) (.node 1101726236673 [26] (.node 1101726236672 [24,25,41] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [26] (.node 1101793337344 [24,25,67,68] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793345536 [24,25,41] (.node 1101793337346 [40] .empty .empty) .empty)) (.node 1101860438017 [26] (.node 1101860438016 [24,25,67,68] (.node 1101793345538 [87] .empty .empty) .empty) (.node 1101860446208 [24,25,67,68] (.node 1101860438018 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk2 : LaneHints := .node 1101659119618 [41] residueSplitUniformBenchRoot24R067P01HintChunk0 residueSplitUniformBenchRoot24R067P01HintChunk1
private def residueSplitUniformBenchRoot24R067P01HintChunk3 : LaneHints := (.node 2201103630341 [10] (.node 2201036529669 [1] (.node 1101860454401 [26] (.node 1101860454400 [24,25,40] (.node 1101860446210 [40] .empty .empty) .empty) (.node 2201036529666 [9] (.node 1101860454402 [41] .empty .empty) .empty)) (.node 2201036578818 [9] (.node 2201036554245 [1] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201103630338 [1] (.node 2201036578821 [1] .empty .empty) .empty))) (.node 2201103646726 [1] (.node 2201103638533 [10] (.node 2201103638530 [9] (.node 2201103630344 [44] .empty .empty) .empty) (.node 2201103646723 [12] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103654920 [44] (.node 2201103654917 [1] (.node 2201103654914 [9] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk4 : LaneHints := (.node 2201170739200 [11] (.node 2201103679496 [1] (.node 2201103671302 [1] (.node 2201103671299 [12] (.node 2201103671296 [56] .empty .empty) .empty) (.node 2201103679493 [10] (.node 2201103679490 [9] .empty .empty) .empty)) (.node 2201103687688 [78] (.node 2201103687685 [10] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [12] .empty .empty) .empty))) (.node 2201170763776 [1] (.node 2201170755584 [1] (.node 2201170739206 [12] (.node 2201170739203 [1] .empty .empty) .empty) (.node 2201170755590 [11] (.node 2201170755587 [12] .empty .empty) .empty)) (.node 2201170780160 [76] (.node 2201170763782 [12] (.node 2201170763779 [49] .empty .empty) .empty) (.node 2201170780166 [11] (.node 2201170780163 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk5 : LaneHints := .node 2201103663112 [45,64,46,65,66,49] residueSplitUniformBenchRoot24R067P01HintChunk3 residueSplitUniformBenchRoot24R067P01HintChunk4
private def residueSplitUniformBenchRoot24R067P01HintChunk6 : LaneHints := .node 1101860446209 [26] residueSplitUniformBenchRoot24R067P01HintChunk2 residueSplitUniformBenchRoot24R067P01HintChunk5
private def residueSplitUniformBenchRoot24R067P01HintChunk7 : LaneHints := (.node 2201237913602 [9] (.node 2201237864450 [9] (.node 2201170804736 [45,46] (.node 2201170788358 [1] (.node 2201170788355 [63] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201237889026 [9] (.node 2201237864456 [1] (.node 2201237864453 [10] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [10] .empty .empty) .empty))) (.node 2201304965120 [1] (.node 2201304956930 [9] (.node 2201237913608 [1] (.node 2201237913605 [10] .empty .empty) .empty) (.node 2201304956936 [44] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304965126 [11] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973320 [45,64,46,65,66,49] (.node 2201304973317 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk8 : LaneHints := (.node 2201305014272 [1] (.node 2201304997890 [9] (.node 2201304989696 [1] (.node 2201304981512 [44] (.node 2201304981509 [10] .empty .empty) .empty) (.node 2201304989702 [11] (.node 2201304989699 [12] .empty .empty) .empty)) (.node 2201305006082 [9] (.node 2201304997896 [1] (.node 2201304997893 [10] .empty .empty) .empty) (.node 2201305006088 [1] (.node 2201305006085 [10] .empty .empty) .empty))) (.node 2201372065792 [11] (.node 2201305022466 [1] (.node 2201305014278 [11] (.node 2201305014275 [12] .empty .empty) .empty) (.node 2201305022472 [78] (.node 2201305022469 [10] .empty .empty) .empty)) (.node 2201372073984 [1] (.node 2201372065798 [1] (.node 2201372065795 [63] .empty .empty) .empty) (.node 2201372073990 [11] (.node 2201372073987 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot24R067P01HintChunk7 residueSplitUniformBenchRoot24R067P01HintChunk8
private def residueSplitUniformBenchRoot24R067P01HintChunk10 : LaneHints := (.node 2201439182850 [1] (.node 2201372114944 [11] (.node 2201372098560 [45,46] (.node 2201372090374 [12] (.node 2201372090371 [76] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098563 [12] .empty .empty) .empty)) (.node 2201372123136 [95] (.node 2201372114950 [12] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201372123142 [11] (.node 2201372123139 [1] .empty .empty) .empty))) (.node 2201439232002 [1] (.node 2201439207426 [1] (.node 2201439182856 [61] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439207432 [61] (.node 2201439207429 [10] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201439232008 [61] (.node 2201439232005 [10] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283525 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk11 : LaneHints := (.node 2201506324480 [49] (.node 2201506308098 [1] (.node 2201506299904 [49] (.node 2201506291720 [45,64,46,65,66,56] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [11] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506308104 [44] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316296 [56] (.node 2201506316293 [10] .empty .empty) .empty))) (.node 2201506340866 [9] (.node 2201506332674 [9] (.node 2201506324486 [11] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332680 [44] (.node 2201506332677 [1] .empty .empty) .empty)) (.node 2201506349056 [56] (.node 2201506340872 [1] (.node 2201506340869 [10] .empty .empty) .empty) (.node 2201506349062 [11] (.node 2201506349059 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk12 : LaneHints := .node 2201506291714 [9] residueSplitUniformBenchRoot24R067P01HintChunk10 residueSplitUniformBenchRoot24R067P01HintChunk11
private def residueSplitUniformBenchRoot24R067P01HintChunk13 : LaneHints := .node 2201372090368 [1] residueSplitUniformBenchRoot24R067P01HintChunk9 residueSplitUniformBenchRoot24R067P01HintChunk12
private def residueSplitUniformBenchRoot24R067P01HintChunk14 : LaneHints := .node 2201170788352 [11] residueSplitUniformBenchRoot24R067P01HintChunk6 residueSplitUniformBenchRoot24R067P01HintChunk13
private def residueSplitUniformBenchRoot24R067P01HintChunk15 : LaneHints := (.node 2201573441536 [11] (.node 2201573416960 [11] (.node 2201573408768 [45,46] (.node 2201573392390 [12] (.node 2201573392387 [49] .empty .empty) .empty) (.node 2201573408774 [1] (.node 2201573408771 [12] .empty .empty) .empty)) (.node 2201573433344 [1] (.node 2201573416966 [1] (.node 2201573416963 [63] .empty .empty) .empty) (.node 2201573433350 [11] (.node 2201573433347 [12] .empty .empty) .empty))) (.node 2201640517634 [9] (.node 2201573457920 [88] (.node 2201573441542 [12] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573457926 [11] (.node 2201573457923 [1] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [9] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk16 : LaneHints := (.node 2201707642883 [12] (.node 2201707626501 [10] (.node 2201707618307 [12] (.node 2201707610120 [44] (.node 2201707610117 [10] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707634693 [10] (.node 2201707634690 [9] (.node 2201707626504 [78] .empty .empty) .empty) (.node 2201707642880 [56] (.node 2201707634696 [1] .empty .empty) .empty))) (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707651074 [9] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707659266 [9] (.node 2201707651080 [45,64,46,65,66,49] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667459 [12] (.node 2201707659272 [44] .empty .empty) .empty) (.node 2201707675653 [10] (.node 2201707675650 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk17 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot24R067P01HintChunk15 residueSplitUniformBenchRoot24R067P01HintChunk16
private def residueSplitUniformBenchRoot24R067P01HintChunk18 : LaneHints := (.node 2201774751750 [11] (.node 2201774727174 [1] (.node 2201774718982 [12] (.node 2201774718979 [1] (.node 2201774718976 [11] .empty .empty) .empty) (.node 2201774727171 [12] (.node 2201774727168 [45,46] .empty .empty) .empty)) (.node 2201774743558 [1] (.node 2201774743555 [63] (.node 2201774743552 [11] .empty .empty) .empty) (.node 2201774751747 [1] (.node 2201774751744 [76] .empty .empty) .empty))) (.node 2201774776326 [11] (.node 2201774768134 [12] (.node 2201774768131 [49] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201774776323 [12] (.node 2201774776320 [1] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [10] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841860613 [10] (.node 2201841860610 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk19 : LaneHints := (.node 2201908953094 [11] (.node 2201908936712 [44] (.node 2201841885192 [1] (.node 2201841885189 [10] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201908936709 [1] (.node 2201908936706 [9] .empty .empty) .empty)) (.node 2201908944904 [78] (.node 2201908944901 [10] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [12] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908969480 [1] (.node 2201908961288 [1] (.node 2201908961285 [10] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908969477 [10] (.node 2201908969474 [9] .empty .empty) .empty)) (.node 2201908977670 [11] (.node 2201908977667 [12] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985861 [10] (.node 2201908985858 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk20 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot24R067P01HintChunk18 residueSplitUniformBenchRoot24R067P01HintChunk19
private def residueSplitUniformBenchRoot24R067P01HintChunk21 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot24R067P01HintChunk17 residueSplitUniformBenchRoot24R067P01HintChunk20
private def residueSplitUniformBenchRoot24R067P01HintChunk22 : LaneHints := (.node 2201976061958 [11] (.node 2201909002246 [11] (.node 2201908994056 [45,64,46,65,66,49] (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201909002243 [12] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976045574 [1] (.node 2201976045571 [63] (.node 2201976045568 [11] .empty .empty) .empty) (.node 2201976061955 [1] (.node 2201976061952 [95] .empty .empty) .empty))) (.node 2201976086534 [1] (.node 2201976070150 [12] (.node 2201976070147 [1] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976086531 [12] (.node 2201976086528 [45,46] .empty .empty) .empty)) (.node 2201976094726 [12] (.node 2201976094723 [76] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976111107 [12] (.node 2201976111104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk23 : LaneHints := (.node 2202110263304 [1] (.node 2202043195400 [61] (.node 2202043170824 [61] (.node 2202043170821 [10] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195397 [10] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043219976 [61] (.node 2202043219973 [10] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263301 [10] (.node 2202110263298 [9] .empty .empty) .empty))) (.node 2202110279688 [1] (.node 2202110271494 [11] (.node 2202110271491 [1] (.node 2202110271488 [56] .empty .empty) .empty) (.node 2202110279685 [10] (.node 2202110279682 [9] .empty .empty) .empty)) (.node 2202110287880 [44] (.node 2202110287877 [1] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk24 : LaneHints := .node 2201976111110 [11] residueSplitUniformBenchRoot24R067P01HintChunk22 residueSplitUniformBenchRoot24R067P01HintChunk23
private def residueSplitUniformBenchRoot24R067P01HintChunk25 : LaneHints := (.node 2202110328840 [45,64,46,65,66,56] (.node 2202110312456 [44] (.node 2202110304264 [56] (.node 2202110304261 [10] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [10] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320646 [11] (.node 2202110320643 [1] (.node 2202110320640 [49] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [9] .empty .empty) .empty))) (.node 2202177380358 [11] (.node 2202177372166 [12] (.node 2202177372163 [49] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380355 [1] (.node 2202177380352 [88] .empty .empty) .empty)) (.node 2202177396742 [12] (.node 2202177396739 [1] (.node 2202177396736 [11] .empty .empty) .empty) (.node 2202177404931 [12] (.node 2202177404928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk26 : LaneHints := (.node 3300548182042 [2] (.node 2202177429510 [1] (.node 2202177421318 [1] (.node 2202177421315 [63] (.node 2202177421312 [11] .empty .empty) .empty) (.node 2202177429507 [12] (.node 2202177429504 [45,46] .empty .empty) .empty)) (.node 3300548157466 [75] (.node 3300548157457 [2] (.node 3300548157448 [3] .empty .empty) .empty) (.node 3300548182033 [3] (.node 3300548182024 [74] .empty .empty) .empty))) (.node 3300548231194 [77] (.node 3300548206618 [32] (.node 3300548206609 [2] (.node 3300548206600 [3] .empty .empty) .empty) (.node 3300548231185 [2] (.node 3300548231176 [3] .empty .empty) .empty)) (.node 3300548255770 [2] (.node 3300548255761 [3] (.node 3300548255752 [74] .empty .empty) .empty) (.node 3300548280337 [2] (.node 3300548280328 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk27 : LaneHints := .node 2202177404934 [11] residueSplitUniformBenchRoot24R067P01HintChunk25 residueSplitUniformBenchRoot24R067P01HintChunk26
private def residueSplitUniformBenchRoot24R067P01HintChunk28 : LaneHints := .node 2202110296070 [11] residueSplitUniformBenchRoot24R067P01HintChunk24 residueSplitUniformBenchRoot24R067P01HintChunk27
private def residueSplitUniformBenchRoot24R067P01HintChunk29 : LaneHints := .node 2201908985864 [44] residueSplitUniformBenchRoot24R067P01HintChunk21 residueSplitUniformBenchRoot24R067P01HintChunk28
private def residueSplitUniformBenchRoot24R067P01HintChunk30 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot24R067P01HintChunk14 residueSplitUniformBenchRoot24R067P01HintChunk29
private def residueSplitUniformBenchRoot24R067P01HintChunk31 : LaneHints := (.node 3300615274514 [2] (.node 3300548329498 [2] (.node 3300548304922 [77] (.node 3300548304913 [2] (.node 3300548304904 [3] .empty .empty) .empty) (.node 3300548329489 [3] (.node 3300548329480 [74] .empty .empty) .empty)) (.node 3300548354074 [32] (.node 3300548354065 [2] (.node 3300548354056 [3] .empty .empty) .empty) (.node 3300615274505 [3] (.node 3300615274496 [94] .empty .empty) .empty))) (.node 3300615397376 [2] (.node 3300615323666 [3] (.node 3300615323657 [55,52] (.node 3300615323648 [2] .empty .empty) .empty) (.node 3300615348242 [2] (.node 3300615348233 [3] .empty .empty) .empty)) (.node 3300615421961 [3] (.node 3300615397394 [3] (.node 3300615397385 [70] .empty .empty) .empty) (.node 3300615471104 [2] (.node 3300615421970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk32 : LaneHints := (.node 3301152219153 [3] (.node 3301152170001 [32] (.node 3301152145425 [3] (.node 3301152145416 [73] (.node 3300615471122 [3] .empty .empty) .empty) (.node 3301152169992 [2] (.node 3301152145434 [2] .empty .empty) .empty)) (.node 3301152194577 [3] (.node 3301152194568 [32] (.node 3301152170010 [3] .empty .empty) .empty) (.node 3301152219144 [55,73] (.node 3301152194586 [2] .empty .empty) .empty))) (.node 3301152268305 [3] (.node 3301152243729 [32] (.node 3301152243720 [2] (.node 3301152219162 [2] .empty .empty) .empty) (.node 3301152268296 [32] (.node 3301152243738 [3] .empty .empty) .empty)) (.node 3301152292881 [3] (.node 3301152292872 [70,73] (.node 3301152268314 [2] .empty .empty) .empty) (.node 3301152317448 [2] (.node 3301152292890 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk33 : LaneHints := .node 3300615471113 [52] residueSplitUniformBenchRoot24R067P01HintChunk31 residueSplitUniformBenchRoot24R067P01HintChunk32
private def residueSplitUniformBenchRoot24R067P01HintChunk34 : LaneHints := (.node 3301219319817 [2] (.node 3301219246089 [2] (.node 3301152342033 [3] (.node 3301152342024 [75] (.node 3301152317466 [3] .empty .empty) .empty) (.node 3301219246080 [3] (.node 3301152342042 [2] .empty .empty) .empty)) (.node 3301219295241 [42] (.node 3301219295232 [2] (.node 3301219246098 [42] .empty .empty) .empty) (.node 3301219319808 [3] (.node 3301219295250 [3] .empty .empty) .empty))) (.node 3301219393545 [2] (.node 3301219368969 [42] (.node 3301219368960 [2] (.node 3301219319826 [42] .empty .empty) .empty) (.node 3301219393536 [3] (.node 3301219368978 [3] .empty .empty) .empty)) (.node 3301219442697 [42] (.node 3301219442688 [2] (.node 3301219393554 [42] .empty .empty) .empty) (.node 3301756117000 [2] (.node 3301219442706 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk35 : LaneHints := (.node 3301756215313 [2] (.node 3301756166161 [29] (.node 3301756141585 [2] (.node 3301756141576 [3] (.node 3301756117018 [3] .empty .empty) .empty) (.node 3301756166152 [2] (.node 3301756141594 [29] .empty .empty) .empty)) (.node 3301756190737 [29] (.node 3301756190728 [2] (.node 3301756166170 [3] .empty .empty) .empty) (.node 3301756215304 [3] (.node 3301756190746 [3] .empty .empty) .empty))) (.node 3301756264465 [29] (.node 3301756239889 [29] (.node 3301756239880 [2] (.node 3301756215322 [29] .empty .empty) .empty) (.node 3301756264456 [2] (.node 3301756239898 [3] .empty .empty) .empty)) (.node 3301756289041 [2] (.node 3301756289032 [3] (.node 3301756264474 [3] .empty .empty) .empty) (.node 3301756313608 [2] (.node 3301756289050 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk36 : LaneHints := .node 3301756117009 [29] residueSplitUniformBenchRoot24R067P01HintChunk34 residueSplitUniformBenchRoot24R067P01HintChunk35
private def residueSplitUniformBenchRoot24R067P01HintChunk37 : LaneHints := .node 3301152317457 [32] residueSplitUniformBenchRoot24R067P01HintChunk33 residueSplitUniformBenchRoot24R067P01HintChunk36
private def residueSplitUniformBenchRoot24R067P01HintChunk38 : LaneHints := (.node 3301823356937 [3] (.node 3301823283209 [3] (.node 3301823234057 [2] (.node 3301823234048 [3] (.node 3301756313626 [3] .empty .empty) .empty) (.node 3301823283200 [55] (.node 3301823234066 [71,52] .empty .empty) .empty)) (.node 3301823307785 [2] (.node 3301823307776 [3] (.node 3301823283218 [2] .empty .empty) .empty) (.node 3301823356928 [70] (.node 3301823307794 [71,52] .empty .empty) .empty))) (.node 3301823430674 [2] (.node 3301823381513 [2] (.node 3301823381504 [3] (.node 3301823356946 [2] .empty .empty) .empty) (.node 3301823430665 [3] (.node 3301823381522 [71,52] .empty .empty) .empty)) (.node 3302360104986 [32] (.node 3302360104977 [2] (.node 3302360104968 [3] .empty .empty) .empty) (.node 3302360129553 [3] (.node 3302360129544 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk39 : LaneHints := (.node 3302360227866 [77] (.node 3302360178714 [55,32] (.node 3302360154138 [77] (.node 3302360154129 [2] (.node 3302360154120 [3] .empty .empty) .empty) (.node 3302360178705 [2] (.node 3302360178696 [3] .empty .empty) .empty)) (.node 3302360203290 [2] (.node 3302360203281 [3] (.node 3302360203272 [74] .empty .empty) .empty) (.node 3302360227857 [2] (.node 3302360227848 [3] .empty .empty) .empty))) (.node 3302360277018 [2] (.node 3302360252442 [32] (.node 3302360252433 [2] (.node 3302360252424 [3] .empty .empty) .empty) (.node 3302360277009 [3] (.node 3302360277000 [74] .empty .empty) .empty)) (.node 3302360301594 [75] (.node 3302360301585 [2] (.node 3302360301576 [3] .empty .empty) .empty) (.node 3302427205641 [52] (.node 3302427205632 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk40 : LaneHints := .node 3302360129562 [2] residueSplitUniformBenchRoot24R067P01HintChunk38 residueSplitUniformBenchRoot24R067P01HintChunk39
private def residueSplitUniformBenchRoot24R067P01HintChunk41 : LaneHints := (.node 3302427402249 [3] (.node 3302427328521 [3] (.node 3302427279360 [2] (.node 3302427254802 [2] (.node 3302427254793 [3] .empty .empty) .empty) (.node 3302427279378 [3] (.node 3302427279369 [70] .empty .empty) .empty)) (.node 3302427353097 [55,52] (.node 3302427353088 [2] (.node 3302427328530 [2] .empty .empty) .empty) (.node 3302427402240 [94] (.node 3302427353106 [3] .empty .empty) .empty))) (.node 3302964101137 [32] (.node 3302964076561 [3] (.node 3302964076552 [75] (.node 3302427402258 [2] .empty .empty) .empty) (.node 3302964101128 [2] (.node 3302964076570 [2] .empty .empty) .empty)) (.node 3302964125713 [3] (.node 3302964125704 [70,73] (.node 3302964101146 [3] .empty .empty) .empty) (.node 3302964150280 [32] (.node 3302964125722 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk42 : LaneHints := (.node 3302964248593 [32] (.node 3302964199441 [3] (.node 3302964174865 [32] (.node 3302964174856 [2] (.node 3302964150298 [2] .empty .empty) .empty) (.node 3302964199432 [55,73] (.node 3302964174874 [3] .empty .empty) .empty)) (.node 3302964224017 [3] (.node 3302964224008 [32] (.node 3302964199450 [2] .empty .empty) .empty) (.node 3302964248584 [2] (.node 3302964224026 [2] .empty .empty) .empty))) (.node 3303031193609 [42] (.node 3302964273169 [3] (.node 3302964273160 [73] (.node 3302964248602 [3] .empty .empty) .empty) (.node 3303031193600 [2] (.node 3302964273178 [2] .empty .empty) .empty)) (.node 3303031242761 [2] (.node 3303031242752 [3] (.node 3303031193618 [3] .empty .empty) .empty) (.node 3303031267328 [2] (.node 3303031242770 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk43 : LaneHints := .node 3302964150289 [3] residueSplitUniformBenchRoot24R067P01HintChunk41 residueSplitUniformBenchRoot24R067P01HintChunk42
private def residueSplitUniformBenchRoot24R067P01HintChunk44 : LaneHints := .node 3302427205650 [3] residueSplitUniformBenchRoot24R067P01HintChunk40 residueSplitUniformBenchRoot24R067P01HintChunk43
private def residueSplitUniformBenchRoot24R067P01HintChunk45 : LaneHints := .node 3301756313617 [29] residueSplitUniformBenchRoot24R067P01HintChunk37 residueSplitUniformBenchRoot24R067P01HintChunk44
private def residueSplitUniformBenchRoot24R067P01HintChunk46 : LaneHints := (.node 3303568064529 [29] (.node 3303031341065 [42] (.node 3303031316489 [2] (.node 3303031316480 [3] (.node 3303031267346 [3] .empty .empty) .empty) (.node 3303031341056 [2] (.node 3303031316498 [42] .empty .empty) .empty)) (.node 3303031390217 [2] (.node 3303031390208 [3] (.node 3303031341074 [3] .empty .empty) .empty) (.node 3303568064520 [2] (.node 3303031390226 [42] .empty .empty) .empty))) (.node 3303568113681 [29] (.node 3303568089105 [2] (.node 3303568089096 [3] (.node 3303568064538 [3] .empty .empty) .empty) (.node 3303568113672 [2] (.node 3303568089114 [29] .empty .empty) .empty)) (.node 3303568138257 [29] (.node 3303568138248 [2] (.node 3303568113690 [3] .empty .empty) .empty) (.node 3303568162824 [3] (.node 3303568138266 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk47 : LaneHints := (.node 3303568261137 [29] (.node 3303568211985 [29] (.node 3303568187409 [29] (.node 3303568187400 [2] (.node 3303568162842 [29] .empty .empty) .empty) (.node 3303568211976 [2] (.node 3303568187418 [3] .empty .empty) .empty)) (.node 3303568236561 [2] (.node 3303568236552 [3] (.node 3303568211994 [3] .empty .empty) .empty) (.node 3303568261128 [2] (.node 3303568236570 [29] .empty .empty) .empty))) (.node 3303635214354 [71,52] (.node 3303635165202 [2] (.node 3303635165193 [3] (.node 3303568261146 [3] .empty .empty) .empty) (.node 3303635214345 [2] (.node 3303635214336 [3] .empty .empty) .empty)) (.node 3303635238930 [2] (.node 3303635238921 [3] (.node 3303635238912 [70] .empty .empty) .empty) (.node 3303635288073 [2] (.node 3303635288064 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk48 : LaneHints := .node 3303568162833 [2] residueSplitUniformBenchRoot24R067P01HintChunk46 residueSplitUniformBenchRoot24R067P01HintChunk47
private def residueSplitUniformBenchRoot24R067P01HintChunk49 : LaneHints := (.node 4400126951487 [0] (.node 3303635361810 [71,52] (.node 3303635312658 [2] (.node 3303635312649 [3] (.node 3303635312640 [55] .empty .empty) .empty) (.node 3303635361801 [2] (.node 3303635361792 [3] .empty .empty) .empty)) (.node 4400126902326 [14] (.node 4400126902299 [13] (.node 4400126902272 [0] .empty .empty) .empty) (.node 4400126951460 [33] (.node 4400126951433 [39] .empty .empty) .empty))) (.node 4400127025215 [0] (.node 4400126976054 [14] (.node 4400126976027 [0] (.node 4400126976000 [17,38] .empty .empty) .empty) (.node 4400127025188 [37] (.node 4400127025161 [36] .empty .empty) .empty)) (.node 4400127049782 [0] (.node 4400127049755 [27] (.node 4400127049728 [17,38] .empty .empty) .empty) (.node 4400127098916 [31] (.node 4400127098889 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk50 : LaneHints := (.node 4400127246399 [0] (.node 4400127172671 [0] (.node 4400127123510 [14] (.node 4400127123483 [13] (.node 4400127123456 [0] .empty .empty) .empty) (.node 4400127172644 [34] (.node 4400127172617 [33] .empty .empty) .empty)) (.node 4400127197238 [14] (.node 4400127197211 [0] (.node 4400127197184 [43] .empty .empty) .empty) (.node 4400127246372 [37] (.node 4400127246345 [36] .empty .empty) .empty))) (.node 4400127320127 [0] (.node 4400127270966 [0] (.node 4400127270939 [13,51] (.node 4400127270912 [27] .empty .empty) .empty) (.node 4400127320100 [36] (.node 4400127320073 [31] .empty .empty) .empty)) (.node 4400127344694 [14] (.node 4400127344667 [13] (.node 4400127344640 [0] .empty .empty) .empty) (.node 4400127393828 [39] (.node 4400127393801 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk51 : LaneHints := .node 4400127098943 [0] residueSplitUniformBenchRoot24R067P01HintChunk49 residueSplitUniformBenchRoot24R067P01HintChunk50
private def residueSplitUniformBenchRoot24R067P01HintChunk52 : LaneHints := .node 3303635288082 [71,52] residueSplitUniformBenchRoot24R067P01HintChunk48 residueSplitUniformBenchRoot24R067P01HintChunk51
private def residueSplitUniformBenchRoot24R067P01HintChunk53 : LaneHints := (.node 4401334910976 [0] (.node 4400127467583 [0] (.node 4400127418422 [43] (.node 4400127418395 [0] (.node 4400127418368 [17,38] .empty .empty) .empty) (.node 4400127467556 [37] (.node 4400127467529 [36] .empty .empty) .empty)) (.node 4400127492150 [27] (.node 4400127492123 [13,51] (.node 4400127492096 [17,38] .empty .empty) .empty) (.node 4400127541311 [0] (.node 4400127541284 [21] .empty .empty) .empty))) (.node 4401335058432 [0] (.node 4401334984704 [0] (.node 4401334911030 [13,51] (.node 4401334911003 [15] .empty .empty) .empty) (.node 4401334984758 [16] (.node 4401334984731 [14] .empty .empty) .empty)) (.node 4401335132160 [0] (.node 4401335058486 [21] (.node 4401335058459 [16] .empty .empty) .empty) (.node 4401335132214 [13,33] (.node 4401335132187 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk54 : LaneHints := (.node 4401335500800 [0] (.node 4401335353344 [0] (.node 4401335279616 [0] (.node 4401335205942 [16] (.node 4401335205915 [14] .empty .empty) .empty) (.node 4401335279670 [15] (.node 4401335279643 [21] .empty .empty) .empty)) (.node 4401335427072 [0] (.node 4401335353398 [13,34] (.node 4401335353371 [15] .empty .empty) .empty) (.node 4401335427126 [16] (.node 4401335427099 [14] .empty .empty) .empty))) (.node 4401938882560 [27] (.node 4401938833417 [0] (.node 4401335500854 [15] (.node 4401335500827 [16] .empty .empty) .empty) (.node 4401938833471 [21] (.node 4401938833444 [37] .empty .empty) .empty)) (.node 4401938907145 [0] (.node 4401938882614 [17,14] (.node 4401938882587 [79,80] .empty .empty) .empty) (.node 4401938907199 [36] (.node 4401938907172 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk55 : LaneHints := .node 4401335205888 [0] residueSplitUniformBenchRoot24R067P01HintChunk53 residueSplitUniformBenchRoot24R067P01HintChunk54
private def residueSplitUniformBenchRoot24R067P01HintChunk56 : LaneHints := (.node 4401939103771 [27] (.node 4401939030016 [13] (.node 4401938980873 [0] (.node 4401938956342 [0] (.node 4401938956315 [93] .empty .empty) .empty) (.node 4401938980927 [39] (.node 4401938980900 [34] .empty .empty) .empty)) (.node 4401939054601 [0] (.node 4401939030070 [17] (.node 4401939030043 [0] .empty .empty) .empty) (.node 4401939103744 [0] (.node 4401939054628 [31] .empty .empty) .empty))) (.node 4401939177499 [43] (.node 4401939128356 [72] (.node 4401939128329 [0] (.node 4401939103798 [17,14] .empty .empty) .empty) (.node 4401939177472 [13,51] (.node 4401939128383 [36] .empty .empty) .empty)) (.node 4401939202084 [33] (.node 4401939202057 [0] (.node 4401939177526 [0] .empty .empty) .empty) (.node 4401939251200 [13] (.node 4401939202111 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk57 : LaneHints := (.node 4401939398710 [0] (.node 4401939324982 [27] (.node 4401939275812 [21] (.node 4401939275785 [0] (.node 4401939251254 [17] .empty .empty) .empty) (.node 4401939324928 [0] (.node 4401939275839 [31] .empty .empty) .empty)) (.node 4401939349567 [36] (.node 4401939349540 [72] (.node 4401939349513 [0] .empty .empty) .empty) (.node 4401939398683 [91] (.node 4401939398656 [13,51] .empty .empty) .empty))) (.node 4401939472438 [17] (.node 4401939423295 [33] (.node 4401939423268 [39] (.node 4401939423241 [0] .empty .empty) .empty) (.node 4401939472411 [0] (.node 4401939472384 [13] .empty .empty) .empty)) (.node 4403146793014 [15] (.node 4403146792987 [0] (.node 4403146792960 [57] .empty .empty) .empty) (.node 4403146866715 [0] (.node 4403146866688 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk58 : LaneHints := .node 4401939251227 [0] residueSplitUniformBenchRoot24R067P01HintChunk56 residueSplitUniformBenchRoot24R067P01HintChunk57
private def residueSplitUniformBenchRoot24R067P01HintChunk59 : LaneHints := .node 4401938956288 [43] residueSplitUniformBenchRoot24R067P01HintChunk55 residueSplitUniformBenchRoot24R067P01HintChunk58
private def residueSplitUniformBenchRoot24R067P01HintChunk60 : LaneHints := .node 4400127393855 [0] residueSplitUniformBenchRoot24R067P01HintChunk52 residueSplitUniformBenchRoot24R067P01HintChunk59
private def residueSplitUniformBenchRoot24R067P01HintChunk61 : LaneHints := .node 3303031267337 [42] residueSplitUniformBenchRoot24R067P01HintChunk45 residueSplitUniformBenchRoot24R067P01HintChunk60
private def residueSplitUniformBenchRoot24R067P01HintChunk62 : LaneHints := .node 3300548280346 [55,32] residueSplitUniformBenchRoot24R067P01HintChunk30 residueSplitUniformBenchRoot24R067P01HintChunk61
private def residueSplitUniformBenchRoot24R067P01HintChunk63 : LaneHints := (.node 4403147161654 [57,39] (.node 4403147014198 [21] (.node 4403146940470 [33,57] (.node 4403146940443 [0] (.node 4403146940416 [16] .empty .empty) .empty) (.node 4403147014171 [0] (.node 4403147014144 [31] .empty .empty) .empty)) (.node 4403147087926 [16] (.node 4403147087899 [0] (.node 4403147087872 [15] .empty .empty) .empty) (.node 4403147161627 [0] (.node 4403147161600 [16] .empty .empty) .empty))) (.node 4403147309110 [16] (.node 4403147235382 [15] (.node 4403147235355 [0] (.node 4403147235328 [21] .empty .empty) .empty) (.node 4403147309083 [0] (.node 4403147309056 [15] .empty .empty) .empty)) (.node 4403147382838 [34,57] (.node 4403147382811 [0] (.node 4403147382784 [16] .empty .empty) .empty) (.node 4403750780955 [17] (.node 4403750780928 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk64 : LaneHints := (.node 4403750977545 [31] (.node 4403750854710 [13,14] (.node 4403750830143 [39] (.node 4403750830116 [0] (.node 4403750830089 [33] .empty .empty) .empty) (.node 4403750854683 [17,38] (.node 4403750854656 [0] .empty .empty) .empty)) (.node 4403750928384 [27] (.node 4403750903871 [37] (.node 4403750903844 [0] .empty .empty) .empty) (.node 4403750928438 [13,14] (.node 4403750928411 [0] .empty .empty) .empty))) (.node 4403751051273 [34] (.node 4403751002112 [92] (.node 4403750977599 [21] (.node 4403750977572 [0] .empty .empty) .empty) (.node 4403751002166 [0] (.node 4403751002139 [17] .empty .empty) .empty)) (.node 4403751075840 [0] (.node 4403751051327 [33] (.node 4403751051300 [0] .empty .empty) .empty) (.node 4403751075894 [43] (.node 4403751075867 [17,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk65 : LaneHints := .node 4403750780982 [0] residueSplitUniformBenchRoot24R067P01HintChunk63 residueSplitUniformBenchRoot24R067P01HintChunk64
private def residueSplitUniformBenchRoot24R067P01HintChunk66 : LaneHints := (.node 4403751272484 [0] (.node 4403751198756 [0] (.node 4403751149595 [0] (.node 4403751149568 [79,80] (.node 4403751125055 [37] .empty .empty) .empty) (.node 4403751198729 [37] (.node 4403751149622 [27] .empty .empty) .empty)) (.node 4403751223323 [17] (.node 4403751223296 [89] (.node 4403751198783 [31] .empty .empty) .empty) (.node 4403751272457 [39] (.node 4403751223350 [0] .empty .empty) .empty))) (.node 4403751346239 [37] (.node 4403751297051 [43] (.node 4403751297024 [0] (.node 4403751272511 [34] .empty .empty) .empty) (.node 4403751346212 [0] (.node 4403751297078 [13,14] .empty .empty) .empty)) (.node 4403751419913 [21] (.node 4403751370806 [13,14] (.node 4403751370779 [27] .empty .empty) .empty) (.node 4403751419967 [36] (.node 4403751419940 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk67 : LaneHints := (.node 4404959084544 [15] (.node 4404958937088 [17,38] (.node 4404958863360 [15] (.node 4404958789686 [0] (.node 4404958789659 [15] .empty .empty) .empty) (.node 4404958863414 [0] (.node 4404958863387 [14] .empty .empty) .empty)) (.node 4404959010816 [16] (.node 4404958937142 [0] (.node 4404958937115 [21] .empty .empty) .empty) (.node 4404959010870 [0] (.node 4404959010843 [15] .empty .empty) .empty))) (.node 4404959232000 [16] (.node 4404959158272 [21] (.node 4404959084598 [0] (.node 4404959084571 [14] .empty .empty) .empty) (.node 4404959158326 [0] (.node 4404959158299 [16] .empty .empty) .empty)) (.node 4404959305728 [15] (.node 4404959232054 [0] (.node 4404959232027 [15] .empty .empty) .empty) (.node 4404959305782 [0] (.node 4404959305755 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk68 : LaneHints := .node 4404958789632 [16] residueSplitUniformBenchRoot24R067P01HintChunk66 residueSplitUniformBenchRoot24R067P01HintChunk67
private def residueSplitUniformBenchRoot24R067P01HintChunk69 : LaneHints := .node 4403751125028 [0] residueSplitUniformBenchRoot24R067P01HintChunk65 residueSplitUniformBenchRoot24R067P01HintChunk68
private def residueSplitUniformBenchRoot24R067P01HintChunk70 : LaneHints := (.node 4405562834971 [0] (.node 4405562761243 [13,51] (.node 4405562712100 [21] (.node 4404959379510 [0] (.node 4404959379483 [16] .empty .empty) .empty) (.node 4405562761216 [17,38] (.node 4405562712127 [0] .empty .empty) .empty)) (.node 4405562785828 [37] (.node 4405562785801 [36] (.node 4405562761270 [27] .empty .empty) .empty) (.node 4405562834944 [17,38] (.node 4405562785855 [0] .empty .empty) .empty))) (.node 4405562908699 [13] (.node 4405562859556 [39] (.node 4405562859529 [34] (.node 4405562834998 [43] .empty .empty) .empty) (.node 4405562908672 [0] (.node 4405562859583 [0] .empty .empty) .empty)) (.node 4405562933284 [36] (.node 4405562933257 [31] (.node 4405562908726 [14] .empty .empty) .empty) (.node 4405562982400 [27] (.node 4405562933311 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk71 : LaneHints := (.node 4405563129883 [13] (.node 4405563056155 [0] (.node 4405563007012 [37] (.node 4405563006985 [36] (.node 4405562982454 [0] .empty .empty) .empty) (.node 4405563056128 [43] (.node 4405563007039 [0] .empty .empty) .empty)) (.node 4405563080740 [34] (.node 4405563080713 [33] (.node 4405563056182 [14] .empty .empty) .empty) (.node 4405563129856 [0] (.node 4405563080767 [0] .empty .empty) .empty))) (.node 4405563203611 [27] (.node 4405563154468 [31] (.node 4405563154441 [21] (.node 4405563129910 [14] .empty .empty) .empty) (.node 4405563203584 [17,38] (.node 4405563154495 [0] .empty .empty) .empty)) (.node 4405563228196 [37] (.node 4405563228169 [36] (.node 4405563203638 [0] .empty .empty) .empty) (.node 4405563277312 [17,38] (.node 4405563228223 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk72 : LaneHints := .node 4405562982427 [13,51] residueSplitUniformBenchRoot24R067P01HintChunk70 residueSplitUniformBenchRoot24R067P01HintChunk71
private def residueSplitUniformBenchRoot24R067P01HintChunk73 : LaneHints := (.node 4406770745371 [14] (.node 4405563351067 [13] (.node 4405563301924 [33] (.node 4405563301897 [39] (.node 4405563277366 [14] .empty .empty) .empty) (.node 4405563351040 [0] (.node 4405563301951 [0] .empty .empty) .empty)) (.node 4406770671643 [16] (.node 4406770671616 [0] (.node 4405563351094 [14] .empty .empty) .empty) (.node 4406770745344 [0] (.node 4406770671670 [15] .empty .empty) .empty))) (.node 4406770892827 [21] (.node 4406770819099 [15] (.node 4406770819072 [0] (.node 4406770745398 [16] .empty .empty) .empty) (.node 4406770892800 [0] (.node 4406770819126 [13,34] .empty .empty) .empty)) (.node 4406770966555 [14] (.node 4406770966528 [0] (.node 4406770892854 [15] .empty .empty) .empty) (.node 4406771040256 [0] (.node 4406770966582 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk74 : LaneHints := (.node 4407374659611 [0] (.node 4406771187739 [14] (.node 4406771114011 [16] (.node 4406771113984 [0] (.node 4406771040310 [13,33] .empty .empty) .empty) (.node 4406771187712 [0] (.node 4406771114038 [21] .empty .empty) .empty)) (.node 4406771261467 [15] (.node 4406771261440 [0] (.node 4406771187766 [16] .empty .empty) .empty) (.node 4407374659584 [13] (.node 4406771261494 [13,51] .empty .empty) .empty))) (.node 4407374733339 [91] (.node 4407374708772 [39] (.node 4407374708745 [0] (.node 4407374659638 [17] .empty .empty) .empty) (.node 4407374733312 [13,51] (.node 4407374708799 [33] .empty .empty) .empty)) (.node 4407374782500 [72] (.node 4407374782473 [0] (.node 4407374733366 [0] .empty .empty) .empty) (.node 4407374807040 [0] (.node 4407374782527 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk75 : LaneHints := .node 4406771040283 [15] residueSplitUniformBenchRoot24R067P01HintChunk73 residueSplitUniformBenchRoot24R067P01HintChunk74
private def residueSplitUniformBenchRoot24R067P01HintChunk76 : LaneHints := .node 4405563277339 [0] residueSplitUniformBenchRoot24R067P01HintChunk72 residueSplitUniformBenchRoot24R067P01HintChunk75
private def residueSplitUniformBenchRoot24R067P01HintChunk77 : LaneHints := .node 4404959379456 [31] residueSplitUniformBenchRoot24R067P01HintChunk69 residueSplitUniformBenchRoot24R067P01HintChunk76
private def residueSplitUniformBenchRoot24R067P01HintChunk78 : LaneHints := (.node 4407374954550 [0] (.node 4407374880822 [17] (.node 4407374856255 [31] (.node 4407374856228 [21] (.node 4407374856201 [0] .empty .empty) .empty) (.node 4407374880795 [0] (.node 4407374880768 [13] .empty .empty) .empty)) (.node 4407374929983 [34] (.node 4407374929956 [33] (.node 4407374929929 [0] .empty .empty) .empty) (.node 4407374954523 [43] (.node 4407374954496 [13,51] .empty .empty) .empty))) (.node 4407375028278 [17,14] (.node 4407375003711 [36] (.node 4407375003684 [72] (.node 4407375003657 [0] .empty .empty) .empty) (.node 4407375028251 [27] (.node 4407375028224 [0] .empty .empty) .empty)) (.node 4407375101952 [13] (.node 4407375077412 [31] (.node 4407375077385 [0] .empty .empty) .empty) (.node 4407375102006 [17] (.node 4407375101979 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk79 : LaneHints := (.node 4407375298569 [0] (.node 4407375224841 [0] (.node 4407375175680 [43] (.node 4407375151167 [39] (.node 4407375151140 [34] .empty .empty) .empty) (.node 4407375175734 [0] (.node 4407375175707 [93] .empty .empty) .empty)) (.node 4407375249408 [27] (.node 4407375224895 [36] (.node 4407375224868 [72] .empty .empty) .empty) (.node 4407375249462 [17,14] (.node 4407375249435 [79,80] .empty .empty) .empty))) (.node 4408582742016 [15] (.node 4408582668288 [16] (.node 4407375298623 [21] (.node 4407375298596 [37] .empty .empty) .empty) (.node 4408582668342 [34,57] (.node 4408582668315 [0] .empty .empty) .empty)) (.node 4408582815744 [21] (.node 4408582742070 [16] (.node 4408582742043 [0] .empty .empty) .empty) (.node 4408582815798 [15] (.node 4408582815771 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk80 : LaneHints := .node 4407375151113 [0] residueSplitUniformBenchRoot24R067P01HintChunk78 residueSplitUniformBenchRoot24R067P01HintChunk79
private def residueSplitUniformBenchRoot24R067P01HintChunk81 : LaneHints := (.node 4408583184384 [15] (.node 4408583036928 [31] (.node 4408582963200 [15] (.node 4408582889526 [57,39] (.node 4408582889499 [0] .empty .empty) .empty) (.node 4408582963254 [16] (.node 4408582963227 [0] .empty .empty) .empty)) (.node 4408583110656 [16] (.node 4408583036982 [21] (.node 4408583036955 [0] .empty .empty) .empty) (.node 4408583110710 [33,57] (.node 4408583110683 [0] .empty .empty) .empty))) (.node 4409186590729 [21] (.node 4408583258112 [57] (.node 4408583184438 [16] (.node 4408583184411 [0] .empty .empty) .empty) (.node 4408583258166 [15] (.node 4408583258139 [0] .empty .empty) .empty)) (.node 4409186639899 [27] (.node 4409186590783 [36] (.node 4409186590756 [0] .empty .empty) .empty) (.node 4409186664484 [0] (.node 4409186639926 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk82 : LaneHints := (.node 4409186811967 [31] (.node 4409186738239 [34] (.node 4409186713654 [13,14] (.node 4409186713627 [43] (.node 4409186713600 [0] .empty .empty) .empty) (.node 4409186738212 [0] (.node 4409186738185 [39] .empty .empty) .empty)) (.node 4409186787382 [0] (.node 4409186787355 [17] (.node 4409186787328 [89] .empty .empty) .empty) (.node 4409186811940 [0] (.node 4409186811913 [37] .empty .empty) .empty))) (.node 4409186934784 [0] (.node 4409186861110 [27] (.node 4409186861083 [0] (.node 4409186861056 [79,80] .empty .empty) .empty) (.node 4409186885695 [37] (.node 4409186885668 [0] .empty .empty) .empty)) (.node 4409186959369 [34] (.node 4409186934838 [43] (.node 4409186934811 [17,38] .empty .empty) .empty) (.node 4409186959423 [33] (.node 4409186959396 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk83 : LaneHints := .node 4409186664511 [37] residueSplitUniformBenchRoot24R067P01HintChunk81 residueSplitUniformBenchRoot24R067P01HintChunk82
private def residueSplitUniformBenchRoot24R067P01HintChunk84 : LaneHints := .node 4408582889472 [16] residueSplitUniformBenchRoot24R067P01HintChunk80 residueSplitUniformBenchRoot24R067P01HintChunk83
private def residueSplitUniformBenchRoot24R067P01HintChunk85 : LaneHints := (.node 4409187155995 [17,38] (.node 4409187082240 [27] (.node 4409187033097 [31] (.node 4409187008566 [0] (.node 4409187008539 [17] .empty .empty) .empty) (.node 4409187033151 [21] (.node 4409187033124 [0] .empty .empty) .empty)) (.node 4409187106852 [0] (.node 4409187082294 [13,14] (.node 4409187082267 [0] .empty .empty) .empty) (.node 4409187155968 [0] (.node 4409187106879 [37] .empty .empty) .empty))) (.node 4409187229723 [17] (.node 4409187180580 [0] (.node 4409187180553 [33] (.node 4409187156022 [13,14] .empty .empty) .empty) (.node 4409187229696 [90] (.node 4409187180607 [39] .empty .empty) .empty)) (.node 4410394550299 [16] (.node 4410394550272 [31] (.node 4409187229750 [0] .empty .empty) .empty) (.node 4410394624000 [15] (.node 4410394550326 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk86 : LaneHints := (.node 4410394918939 [15] (.node 4410394771483 [16] (.node 4410394697755 [15] (.node 4410394697728 [16] (.node 4410394624054 [0] .empty .empty) .empty) (.node 4410394771456 [21] (.node 4410394697782 [0] .empty .empty) .empty)) (.node 4410394845211 [14] (.node 4410394845184 [15] (.node 4410394771510 [0] .empty .empty) .empty) (.node 4410394918912 [16] (.node 4410394845238 [0] .empty .empty) .empty))) (.node 4410395066395 [14] (.node 4410394992667 [21] (.node 4410394992640 [17,38] (.node 4410394918966 [0] .empty .empty) .empty) (.node 4410395066368 [15] (.node 4410394992694 [0] .empty .empty) .empty)) (.node 4410395140123 [15] (.node 4410395140096 [16] (.node 4410395066422 [0] .empty .empty) .empty) (.node 5499639169033 [6] (.node 4410395140150 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk87 : LaneHints := .node 4410394624027 [14] residueSplitUniformBenchRoot24R067P01HintChunk85 residueSplitUniformBenchRoot24R067P01HintChunk86
private def residueSplitUniformBenchRoot24R067P01HintChunk88 : LaneHints := (.node 5501450952812 [18,69] (.node 5499640496218 [4] (.node 5499639832666 [4] (.node 5499639832585 [7] (.node 5499639169195 [8] .empty .empty) .empty) (.node 5499640496137 [8] (.node 5499639832747 [6] .empty .empty) .empty)) (.node 5501450682512 [8] (.node 5501450682431 [7] (.node 5499640496299 [7] .empty .empty) .empty) (.node 5501450952731 [19,50] (.node 5501450682593 [6] .empty .empty) .empty))) (.node 5501451616364 [18,19] (.node 5501451346064 [7] (.node 5501451345983 [6] (.node 5501450952893 [20,58] .empty .empty) .empty) (.node 5501451616283 [20,50] (.node 5501451346145 [8] .empty .empty) .empty)) (.node 5501452009616 [6] (.node 5501452009535 [8] (.node 5501451616445 [35] .empty .empty) .empty) (.node 5501452279835 [50,35] (.node 5501452009697 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk89 : LaneHints := (.node 5503262531674 [4] (.node 5502659084369 [7] (.node 5502658420817 [8] (.node 5502658420736 [7] (.node 5501452279997 [19,59] .empty .empty) .empty) (.node 5502659084288 [6] (.node 5502658420898 [6] .empty .empty) .empty)) (.node 5502659747921 [6] (.node 5502659747840 [62] (.node 5502659084450 [8] .empty .empty) .empty) (.node 5503262531593 [54] (.node 5502659748002 [7] .empty .empty) .empty))) (.node 5503262974042 [4] (.node 5503262752858 [4] (.node 5503262752777 [28] (.node 5503262531755 [5] .empty .empty) .empty) (.node 5503262973961 [22] (.node 5503262752939 [5] .empty .empty) .empty)) (.node 5503262998609 [18,19] (.node 5503262998528 [48,20] (.node 5503262974123 [5] .empty .empty) .empty) (.node 5503263195145 [22] (.node 5503262998690 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk90 : LaneHints := .node 5501452279916 [18,20] residueSplitUniformBenchRoot24R067P01HintChunk88 residueSplitUniformBenchRoot24R067P01HintChunk89
private def residueSplitUniformBenchRoot24R067P01HintChunk91 : LaneHints := .node 5499639169114 [4] residueSplitUniformBenchRoot24R067P01HintChunk87 residueSplitUniformBenchRoot24R067P01HintChunk90
private def residueSplitUniformBenchRoot24R067P01HintChunk92 : LaneHints := .node 4409187008512 [92] residueSplitUniformBenchRoot24R067P01HintChunk84 residueSplitUniformBenchRoot24R067P01HintChunk91
private def residueSplitUniformBenchRoot24R067P01HintChunk93 : LaneHints := .node 4407374807094 [27] residueSplitUniformBenchRoot24R067P01HintChunk77 residueSplitUniformBenchRoot24R067P01HintChunk92
private def residueSplitUniformBenchRoot24R067P01HintChunk94 : LaneHints := (.node 5503263858778 [4] (.node 5503263637594 [4] (.node 5503263416410 [4] (.node 5503263416329 [22] (.node 5503263195307 [5] .empty .empty) .empty) (.node 5503263637513 [22] (.node 5503263416491 [28] .empty .empty) .empty)) (.node 5503263662161 [18,60] (.node 5503263662080 [48,19] (.node 5503263637675 [5] .empty .empty) .empty) (.node 5503263858697 [53] (.node 5503263662242 [30] .empty .empty) .empty))) (.node 5503264301146 [4] (.node 5503264079962 [28] (.node 5503264079881 [22] (.node 5503263858859 [5] .empty .empty) .empty) (.node 5503264301065 [22] (.node 5503264080043 [5] .empty .empty) .empty)) (.node 5503264325713 [18,20] (.node 5503264325632 [48,35] (.node 5503264301227 [5] .empty .empty) .empty) (.node 5505074339849 [7] (.node 5503264325794 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk95 : LaneHints := (.node 5506886705296 [8] (.node 5505075667034 [4] (.node 5505075003482 [4] (.node 5505075003401 [6] (.node 5505074340011 [6] .empty .empty) .empty) (.node 5505075666953 [8] (.node 5505075003563 [8] .empty .empty) .empty)) (.node 5506886434924 [47,69] (.node 5506886434843 [18,19] (.node 5505075667115 [7] .empty .empty) .empty) (.node 5506886705215 [7] (.node 5506886435005 [20,58] .empty .empty) .empty))) (.node 5506887368848 [6] (.node 5506887098476 [47,20] (.node 5506887098395 [18,60] (.node 5506886705377 [6] .empty .empty) .empty) (.node 5506887368767 [8] (.node 5506887098557 [19,59] .empty .empty) .empty)) (.node 5506887762028 [47,19] (.node 5506887761947 [18,20] (.node 5506887368929 [7] .empty .empty) .empty) (.node 5506888032319 [6] (.node 5506887762109 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk96 : LaneHints := .node 5505074339930 [4] residueSplitUniformBenchRoot24R067P01HintChunk94 residueSplitUniformBenchRoot24R067P01HintChunk95
private def residueSplitUniformBenchRoot24R067P01HintChunk97 : LaneHints := (.node 5508698267729 [35] (.node 5508095549521 [6] (.node 5508094885969 [8] (.node 5508094885888 [7] (.node 5506888032481 [8] .empty .empty) .empty) (.node 5508095549440 [62] (.node 5508094886050 [6] .empty .empty) .empty)) (.node 5508096213073 [7] (.node 5508096212992 [6] (.node 5508095549602 [7] .empty .empty) .empty) (.node 5508698267648 [18,19] (.node 5508096213154 [8] .empty .empty) .empty))) (.node 5508698513498 [5] (.node 5508698292314 [5] (.node 5508698292233 [23] (.node 5508698267810 [30] .empty .empty) .empty) (.node 5508698513417 [23] (.node 5508698292395 [22] .empty .empty) .empty)) (.node 5508698734682 [5] (.node 5508698734601 [23] (.node 5508698513579 [28] .empty .empty) .empty) (.node 5508698931200 [18,20] (.node 5508698734763 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk98 : LaneHints := (.node 5508699594833 [20,58] (.node 5508699177050 [5] (.node 5508698955866 [5] (.node 5508698955785 [23] (.node 5508698931362 [30] .empty .empty) .empty) (.node 5508699176969 [28] (.node 5508698955947 [22] .empty .empty) .empty)) (.node 5508699398234 [5] (.node 5508699398153 [54] (.node 5508699177131 [22] .empty .empty) .empty) (.node 5508699594752 [18,60] (.node 5508699398315 [53] .empty .empty) .empty))) (.node 5508699840602 [28] (.node 5508699619418 [5] (.node 5508699619337 [23] (.node 5508699594914 [30] .empty .empty) .empty) (.node 5508699840521 [23] (.node 5508699619499 [22] .empty .empty) .empty)) (.node 5508700061786 [5] (.node 5508700061705 [53] (.node 5508699840683 [22] .empty .empty) .empty) (.node 5510510805001 [7] (.node 5508700061867 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk99 : LaneHints := .node 5508698931281 [19,59] residueSplitUniformBenchRoot24R067P01HintChunk97 residueSplitUniformBenchRoot24R067P01HintChunk98
private def residueSplitUniformBenchRoot24R067P01HintChunk100 : LaneHints := .node 5506888032400 [7] residueSplitUniformBenchRoot24R067P01HintChunk96 residueSplitUniformBenchRoot24R067P01HintChunk99
private def residueSplitUniformBenchRoot24R067P01HintChunk101 : LaneHints := (.node 5512322588780 [47,20] (.node 5510512132186 [4] (.node 5510511468634 [4] (.node 5510511468553 [8] (.node 5510510805163 [6] .empty .empty) .empty) (.node 5510512132105 [6] (.node 5510511468715 [7] .empty .empty) .empty)) (.node 5512322318480 [6] (.node 5512322318399 [8] (.node 5510512132267 [8] .empty .empty) .empty) (.node 5512322588699 [50,35] (.node 5512322318561 [7] .empty .empty) .empty))) (.node 5512323252332 [47,69] (.node 5512322982032 [8] (.node 5512322981951 [7] (.node 5512322588861 [18,19] .empty .empty) .empty) (.node 5512323252251 [19,50] (.node 5512322982113 [6] .empty .empty) .empty)) (.node 5512323645584 [7] (.node 5512323645503 [6] (.node 5512323252413 [18,20] .empty .empty) .empty) (.node 5512323915803 [20,50] (.node 5512323645665 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk102 : LaneHints := (.node 5514134167642 [4] (.node 5513530720337 [8] (.node 5513530056785 [6] (.node 5513530056704 [62] (.node 5512323915965 [18,60] .empty .empty) .empty) (.node 5513530720256 [7] (.node 5513530056866 [7] .empty .empty) .empty)) (.node 5513531383889 [7] (.node 5513531383808 [6] (.node 5513530720418 [6] .empty .empty) .empty) (.node 5514134167561 [5] (.node 5513531383970 [8] .empty .empty) .empty))) (.node 5514134610010 [4] (.node 5514134388826 [4] (.node 5514134388745 [5] (.node 5514134167723 [54] .empty .empty) .empty) (.node 5514134609929 [5] (.node 5514134388907 [28] .empty .empty) .empty)) (.node 5514134634577 [35] (.node 5514134634496 [48,19] (.node 5514134610091 [23] .empty .empty) .empty) (.node 5514134831113 [5] (.node 5514134634658 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk103 : LaneHints := .node 5512323915884 [47,19] residueSplitUniformBenchRoot24R067P01HintChunk101 residueSplitUniformBenchRoot24R067P01HintChunk102
private def residueSplitUniformBenchRoot24R067P01HintChunk104 : LaneHints := (.node 5514135494746 [4] (.node 5514135273562 [4] (.node 5514135052378 [28] (.node 5514135052297 [5] (.node 5514134831275 [23] .empty .empty) .empty) (.node 5514135273481 [5] (.node 5514135052459 [23] .empty .empty) .empty)) (.node 5514135298129 [20,58] (.node 5514135298048 [48,35] (.node 5514135273643 [23] .empty .empty) .empty) (.node 5514135494665 [5] (.node 5514135298210 [30] .empty .empty) .empty))) (.node 5514135937114 [4] (.node 5514135715930 [4] (.node 5514135715849 [28] (.node 5514135494827 [53] .empty .empty) .empty) (.node 5514135937033 [5] (.node 5514135716011 [23] .empty .empty) .empty)) (.node 5514135961681 [19,59] (.node 5514135961600 [48,20] (.node 5514135937195 [23] .empty .empty) .empty) (.node 5515945975817 [8] (.node 5514135961762 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk105 : LaneHints := (.node 5517758341264 [6] (.node 5515947303002 [4] (.node 5515946639450 [4] (.node 5515946639369 [7] (.node 5515945975979 [7] .empty .empty) .empty) (.node 5515947302921 [6] (.node 5515946639531 [6] .empty .empty) .empty)) (.node 5517758070892 [18,20] (.node 5517758070811 [50,35] (.node 5515947303083 [8] .empty .empty) .empty) (.node 5517758341183 [8] (.node 5517758070973 [19,59] .empty .empty) .empty))) (.node 5517759004816 [7] (.node 5517758734444 [18,19] (.node 5517758734363 [20,50] (.node 5517758341345 [7] .empty .empty) .empty) (.node 5517759004735 [6] (.node 5517758734525 [35] .empty .empty) .empty)) (.node 5517759397996 [18,69] (.node 5517759397915 [19,50] (.node 5517759004897 [8] .empty .empty) .empty) (.node 5517759668287 [7] (.node 5517759398077 [20,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk106 : LaneHints := .node 5515945975898 [4] residueSplitUniformBenchRoot24R067P01HintChunk104 residueSplitUniformBenchRoot24R067P01HintChunk105
private def residueSplitUniformBenchRoot24R067P01HintChunk107 : LaneHints := .node 5514134831194 [4] residueSplitUniformBenchRoot24R067P01HintChunk103 residueSplitUniformBenchRoot24R067P01HintChunk106
private def residueSplitUniformBenchRoot24R067P01HintChunk108 : LaneHints := .node 5510510805082 [4] residueSplitUniformBenchRoot24R067P01HintChunk100 residueSplitUniformBenchRoot24R067P01HintChunk107
private def residueSplitUniformBenchRoot24R067P01HintChunk109 : LaneHints := (.node 5519569903697 [18,20] (.node 5518967185489 [7] (.node 5518966521937 [6] (.node 5518966521856 [62] (.node 5517759668449 [6] .empty .empty) .empty) (.node 5518967185408 [6] (.node 5518966522018 [7] .empty .empty) .empty)) (.node 5518967849041 [8] (.node 5518967848960 [7] (.node 5518967185570 [8] .empty .empty) .empty) (.node 5519569903616 [48,35] (.node 5518967849122 [6] .empty .empty) .empty))) (.node 5519570149466 [28] (.node 5519569928282 [4] (.node 5519569928201 [22] (.node 5519569903778 [30] .empty .empty) .empty) (.node 5519570149385 [22] (.node 5519569928363 [5] .empty .empty) .empty)) (.node 5519570370650 [4] (.node 5519570370569 [53] (.node 5519570149547 [5] .empty .empty) .empty) (.node 5519570567168 [48,19] (.node 5519570370731 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk110 : LaneHints := (.node 5519571230801 [18,19] (.node 5519570813018 [4] (.node 5519570591834 [4] (.node 5519570591753 [22] (.node 5519570567330 [30] .empty .empty) .empty) (.node 5519570812937 [22] (.node 5519570591915 [5] .empty .empty) .empty)) (.node 5519571034202 [4] (.node 5519571034121 [22] (.node 5519570813099 [28] .empty .empty) .empty) (.node 5519571230720 [48,20] (.node 5519571034283 [5] .empty .empty) .empty))) (.node 5519571476570 [4] (.node 5519571255386 [4] (.node 5519571255305 [22] (.node 5519571230882 [30] .empty .empty) .empty) (.node 5519571476489 [28] (.node 5519571255467 [5] .empty .empty) .empty)) (.node 5519571697754 [4] (.node 5519571697673 [54] (.node 5519571476651 [5] .empty .empty) .empty) (.node 5521382440969 [8] (.node 5519571697835 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk111 : LaneHints := .node 5519570567249 [18,60] residueSplitUniformBenchRoot24R067P01HintChunk109 residueSplitUniformBenchRoot24R067P01HintChunk110
private def residueSplitUniformBenchRoot24R067P01HintChunk112 : LaneHints := (.node 5523194224748 [47,19] (.node 5521383768154 [4] (.node 5521383104602 [4] (.node 5521383104521 [6] (.node 5521382441131 [7] .empty .empty) .empty) (.node 5521383768073 [7] (.node 5521383104683 [8] .empty .empty) .empty)) (.node 5523193954448 [7] (.node 5523193954367 [6] (.node 5521383768235 [6] .empty .empty) .empty) (.node 5523194224667 [18,20] (.node 5523193954529 [8] .empty .empty) .empty))) (.node 5523194888300 [47,20] (.node 5523194618000 [6] (.node 5523194617919 [8] (.node 5523194224829 [35] .empty .empty) .empty) (.node 5523194888219 [18,60] (.node 5523194618081 [7] .empty .empty) .empty)) (.node 5523195281552 [8] (.node 5523195281471 [7] (.node 5523194888381 [19,59] .empty .empty) .empty) (.node 5523195551771 [18,19] (.node 5523195281633 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk113 : LaneHints := (.node 5525005803610 [5] (.node 5524402356305 [6] (.node 5524401692753 [7] (.node 5524401692672 [6] (.node 5523195551933 [20,58] .empty .empty) .empty) (.node 5524402356224 [62] (.node 5524401692834 [8] .empty .empty) .empty)) (.node 5524403019857 [8] (.node 5524403019776 [7] (.node 5524402356386 [7] .empty .empty) .empty) (.node 5525005803529 [53] (.node 5524403019938 [6] .empty .empty) .empty))) (.node 5525006245978 [5] (.node 5525006024794 [28] (.node 5525006024713 [23] (.node 5525005803691 [22] .empty .empty) .empty) (.node 5525006245897 [23] (.node 5525006024875 [22] .empty .empty) .empty)) (.node 5525006270545 [20,58] (.node 5525006270464 [18,60] (.node 5525006246059 [22] .empty .empty) .empty) (.node 5525006467081 [54] (.node 5525006270626 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk114 : LaneHints := .node 5523195551852 [47,69] residueSplitUniformBenchRoot24R067P01HintChunk112 residueSplitUniformBenchRoot24R067P01HintChunk113
private def residueSplitUniformBenchRoot24R067P01HintChunk115 : LaneHints := .node 5521382441050 [4] residueSplitUniformBenchRoot24R067P01HintChunk111 residueSplitUniformBenchRoot24R067P01HintChunk114
private def residueSplitUniformBenchRoot24R067P01HintChunk116 : LaneHints := (.node 5525007130714 [5] (.node 5525006909530 [5] (.node 5525006688346 [5] (.node 5525006688265 [28] (.node 5525006467243 [53] .empty .empty) .empty) (.node 5525006909449 [23] (.node 5525006688427 [22] .empty .empty) .empty)) (.node 5525006934097 [19,59] (.node 5525006934016 [18,20] (.node 5525006909611 [22] .empty .empty) .empty) (.node 5525007130633 [23] (.node 5525006934178 [30] .empty .empty) .empty))) (.node 5525007573082 [5] (.node 5525007351898 [5] (.node 5525007351817 [23] (.node 5525007130795 [54] .empty .empty) .empty) (.node 5525007573001 [23] (.node 5525007351979 [28] .empty .empty) .empty)) (.node 5525007597649 [35] (.node 5525007597568 [18,19] (.node 5525007573163 [22] .empty .empty) .empty) (.node 5526817611785 [6] (.node 5525007597730 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk117 : LaneHints := (.node 5528629977232 [7] (.node 5526818938970 [4] (.node 5526818275418 [4] (.node 5526818275337 [8] (.node 5526817611947 [8] .empty .empty) .empty) (.node 5526818938889 [7] (.node 5526818275499 [7] .empty .empty) .empty)) (.node 5528629706860 [47,19] (.node 5528629706779 [20,50] (.node 5526818939051 [6] .empty .empty) .empty) (.node 5528629977151 [6] (.node 5528629706941 [18,60] .empty .empty) .empty))) (.node 5528630640784 [8] (.node 5528630370412 [47,69] (.node 5528630370331 [19,50] (.node 5528629977313 [8] .empty .empty) .empty) (.node 5528630640703 [7] (.node 5528630370493 [18,20] .empty .empty) .empty)) (.node 5528631033964 [47,20] (.node 5528631033883 [50,35] (.node 5528630640865 [6] .empty .empty) .empty) (.node 5528631304255 [8] (.node 5528631034045 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk118 : LaneHints := .node 5526817611866 [4] residueSplitUniformBenchRoot24R067P01HintChunk116 residueSplitUniformBenchRoot24R067P01HintChunk117
private def residueSplitUniformBenchRoot24R067P01HintChunk119 : LaneHints := (.node 5530441539665 [19,59] (.node 5529838821457 [8] (.node 5529838157905 [7] (.node 5529838157824 [6] (.node 5528631304417 [7] .empty .empty) .empty) (.node 5529838821376 [7] (.node 5529838157986 [8] .empty .empty) .empty)) (.node 5529839485009 [6] (.node 5529839484928 [62] (.node 5529838821538 [6] .empty .empty) .empty) (.node 5530441539584 [48,20] (.node 5529839485090 [7] .empty .empty) .empty))) (.node 5530441785434 [4] (.node 5530441564250 [4] (.node 5530441564169 [5] (.node 5530441539746 [30] .empty .empty) .empty) (.node 5530441785353 [28] (.node 5530441564331 [23] .empty .empty) .empty)) (.node 5530442006618 [4] (.node 5530442006537 [5] (.node 5530441785515 [23] .empty .empty) .empty) (.node 5530442203136 [48,35] (.node 5530442006699 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk120 : LaneHints := (.node 5530442866769 [35] (.node 5530442448986 [28] (.node 5530442227802 [4] (.node 5530442227721 [5] (.node 5530442203298 [30] .empty .empty) .empty) (.node 5530442448905 [5] (.node 5530442227883 [23] .empty .empty) .empty)) (.node 5530442670170 [4] (.node 5530442670089 [5] (.node 5530442449067 [23] .empty .empty) .empty) (.node 5530442866688 [48,19] (.node 5530442670251 [23] .empty .empty) .empty))) (.node 5530443112538 [4] (.node 5530442891354 [4] (.node 5530442891273 [5] (.node 5530442866850 [30] .empty .empty) .empty) (.node 5530443112457 [5] (.node 5530442891435 [23] .empty .empty) .empty)) (.node 5530443333722 [4] (.node 5530443333641 [5] (.node 5530443112619 [28] .empty .empty) .empty) (.node 5530443333803 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R067P01HintChunk121 : LaneHints := .node 5530442203217 [20,58] residueSplitUniformBenchRoot24R067P01HintChunk119 residueSplitUniformBenchRoot24R067P01HintChunk120
private def residueSplitUniformBenchRoot24R067P01HintChunk122 : LaneHints := .node 5528631304336 [6] residueSplitUniformBenchRoot24R067P01HintChunk118 residueSplitUniformBenchRoot24R067P01HintChunk121
private def residueSplitUniformBenchRoot24R067P01HintChunk123 : LaneHints := .node 5525006467162 [5] residueSplitUniformBenchRoot24R067P01HintChunk115 residueSplitUniformBenchRoot24R067P01HintChunk122
private def residueSplitUniformBenchRoot24R067P01HintChunk124 : LaneHints := .node 5517759668368 [8] residueSplitUniformBenchRoot24R067P01HintChunk108 residueSplitUniformBenchRoot24R067P01HintChunk123
private def residueSplitUniformBenchRoot24R067P01HintChunk125 : LaneHints := .node 5503263195226 [4] residueSplitUniformBenchRoot24R067P01HintChunk93 residueSplitUniformBenchRoot24R067P01HintChunk124
private def residueSplitUniformBenchRoot24R067P01HintChunk126 : LaneHints := .node 4403146866742 [16] residueSplitUniformBenchRoot24R067P01HintChunk62 residueSplitUniformBenchRoot24R067P01HintChunk125
def residueSplitUniformBenchRoot24R067P01Hints : LaneHints := residueSplitUniformBenchRoot24R067P01HintChunk126
theorem residueSplitUniformBenchRoot24R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R067P01Atoms residueSplitUniformBenchRoot24R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R067P01Atoms residueSplitUniformBenchRoot24R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R067P01Boxes : List Rect := [⟨49152,51200,169984,172032⟩]
theorem residueSplitUniformBenchRoot24R067P01Packet : PacketClaim residueSplitUniformBenchRoot24R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R067P01Shots residueSplitUniformBenchRoot24R067P01Atoms residueSplitUniformBenchRoot24R067P01Same residueSplitUniformBenchRoot24R067P01Hints 5
    residueSplitUniformBenchRoot24R067P01Even residueSplitUniformBenchRoot24R067P01Odd residueSplitUniformBenchRoot24R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,169984,172032⟩)
  | _ => false
private theorem rootShard24R067leaf (p : Nat) (box : Rect) (h : rootShard24R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R067restrict _ _ residueSplitUniformBenchRoot24R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R067tree : GridQuad := (.leaf 0)
theorem rootShard24R067Sound (i j : Nat) (h : (gridSquare 49152 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R067leaf p box h) a b hin)
    rootShard24R067tree (by decide +kernel) h
#print axioms rootShard24R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R067 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R067 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R067 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R067 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617435566142611943722175234305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248298001862384667277756765044800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R067P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R067 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R067 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R067 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary14R067 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R067P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot14R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R067P01Shot2,residueSplitUniformBenchRoot14R067P01Shot4,residueSplitUniformBenchRoot14R067P01Shot10,residueSplitUniformBenchRoot14R067P01Shot11,residueSplitUniformBenchRoot14R067P01Shot12,residueSplitUniformBenchRoot14R067P01Shot7,residueSplitUniformBenchRoot14R067P01Shot9,residueSplitUniformBenchRoot14R067P01Shot13,residueSplitUniformBenchRoot14R067P01Shot14,residueSplitUniformBenchRoot14R067P01Shot18,residueSplitUniformBenchRoot14R067P01Shot19,residueSplitUniformBenchRoot14R067P01Shot15,residueSplitUniformBenchRoot14R067P01Shot21,residueSplitUniformBenchRoot14R067P01Shot23,residueSplitUniformBenchRoot14R067P01Shot31,residueSplitUniformBenchRoot14R067P01Shot0,residueSplitUniformBenchRoot14R067P01Shot1,residueSplitUniformBenchRoot14R067P01Shot3,residueSplitUniformBenchRoot14R067P01Shot5,residueSplitUniformBenchRoot14R067P01Shot6,residueSplitUniformBenchRoot14R067P01Shot8,residueSplitUniformBenchRoot14R067P01Shot16,residueSplitUniformBenchRoot14R067P01Shot17,residueSplitUniformBenchRoot14R067P01Shot20,residueSplitUniformBenchRoot14R067P01Shot25,residueSplitUniformBenchRoot14R067P01Shot26,residueSplitUniformBenchRoot14R067P01Shot27,residueSplitUniformBenchRoot14R067P01Shot28,residueSplitUniformBenchRoot14R067P01Shot30]
def residueSplitUniformBenchRoot14R067P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R067P01Same : residueSplitUniformBenchRoot14R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P01HintChunk0 : LaneHints := (.node 1101524901889 [0,5,6,25,28] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [1,4] (.node 1101524893698 [9,10,12] .empty .empty) .empty)) (.node 1101524910082 [9,10,12] (.node 1101524910080 [0,1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [9,10,13] (.node 1101592002560 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk1 : LaneHints := (.node 1101659111424 [1,9,14] (.node 1101592018944 [0,1] (.node 1101592010753 [9,10,13] (.node 1101592010752 [1,2] .empty .empty) (.node 1101592010754 [0,5,6,4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2] (.node 1101659111425 [0,5,6,4] .empty .empty) (.node 1101659119616 [1,2] .empty .empty)) (.node 1101659127808 [1,9,14] (.node 1101659119618 [0,5,6,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk2 : LaneHints := .node 1101592002562 [0,5,6,4] residueSplitUniformBenchRoot14R067P01HintChunk0 residueSplitUniformBenchRoot14R067P01HintChunk1
private def residueSplitUniformBenchRoot14R067P01HintChunk3 : LaneHints := (.node 1101726228482 [9,10,12] (.node 1101726220290 [9,10,12] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [1,2] (.node 1101726236673 [0,5,6,25,28] (.node 1101726236672 [1,4] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [0,5,6,4] (.node 1101793329153 [9,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk4 : LaneHints := (.node 1101860438017 [0,5,6,4] (.node 1101793345537 [9,10,13] (.node 1101793337346 [4] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [1,2] .empty .empty)) (.node 1101860438016 [1,9,14] (.node 1101793345538 [0,5,6,4] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1,9,14] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [0,5,6,4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot14R067P01HintChunk3 residueSplitUniformBenchRoot14R067P01HintChunk4
private def residueSplitUniformBenchRoot14R067P01HintChunk6 : LaneHints := .node 1101659127809 [0,5,6,4] residueSplitUniformBenchRoot14R067P01HintChunk2 residueSplitUniformBenchRoot14R067P01HintChunk5
private def residueSplitUniformBenchRoot14R067P01HintChunk7 : LaneHints := (.node 2201170796546 [26] (.node 2201170771970 [3] (.node 2201170747397 [8] (.node 2201170747394 [11] .empty .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [8] .empty .empty) .empty)) (.node 2201372082181 [7] (.node 2201170796552 [7] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [8] .empty .empty)) (.node 2201372106754 [8] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk8 : LaneHints := (.node 2201573400584 [8] (.node 2201372131336 [23] (.node 2201372131330 [3] (.node 2201372106760 [11] .empty .empty) (.node 2201372131333 [7] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [7] .empty .empty) .empty)) (.node 2201573449730 [3] (.node 2201573425157 [27] (.node 2201573425154 [7] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449733 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk9 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot14R067P01HintChunk7 residueSplitUniformBenchRoot14R067P01HintChunk8
private def residueSplitUniformBenchRoot14R067P01HintChunk10 : LaneHints := (.node 2201774784517 [8] (.node 2201774759941 [8] (.node 2201774735368 [7] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774784514 [11] (.node 2201774759944 [7] .empty .empty) .empty)) (.node 2201976053768 [23] (.node 2201976053762 [3] (.node 2201774784520 [3] .empty .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976078341 [3] (.node 2201976078338 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk11 : LaneHints := (.node 2202177413122 [7] (.node 2202177388546 [3] (.node 2201976102917 [7] (.node 2201976102914 [8] .empty .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [11] .empty .empty) .empty)) (.node 2202177437698 [7] (.node 2202177413128 [3] (.node 2202177413125 [27] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P01HintChunk12 : LaneHints := .node 2201976078344 [11] residueSplitUniformBenchRoot14R067P01HintChunk10 residueSplitUniformBenchRoot14R067P01HintChunk11
private def residueSplitUniformBenchRoot14R067P01HintChunk13 : LaneHints := .node 2201774735362 [26] residueSplitUniformBenchRoot14R067P01HintChunk9 residueSplitUniformBenchRoot14R067P01HintChunk12
private def residueSplitUniformBenchRoot14R067P01HintChunk14 : LaneHints := .node 1101860454402 [0,5,6,24] residueSplitUniformBenchRoot14R067P01HintChunk6 residueSplitUniformBenchRoot14R067P01HintChunk13
def residueSplitUniformBenchRoot14R067P01Hints : LaneHints := residueSplitUniformBenchRoot14R067P01HintChunk14
theorem residueSplitUniformBenchRoot14R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P01Atoms residueSplitUniformBenchRoot14R067P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P01Atoms residueSplitUniformBenchRoot14R067P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R067P02Shot7,residueSplitUniformBenchRoot14R067P02Shot4,residueSplitUniformBenchRoot14R067P02Shot24,residueSplitUniformBenchRoot14R067P02Shot21,residueSplitUniformBenchRoot14R067P02Shot19,residueSplitUniformBenchRoot14R067P02Shot22,residueSplitUniformBenchRoot14R067P02Shot0,residueSplitUniformBenchRoot14R067P02Shot2,residueSplitUniformBenchRoot14R067P02Shot3,residueSplitUniformBenchRoot14R067P02Shot5,residueSplitUniformBenchRoot14R067P02Shot6,residueSplitUniformBenchRoot14R067P02Shot8,residueSplitUniformBenchRoot14R067P02Shot9,residueSplitUniformBenchRoot14R067P02Shot13,residueSplitUniformBenchRoot14R067P02Shot14,residueSplitUniformBenchRoot14R067P02Shot16,residueSplitUniformBenchRoot14R067P02Shot17,residueSplitUniformBenchRoot14R067P02Shot20,residueSplitUniformBenchRoot14R067P02Shot40,residueSplitUniformBenchRoot14R067P02Shot25,residueSplitUniformBenchRoot14R067P02Shot26,residueSplitUniformBenchRoot14R067P02Shot61,residueSplitUniformBenchRoot14R067P02Shot1,residueSplitUniformBenchRoot14R067P02Shot10,residueSplitUniformBenchRoot14R067P02Shot11,residueSplitUniformBenchRoot14R067P02Shot12,residueSplitUniformBenchRoot14R067P02Shot15,residueSplitUniformBenchRoot14R067P02Shot18,residueSplitUniformBenchRoot14R067P02Shot38,residueSplitUniformBenchRoot14R067P02Shot41,residueSplitUniformBenchRoot14R067P02Shot30,residueSplitUniformBenchRoot14R067P02Shot45,residueSplitUniformBenchRoot14R067P02Shot64,residueSplitUniformBenchRoot14R067P02Shot77,residueSplitUniformBenchRoot14R067P02Shot78,residueSplitUniformBenchRoot14R067P02Shot23,residueSplitUniformBenchRoot14R067P02Shot28,residueSplitUniformBenchRoot14R067P02Shot29,residueSplitUniformBenchRoot14R067P02Shot36,residueSplitUniformBenchRoot14R067P02Shot37,residueSplitUniformBenchRoot14R067P02Shot39,residueSplitUniformBenchRoot14R067P02Shot42,residueSplitUniformBenchRoot14R067P02Shot51,residueSplitUniformBenchRoot14R067P02Shot53,residueSplitUniformBenchRoot14R067P02Shot59,residueSplitUniformBenchRoot14R067P02Shot60,residueSplitUniformBenchRoot14R067P02Shot73,residueSplitUniformBenchRoot14R067P02Shot32,residueSplitUniformBenchRoot14R067P02Shot33,residueSplitUniformBenchRoot14R067P02Shot35,residueSplitUniformBenchRoot14R067P02Shot46,residueSplitUniformBenchRoot14R067P02Shot47,residueSplitUniformBenchRoot14R067P02Shot52,residueSplitUniformBenchRoot14R067P02Shot54,residueSplitUniformBenchRoot14R067P02Shot55,residueSplitUniformBenchRoot14R067P02Shot56,residueSplitUniformBenchRoot14R067P02Shot57,residueSplitUniformBenchRoot14R067P02Shot58,residueSplitUniformBenchRoot14R067P02Shot62,residueSplitUniformBenchRoot14R067P02Shot67,residueSplitUniformBenchRoot14R067P02Shot72,residueSplitUniformBenchRoot14R067P02Shot80,residueSplitUniformBenchRoot14R067P02Shot81,residueSplitUniformBenchRoot14R067P02Shot86,residueSplitUniformBenchRoot14R067P02Shot34,residueSplitUniformBenchRoot14R067P02Shot63,residueSplitUniformBenchRoot14R067P02Shot65,residueSplitUniformBenchRoot14R067P02Shot68,residueSplitUniformBenchRoot14R067P02Shot71,residueSplitUniformBenchRoot14R067P02Shot75,residueSplitUniformBenchRoot14R067P02Shot79,residueSplitUniformBenchRoot14R067P02Shot82]
def residueSplitUniformBenchRoot14R067P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(137),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot14R067P02Same : residueSplitUniformBenchRoot14R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P02HintChunk0 : LaneHints := (.node 1101524910082 [42,52,54,55,44,68,60,71] (.node 1101524901889 [22,8,9,10,36,37,39,40,43,45,46] (.node 1101524893698 [42,52,54,55,44,61,62] (.node 1101524893697 [12] (.node 1101524893696 [6,7,8,9,10,13] .empty .empty) .empty) (.node 1101524901888 [6,7,13] .empty .empty)) (.node 1101524910080 [6,7,8,9,10,13] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010752 [6,7,12] (.node 1101592002561 [43,53,56,57,45,61,62] (.node 1101592002560 [6,7,12] .empty .empty) (.node 1101592002562 [22,8,9,10,13] .empty .empty)) (.node 1101592010754 [22,8,9,10,13] (.node 1101592010753 [43,53,56,57,45] .empty .empty) (.node 1101592018944 [6,7,8,9,10,36,37,39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk1 : LaneHints := (.node 1101659127809 [22,8,9,10,13] (.node 1101659119616 [6,7,12] (.node 1101659111425 [22,8,9,10,13] (.node 1101659111424 [6,7,41,60,46] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [22,8,9,10,36,37,39,40,42,44] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [6,7,41,46,69] .empty .empty))) (.node 1101726220290 [42,52,54,55,44,61,62] (.node 1101726220288 [6,7,8,9,10,13] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [6,7,8,9,10,13] .empty .empty) (.node 1101726228482 [42,52,54,55,44,68,60,71] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot14R067P02HintChunk0 residueSplitUniformBenchRoot14R067P02HintChunk1
private def residueSplitUniformBenchRoot14R067P02HintChunk3 : LaneHints := (.node 1101793345536 [6,7,12] (.node 1101793329154 [22,8,9,10,13] (.node 1101793329152 [6,7,12] (.node 1101726236674 [12] (.node 1101726236673 [22,8,9,10,36,37,39,40,43,45,46] .empty .empty) .empty) (.node 1101793329153 [43,53,56,57,45,61,62] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [6,7,8,9,10,36,37,39,40,41] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [22,8,9,10,13] (.node 1101793345538 [22,8,9,10,13] (.node 1101793345537 [43,53,56,57,45] .empty .empty) (.node 1101860438016 [6,7,41,60,46] .empty .empty)) (.node 1101860446208 [6,7,41,46,69] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [22,8,9,10,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk4 : LaneHints := (.node 2201036537864 [19] (.node 2201036521477 [24] (.node 1101860454402 [22,8,9,10,36,37,39,40,42,44] (.node 1101860454401 [13] (.node 1101860454400 [6,7,12] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [23] .empty .empty) (.node 2201036537861 [30] .empty .empty))) (.node 2201036562434 [20] (.node 2201036546053 [23] (.node 2201036546050 [24] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [19] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot14R067P02HintChunk3 residueSplitUniformBenchRoot14R067P02HintChunk4
private def residueSplitUniformBenchRoot14R067P02HintChunk6 : LaneHints := .node 1101726236672 [6,7,13] residueSplitUniformBenchRoot14R067P02HintChunk2 residueSplitUniformBenchRoot14R067P02HintChunk5
private def residueSplitUniformBenchRoot14R067P02HintChunk7 : LaneHints := (.node 2201103638532 [4] (.node 2201103630337 [4] (.node 2201036587013 [20] (.node 2201036587010 [21] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [19] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654919 [5] (.node 2201103654913 [0] (.node 2201103638535 [20] .empty .empty) (.node 2201103654916 [58] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [25] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk8 : LaneHints := (.node 2201170771973 [16] (.node 2201170747394 [11] (.node 2201103687681 [25] (.node 2201103679495 [5] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170747400 [15] (.node 2201170747397 [16] .empty .empty) (.node 2201170771970 [11] .empty .empty))) (.node 2201170796552 [15] (.node 2201170796546 [11] (.node 2201170771976 [15] .empty .empty) (.node 2201170796549 [16] .empty .empty)) (.node 2201237848069 [30,47,48,49,31,21] (.node 2201237848066 [23] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk9 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot14R067P02HintChunk7 residueSplitUniformBenchRoot14R067P02HintChunk8
private def residueSplitUniformBenchRoot14R067P02HintChunk10 : LaneHints := (.node 2201237897218 [31,50,21] (.node 2201237872648 [31,50,21] (.node 2201237872642 [0] (.node 2201237856264 [30] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [23] .empty .empty)) (.node 2201237880837 [31] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [20] .empty .empty))) (.node 2201237905413 [20] (.node 2201237897224 [23] (.node 2201237897221 [0] .empty .empty) (.node 2201237905410 [19] .empty .empty)) (.node 2201304956929 [4] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304981505 [0] (.node 2201304973316 [25] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [19] .empty .empty) (.node 2201304997889 [5] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [4] (.node 2201304997895 [58] .empty .empty) (.node 2201305006084 [65] .empty .empty)) (.node 2201305022468 [25] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk12 : LaneHints := .node 2201304956935 [5] residueSplitUniformBenchRoot14R067P02HintChunk10 residueSplitUniformBenchRoot14R067P02HintChunk11
private def residueSplitUniformBenchRoot14R067P02HintChunk13 : LaneHints := .node 2201237856258 [19] residueSplitUniformBenchRoot14R067P02HintChunk9 residueSplitUniformBenchRoot14R067P02HintChunk12
private def residueSplitUniformBenchRoot14R067P02HintChunk14 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot14R067P02HintChunk6 residueSplitUniformBenchRoot14R067P02HintChunk13
private def residueSplitUniformBenchRoot14R067P02HintChunk15 : LaneHints := (.node 2201439174658 [24] (.node 2201372106760 [11] (.node 2201372106754 [16] (.node 2201372082184 [11] (.node 2201372082181 [15] .empty .empty) .empty) (.node 2201372106757 [15] .empty .empty)) (.node 2201372131333 [15] (.node 2201372131330 [16] .empty .empty) (.node 2201372131336 [11] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174664 [30,47,48,49,21] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [20] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [66] .empty .empty) (.node 2201439199237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk16 : LaneHints := (.node 2201439240200 [20] (.node 2201439223813 [24] (.node 2201439215624 [0] (.node 2201439215621 [19] (.node 2201439215618 [30] .empty .empty) .empty) (.node 2201439223810 [21] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [19] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [5] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506308097 [4] (.node 2201506291719 [25] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk17 : LaneHints := .node 2201439199240 [24] residueSplitUniformBenchRoot14R067P02HintChunk15 residueSplitUniformBenchRoot14R067P02HintChunk16
private def residueSplitUniformBenchRoot14R067P02HintChunk18 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [64,67,70] (.node 2201506316295 [25] (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [4] .empty .empty))) (.node 2201573425154 [15] (.node 2201573400581 [11] (.node 2201573400578 [15] .empty .empty) (.node 2201573400584 [16] .empty .empty)) (.node 2201573425160 [16] (.node 2201573425157 [11] .empty .empty) (.node 2201573449730 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk19 : LaneHints := (.node 2201640525826 [23] (.node 2201640501256 [23] (.node 2201640501250 [0] (.node 2201573449736 [16] .empty .empty) (.node 2201640501253 [24] .empty .empty)) (.node 2201640509445 [20] (.node 2201640509442 [21] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534021 [0] (.node 2201640525832 [24] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [20] .empty .empty)) (.node 2201640550402 [24] (.node 2201640534024 [19] .empty .empty) (.node 2201640550405 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk20 : LaneHints := .node 2201573449733 [11] residueSplitUniformBenchRoot14R067P02HintChunk18 residueSplitUniformBenchRoot14R067P02HintChunk19
private def residueSplitUniformBenchRoot14R067P02HintChunk21 : LaneHints := .node 2201506308103 [5] residueSplitUniformBenchRoot14R067P02HintChunk17 residueSplitUniformBenchRoot14R067P02HintChunk20
private def residueSplitUniformBenchRoot14R067P02HintChunk22 : LaneHints := (.node 2201707634689 [4] (.node 2201707610116 [19] (.node 2201640558600 [19] (.node 2201640558597 [30] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707626497 [25] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707651076 [4] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [25] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk23 : LaneHints := (.node 2201774759944 [15] (.node 2201774735365 [16] (.node 2201707675655 [20] (.node 2201707675652 [4] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774735362 [11] .empty .empty)) (.node 2201774759938 [11] (.node 2201774735368 [15] .empty .empty) (.node 2201774759941 [16] .empty .empty))) (.node 2201841827842 [23] (.node 2201774784517 [16] (.node 2201774784514 [11] .empty .empty) (.node 2201774784520 [15] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [30,47,48,49,31,21] .empty .empty) (.node 2201841844226 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk24 : LaneHints := .node 2201707659271 [5] residueSplitUniformBenchRoot14R067P02HintChunk22 residueSplitUniformBenchRoot14R067P02HintChunk23
private def residueSplitUniformBenchRoot14R067P02HintChunk25 : LaneHints := (.node 2201841876997 [23] (.node 2201841868802 [0] (.node 2201841852421 [0] (.node 2201841852418 [31,50,21] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [23] .empty .empty)) (.node 2201841868808 [20] (.node 2201841868805 [31] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893384 [30] (.node 2201841893378 [19] (.node 2201841877000 [31,50,21] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk26 : LaneHints := (.node 2201908969479 [58] (.node 2201908961284 [65] (.node 2201908944903 [0] (.node 2201908944900 [25] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969473 [5] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985860 [19] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994055 [20] (.node 2201908994052 [25] .empty .empty) (.node 2201976053762 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk27 : LaneHints := .node 2201908944897 [5] residueSplitUniformBenchRoot14R067P02HintChunk25 residueSplitUniformBenchRoot14R067P02HintChunk26
private def residueSplitUniformBenchRoot14R067P02HintChunk28 : LaneHints := .node 2201841844229 [20] residueSplitUniformBenchRoot14R067P02HintChunk24 residueSplitUniformBenchRoot14R067P02HintChunk27
private def residueSplitUniformBenchRoot14R067P02HintChunk29 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot14R067P02HintChunk21 residueSplitUniformBenchRoot14R067P02HintChunk28
private def residueSplitUniformBenchRoot14R067P02HintChunk30 : LaneHints := .node 2201372082178 [16] residueSplitUniformBenchRoot14R067P02HintChunk14 residueSplitUniformBenchRoot14R067P02HintChunk29
private def residueSplitUniformBenchRoot14R067P02HintChunk31 : LaneHints := (.node 2202043154437 [0] (.node 2201976102914 [16] (.node 2201976078341 [15] (.node 2201976078338 [16] (.node 2201976053768 [11] .empty .empty) .empty) (.node 2201976078344 [11] .empty .empty)) (.node 2201976102920 [11] (.node 2201976102917 [15] .empty .empty) (.node 2202043154434 [24] .empty .empty))) (.node 2202043162632 [20] (.node 2202043162626 [0] (.node 2202043154440 [30,47,48,49,21] .empty .empty) (.node 2202043162629 [19] .empty .empty)) (.node 2202043179013 [24] (.node 2202043179010 [21] .empty .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk32 : LaneHints := (.node 2202110263297 [0] (.node 2202043203592 [24] (.node 2202043203586 [0] (.node 2202043187208 [0] (.node 2202043187205 [19] .empty .empty) .empty) (.node 2202043203589 [21] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [20] .empty .empty) (.node 2202043211784 [66] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [5] (.node 2202110263303 [5] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287876 [64,67,70] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk33 : LaneHints := .node 2202043187202 [30] residueSplitUniformBenchRoot14R067P02HintChunk31 residueSplitUniformBenchRoot14R067P02HintChunk32
private def residueSplitUniformBenchRoot14R067P02HintChunk34 : LaneHints := (.node 2202177388546 [15] (.node 2202110312455 [5] (.node 2202110312449 [4] (.node 2202110304263 [25] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [25] .empty .empty))) (.node 2202177413125 [11] (.node 2202177388552 [16] (.node 2202177388549 [11] .empty .empty) (.node 2202177413122 [15] .empty .empty)) (.node 2202177437698 [15] (.node 2202177413128 [16] .empty .empty) (.node 2202177437701 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk35 : LaneHints := (.node 3300615462928 [14] (.node 3300615389191 [28,29] (.node 3300615315472 [14] (.node 3300615315463 [28,29,32] .empty .empty) (.node 3300615315481 [59,34] .empty .empty)) (.node 3300615389209 [32] (.node 3300615389200 [14] .empty .empty) (.node 3300615462919 [28,29] .empty .empty))) (.node 3301017911318 [17] (.node 3301017911300 [2] (.node 3300615462937 [59,34] .empty .empty) (.node 3301017911309 [18] .empty .empty)) (.node 3301017985037 [18] (.node 3301017985028 [2] .empty .empty) (.node 3301017985046 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk36 : LaneHints := .node 2202177437704 [16] residueSplitUniformBenchRoot14R067P02HintChunk34 residueSplitUniformBenchRoot14R067P02HintChunk35
private def residueSplitUniformBenchRoot14R067P02HintChunk37 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot14R067P02HintChunk33 residueSplitUniformBenchRoot14R067P02HintChunk36
private def residueSplitUniformBenchRoot14R067P02HintChunk38 : LaneHints := (.node 3301219401735 [28,29,34] (.node 3301219254297 [14] (.node 3301219254279 [28,29,32] (.node 3301018058774 [17] (.node 3301018058765 [18] .empty .empty) .empty) (.node 3301219254288 [2] .empty .empty)) (.node 3301219328016 [2] (.node 3301219328007 [28,29,34] .empty .empty) (.node 3301219328025 [14] .empty .empty))) (.node 3301621891085 [18] (.node 3301219401753 [14] (.node 3301219401744 [2] .empty .empty) (.node 3301621891076 [2] .empty .empty)) (.node 3301621964804 [2] (.node 3301621891094 [17] .empty .empty) (.node 3301621964813 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk39 : LaneHints := (.node 3301823348761 [63] (.node 3301823275024 [2] (.node 3301622038550 [17] (.node 3301622038541 [18] (.node 3301622038532 [2] .empty .empty) .empty) (.node 3301823275015 [14] .empty .empty)) (.node 3301823348743 [14] (.node 3301823275033 [63] .empty .empty) (.node 3301823348752 [2] .empty .empty))) (.node 3302225870852 [2] (.node 3301823422480 [2] (.node 3301823422471 [14] .empty .empty) (.node 3301823422489 [32] .empty .empty)) (.node 3302225870870 [17] (.node 3302225870861 [18] .empty .empty) (.node 3302225944580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk40 : LaneHints := .node 3301621964822 [17] residueSplitUniformBenchRoot14R067P02HintChunk38 residueSplitUniformBenchRoot14R067P02HintChunk39
private def residueSplitUniformBenchRoot14R067P02HintChunk41 : LaneHints := (.node 3302427287568 [14] (.node 3302427213831 [28,29] (.node 3302226018317 [18] (.node 3302226018308 [2] (.node 3302225944598 [17] .empty .empty) .empty) (.node 3302226018326 [17] .empty .empty)) (.node 3302427213849 [59,34] (.node 3302427213840 [14] .empty .empty) (.node 3302427287559 [28,29] .empty .empty))) (.node 3302427361305 [59,34] (.node 3302427361287 [28,29,32] (.node 3302427287577 [32] .empty .empty) (.node 3302427361296 [14] .empty .empty)) (.node 3302829850637 [18] (.node 3302829850628 [2] .empty .empty) (.node 3302829850646 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk42 : LaneHints := (.node 3303031234585 [14] (.node 3302829998093 [18] (.node 3302829924374 [17] (.node 3302829924365 [18] .empty .empty) (.node 3302829998084 [2] .empty .empty)) (.node 3303031234567 [28,29,34] (.node 3302829998102 [17] .empty .empty) (.node 3303031234576 [2] .empty .empty))) (.node 3303031382023 [28,29,32] (.node 3303031308304 [2] (.node 3303031308295 [28,29,34] .empty .empty) (.node 3303031308313 [14] .empty .empty)) (.node 3303031382041 [14] (.node 3303031382032 [2] .empty .empty) (.node 3303433830404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk43 : LaneHints := .node 3302829924356 [2] residueSplitUniformBenchRoot14R067P02HintChunk41 residueSplitUniformBenchRoot14R067P02HintChunk42
private def residueSplitUniformBenchRoot14R067P02HintChunk44 : LaneHints := .node 3302225944589 [18] residueSplitUniformBenchRoot14R067P02HintChunk40 residueSplitUniformBenchRoot14R067P02HintChunk43
private def residueSplitUniformBenchRoot14R067P02HintChunk45 : LaneHints := .node 3301018058756 [2] residueSplitUniformBenchRoot14R067P02HintChunk37 residueSplitUniformBenchRoot14R067P02HintChunk44
private def residueSplitUniformBenchRoot14R067P02HintChunk46 : LaneHints := (.node 3303635173392 [2] (.node 3303433977860 [2] (.node 3303433904141 [18] (.node 3303433904132 [2] (.node 3303433830422 [17] .empty .empty) .empty) (.node 3303433904150 [17] .empty .empty)) (.node 3303433977878 [17] (.node 3303433977869 [18] .empty .empty) (.node 3303635173383 [14] .empty .empty))) (.node 3303635247129 [63] (.node 3303635247111 [14] (.node 3303635173401 [32] .empty .empty) (.node 3303635247120 [2] .empty .empty)) (.node 3303635320848 [2] (.node 3303635320839 [14] .empty .empty) (.node 3303635320857 [63] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk47 : LaneHints := (.node 4400127016967 [3] (.node 3304037883926 [17] (.node 3304037883908 [2] (.node 3304037810198 [17] (.node 3304037810189 [18] .empty .empty) .empty) (.node 3304037883917 [18] .empty .empty)) (.node 3304037957645 [18] (.node 3304037957636 [2] .empty .empty) (.node 3304037957654 [17] .empty .empty))) (.node 4400127090722 [51] (.node 4400127017021 [1] (.node 4400127016994 [33] .empty .empty) (.node 4400127090695 [3] .empty .empty)) (.node 4400127238151 [3] (.node 4400127090749 [1] .empty .empty) (.node 4400127238178 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk48 : LaneHints := .node 3304037810180 [2] residueSplitUniformBenchRoot14R067P02HintChunk46 residueSplitUniformBenchRoot14R067P02HintChunk47
private def residueSplitUniformBenchRoot14R067P02HintChunk49 : LaneHints := (.node 4400127533117 [1] (.node 4400127459362 [33] (.node 4400127311933 [1] (.node 4400127311906 [27] (.node 4400127311879 [3] .empty .empty) .empty) (.node 4400127459335 [26] .empty .empty)) (.node 4400127533063 [27] (.node 4400127459389 [1] .empty .empty) (.node 4400127533090 [35] .empty .empty))) (.node 4401938915335 [1] (.node 4401938841634 [3] (.node 4401938841607 [1] .empty .empty) (.node 4401938841661 [27] .empty .empty)) (.node 4401938915389 [26] (.node 4401938915362 [3] .empty .empty) (.node 4401939062791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk50 : LaneHints := (.node 4401939357703 [1] (.node 4401939136573 [38] (.node 4401939136519 [1] (.node 4401939062845 [51] .empty .empty) (.node 4401939136546 [3] .empty .empty)) (.node 4401939284002 [27] (.node 4401939283975 [1] .empty .empty) (.node 4401939284029 [35] .empty .empty))) (.node 4403750895650 [1] (.node 4401939357757 [38] (.node 4401939357730 [26] .empty .empty) (.node 4403750895623 [26] .empty .empty)) (.node 4403750969351 [27] (.node 4403750895677 [3] .empty .empty) (.node 4403750969378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk51 : LaneHints := .node 4401939062818 [3] residueSplitUniformBenchRoot14R067P02HintChunk49 residueSplitUniformBenchRoot14R067P02HintChunk50
private def residueSplitUniformBenchRoot14R067P02HintChunk52 : LaneHints := .node 4400127238205 [1] residueSplitUniformBenchRoot14R067P02HintChunk48 residueSplitUniformBenchRoot14R067P02HintChunk51
private def residueSplitUniformBenchRoot14R067P02HintChunk53 : LaneHints := (.node 4403751338045 [3] (.node 4403751190562 [1] (.node 4403751116861 [26] (.node 4403751116834 [1] (.node 4403751116807 [33] .empty .empty) .empty) (.node 4403751190535 [35] .empty .empty)) (.node 4403751337991 [33] (.node 4403751190589 [27] .empty .empty) (.node 4403751338018 [1] .empty .empty))) (.node 4405562720263 [27] (.node 4403751411746 [1] (.node 4403751411719 [38] .empty .empty) (.node 4403751411773 [3] .empty .empty)) (.node 4405562720317 [1] (.node 4405562720290 [35] .empty .empty) (.node 4405562793991 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk54 : LaneHints := (.node 4405563162658 [51] (.node 4405563015175 [3] (.node 4405562941474 [27] (.node 4405562941447 [3] (.node 4405562794045 [1] .empty .empty) .empty) (.node 4405562941501 [1] .empty .empty)) (.node 4405563015229 [1] (.node 4405563015202 [26] .empty .empty) (.node 4405563162631 [3] .empty .empty))) (.node 4405563236413 [1] (.node 4405563236359 [3] (.node 4405563162685 [1] .empty .empty) (.node 4405563236386 [33] .empty .empty)) (.node 4407374774306 [26] (.node 4407374774279 [1] .empty .empty) (.node 4407374774333 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk55 : LaneHints := .node 4405562794018 [33] residueSplitUniformBenchRoot14R067P02HintChunk53 residueSplitUniformBenchRoot14R067P02HintChunk54
private def residueSplitUniformBenchRoot14R067P02HintChunk56 : LaneHints := (.node 4407375216647 [1] (.node 4407374995517 [38] (.node 4407374995463 [1] (.node 4407374848061 [35] (.node 4407374848034 [27] .empty .empty) .empty) (.node 4407374995490 [3] .empty .empty)) (.node 4407375069218 [3] (.node 4407375069191 [1] .empty .empty) (.node 4407375069245 [51] .empty .empty))) (.node 4407375290402 [3] (.node 4407375216701 [26] (.node 4407375216674 [3] .empty .empty) (.node 4407375290375 [1] .empty .empty)) (.node 4409186598919 [38] (.node 4407375290429 [27] .empty .empty) (.node 4409186598946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk57 : LaneHints := (.node 4409186893858 [1] (.node 4409186820103 [35] (.node 4409186672674 [1] (.node 4409186672647 [33] .empty .empty) (.node 4409186672701 [3] .empty .empty)) (.node 4409186820157 [27] (.node 4409186820130 [1] .empty .empty) (.node 4409186893831 [33] .empty .empty))) (.node 4409187041341 [3] (.node 4409187041287 [27] (.node 4409186893885 [26] .empty .empty) (.node 4409187041314 [1] .empty .empty)) (.node 4409187115042 [1] (.node 4409187115015 [26] .empty .empty) (.node 4409187115069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P02HintChunk58 : LaneHints := .node 4409186598973 [3] residueSplitUniformBenchRoot14R067P02HintChunk56 residueSplitUniformBenchRoot14R067P02HintChunk57
private def residueSplitUniformBenchRoot14R067P02HintChunk59 : LaneHints := .node 4407374848007 [1] residueSplitUniformBenchRoot14R067P02HintChunk55 residueSplitUniformBenchRoot14R067P02HintChunk58
private def residueSplitUniformBenchRoot14R067P02HintChunk60 : LaneHints := .node 4403750969405 [3] residueSplitUniformBenchRoot14R067P02HintChunk52 residueSplitUniformBenchRoot14R067P02HintChunk59
private def residueSplitUniformBenchRoot14R067P02HintChunk61 : LaneHints := .node 3303433830413 [18] residueSplitUniformBenchRoot14R067P02HintChunk45 residueSplitUniformBenchRoot14R067P02HintChunk60
private def residueSplitUniformBenchRoot14R067P02HintChunk62 : LaneHints := .node 2201976053765 [15] residueSplitUniformBenchRoot14R067P02HintChunk30 residueSplitUniformBenchRoot14R067P02HintChunk61
def residueSplitUniformBenchRoot14R067P02Hints : LaneHints := residueSplitUniformBenchRoot14R067P02HintChunk62
theorem residueSplitUniformBenchRoot14R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P02Atoms residueSplitUniformBenchRoot14R067P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P02Atoms residueSplitUniformBenchRoot14R067P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R067P03Shot6,residueSplitUniformBenchRoot14R067P02Shot19,residueSplitUniformBenchRoot14R067P02Shot22,residueSplitUniformBenchRoot14R067P02Shot24,residueSplitUniformBenchRoot14R067P02Shot21,residueSplitUniformBenchRoot14R067P02Shot0,residueSplitUniformBenchRoot14R067P02Shot2,residueSplitUniformBenchRoot14R067P02Shot5,residueSplitUniformBenchRoot14R067P02Shot9,residueSplitUniformBenchRoot14R067P02Shot10,residueSplitUniformBenchRoot14R067P02Shot11,residueSplitUniformBenchRoot14R067P02Shot12,residueSplitUniformBenchRoot14R067P02Shot14,residueSplitUniformBenchRoot14R067P02Shot15,residueSplitUniformBenchRoot14R067P02Shot18,residueSplitUniformBenchRoot14R067P02Shot20,residueSplitUniformBenchRoot14R067P02Shot40,residueSplitUniformBenchRoot14R067P03Shot22,residueSplitUniformBenchRoot14R067P02Shot26,residueSplitUniformBenchRoot14R067P03Shot33,residueSplitUniformBenchRoot14R067P02Shot1,residueSplitUniformBenchRoot14R067P03Shot5,residueSplitUniformBenchRoot14R067P02Shot13,residueSplitUniformBenchRoot14R067P03Shot13,residueSplitUniformBenchRoot14R067P03Shot14,residueSplitUniformBenchRoot14R067P02Shot23,residueSplitUniformBenchRoot14R067P02Shot36,residueSplitUniformBenchRoot14R067P02Shot41,residueSplitUniformBenchRoot14R067P03Shot24,residueSplitUniformBenchRoot14R067P03Shot25,residueSplitUniformBenchRoot14R067P03Shot27,residueSplitUniformBenchRoot14R067P03Shot28,residueSplitUniformBenchRoot14R067P03Shot35,residueSplitUniformBenchRoot14R067P03Shot38,residueSplitUniformBenchRoot14R067P02Shot47,residueSplitUniformBenchRoot14R067P02Shot62,residueSplitUniformBenchRoot14R067P02Shot64,residueSplitUniformBenchRoot14R067P02Shot77,residueSplitUniformBenchRoot14R067P02Shot78,residueSplitUniformBenchRoot14R067P03Shot23,residueSplitUniformBenchRoot14R067P02Shot45,residueSplitUniformBenchRoot14R067P02Shot53,residueSplitUniformBenchRoot14R067P02Shot60,residueSplitUniformBenchRoot14R067P02Shot61,residueSplitUniformBenchRoot14R067P03Shot26,residueSplitUniformBenchRoot14R067P03Shot29,residueSplitUniformBenchRoot14R067P03Shot30,residueSplitUniformBenchRoot14R067P02Shot51,residueSplitUniformBenchRoot14R067P02Shot52,residueSplitUniformBenchRoot14R067P02Shot54,residueSplitUniformBenchRoot14R067P02Shot55,residueSplitUniformBenchRoot14R067P02Shot56,residueSplitUniformBenchRoot14R067P02Shot57,residueSplitUniformBenchRoot14R067P02Shot58,residueSplitUniformBenchRoot14R067P02Shot59,residueSplitUniformBenchRoot14R067P02Shot63,residueSplitUniformBenchRoot14R067P02Shot79,residueSplitUniformBenchRoot14R067P03Shot75,residueSplitUniformBenchRoot14R067P02Shot86,residueSplitUniformBenchRoot14R067P02Shot29,residueSplitUniformBenchRoot14R067P02Shot34,residueSplitUniformBenchRoot14R067P02Shot37,residueSplitUniformBenchRoot14R067P02Shot68,residueSplitUniformBenchRoot14R067P02Shot73,residueSplitUniformBenchRoot14R067P02Shot80,residueSplitUniformBenchRoot14R067P02Shot81,residueSplitUniformBenchRoot14R067P02Shot82]
def residueSplitUniformBenchRoot14R067P03Atoms : List PlainAtom := [⟨7,4,128,81,(75),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,5337762617435566142611943722175234305⟩,⟨7,3,128,27,(-52),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,5337762617435566142611943722175234305⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1329248298001862384667277756765044800⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot14R067P03Same : residueSplitUniformBenchRoot14R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P03HintChunk0 : LaneHints := (.node 1101524910082 [39,44,45,46,47,48,50,51,54,66] (.node 1101524901889 [20,7,59,61,41,42,63] (.node 1101524893698 [39,44,45,46,47,48,50,51,54] (.node 1101524893697 [8] (.node 1101524893696 [5,6,7,21] .empty .empty) .empty) (.node 1101524901888 [5,6,21] .empty .empty)) (.node 1101524910080 [5,6,7,21] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010752 [5,6,8] (.node 1101592002561 [41,49,52,53,42,64,65] (.node 1101592002560 [5,6,8] .empty .empty) (.node 1101592002562 [20,7,22] .empty .empty)) (.node 1101592010754 [20,7,22] (.node 1101592010753 [41,49,52,53,42] .empty .empty) (.node 1101592018944 [5,6,7,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk1 : LaneHints := (.node 1101659127809 [20,7,22] (.node 1101659119616 [5,6,8] (.node 1101659111425 [20,7,22] (.node 1101659111424 [5,6,21] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [20,7,39] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [5,6,21] .empty .empty))) (.node 1101726220290 [39,44,45,46,47,48,50,51,54] (.node 1101726220288 [5,6,7,21] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5,6,7,21] .empty .empty) (.node 1101726228482 [39,44,45,46,47,48,50,51,54,66] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot14R067P03HintChunk0 residueSplitUniformBenchRoot14R067P03HintChunk1
private def residueSplitUniformBenchRoot14R067P03HintChunk3 : LaneHints := (.node 1101793345536 [5,6,8] (.node 1101793329154 [20,7,22] (.node 1101793329152 [5,6,8] (.node 1101726236674 [8] (.node 1101726236673 [20,7,59,61,41,42,63] .empty .empty) .empty) (.node 1101793329153 [41,49,52,53,42,64,65] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [5,6,7,21] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [20,7,22] (.node 1101793345538 [20,7,22] (.node 1101793345537 [41,49,52,53,42] .empty .empty) (.node 1101860438016 [5,6,21] .empty .empty)) (.node 1101860446208 [5,6,21] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [20,7,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk4 : LaneHints := (.node 2201036546056 [18] (.node 2201036521477 [10] (.node 1101860454402 [20,7,39] (.node 1101860454401 [22] (.node 1101860454400 [5,6,8] .empty .empty) .empty) (.node 2201036521474 [18] .empty .empty)) (.node 2201036546050 [10] (.node 2201036521480 [9] .empty .empty) (.node 2201036546053 [9] .empty .empty))) (.node 2201103630337 [1] (.node 2201036570629 [18] (.node 2201036570626 [9] .empty .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [35] .empty .empty) (.node 2201103638529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot14R067P03HintChunk3 residueSplitUniformBenchRoot14R067P03HintChunk4
private def residueSplitUniformBenchRoot14R067P03HintChunk6 : LaneHints := .node 1101726236672 [5,6,21] residueSplitUniformBenchRoot14R067P03HintChunk2 residueSplitUniformBenchRoot14R067P03HintChunk5
private def residueSplitUniformBenchRoot14R067P03HintChunk7 : LaneHints := (.node 2201103679492 [28,30,18] (.node 2201103663105 [11] (.node 2201103654916 [29,31,35] (.node 2201103654913 [1] (.node 2201103638535 [29,31,18] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [55] (.node 2201103663108 [1] .empty .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201103687687 [28,30] (.node 2201103687681 [11] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201237848069 [40] (.node 2201237848066 [9] .empty .empty) (.node 2201237848072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk8 : LaneHints := (.node 2201304973313 [2] (.node 2201237897224 [9] (.node 2201237897218 [40] (.node 2201237872648 [40] (.node 2201237872645 [9] .empty .empty) .empty) (.node 2201237897221 [10] .empty .empty)) (.node 2201304956932 [29,31,18] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981508 [60,62,56] (.node 2201304973319 [18] (.node 2201304973316 [11] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [2] (.node 2201304981511 [2] .empty .empty) (.node 2201304997892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk9 : LaneHints := .node 2201237872642 [10] residueSplitUniformBenchRoot14R067P03HintChunk7 residueSplitUniformBenchRoot14R067P03HintChunk8
private def residueSplitUniformBenchRoot14R067P03HintChunk10 : LaneHints := (.node 2201439174664 [43] (.node 2201305022468 [11] (.node 2201305006087 [2] (.node 2201305006084 [28,30,55] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201439174658 [10] (.node 2201305022471 [28,30,35] .empty .empty) (.node 2201439174661 [9] .empty .empty))) (.node 2201439223810 [43] (.node 2201439199237 [43] (.node 2201439199234 [9] .empty .empty) (.node 2201439199240 [10] .empty .empty)) (.node 2201439223816 [9] (.node 2201439223813 [10] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk11 : LaneHints := (.node 2201506316289 [2] (.node 2201506291719 [11] (.node 2201506291713 [2] (.node 2201506283527 [2] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [18] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [2] .empty .empty))) (.node 2201506332676 [29,31,56] (.node 2201506316295 [11] (.node 2201506316292 [1] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk12 : LaneHints := .node 2201506283524 [28,30] residueSplitUniformBenchRoot14R067P03HintChunk10 residueSplitUniformBenchRoot14R067P03HintChunk11
private def residueSplitUniformBenchRoot14R067P03HintChunk13 : LaneHints := .node 2201304997895 [29,31,35] residueSplitUniformBenchRoot14R067P03HintChunk9 residueSplitUniformBenchRoot14R067P03HintChunk12
private def residueSplitUniformBenchRoot14R067P03HintChunk14 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot14R067P03HintChunk6 residueSplitUniformBenchRoot14R067P03HintChunk13
private def residueSplitUniformBenchRoot14R067P03HintChunk15 : LaneHints := (.node 2201640550408 [18] (.node 2201640525829 [18] (.node 2201640501256 [9] (.node 2201640501253 [10] (.node 2201640501250 [18] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640550402 [10] (.node 2201640525832 [10] .empty .empty) (.node 2201640550405 [9] .empty .empty))) (.node 2201707626497 [11] (.node 2201707610116 [35] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707626503 [28,30] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk16 : LaneHints := (.node 2201707675652 [1] (.node 2201707659265 [1] (.node 2201707651076 [1] (.node 2201707651073 [11] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707651079 [55] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [29,31,35] .empty .empty) (.node 2201707675649 [11] .empty .empty))) (.node 2201841827848 [10] (.node 2201841827842 [9] (.node 2201707675655 [29,31,18] .empty .empty) (.node 2201841827845 [40] .empty .empty)) (.node 2201841852421 [10] (.node 2201841852418 [40] .empty .empty) (.node 2201841852424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk17 : LaneHints := .node 2201707634692 [28,30,18] residueSplitUniformBenchRoot14R067P03HintChunk15 residueSplitUniformBenchRoot14R067P03HintChunk16
private def residueSplitUniformBenchRoot14R067P03HintChunk18 : LaneHints := (.node 2201908961281 [1] (.node 2201908936711 [2] (.node 2201908936705 [1] (.node 2201841877000 [40] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201908936708 [29,31,18] .empty .empty)) (.node 2201908944900 [11] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [28,30,35] .empty .empty))) (.node 2201908969476 [11] (.node 2201908961287 [2] (.node 2201908961284 [28,30,55] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [29,31,35] .empty .empty) (.node 2201908985860 [60,62,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk19 : LaneHints := (.node 2202043179013 [10] (.node 2202043154434 [10] (.node 2201908994052 [11] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [18] .empty .empty)) (.node 2202043154440 [43] (.node 2202043154437 [9] .empty .empty) (.node 2202043179010 [43] .empty .empty))) (.node 2202043203592 [10] (.node 2202043203586 [9] (.node 2202043179016 [9] .empty .empty) (.node 2202043203589 [43] .empty .empty)) (.node 2202110263300 [28,30] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk20 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot14R067P03HintChunk18 residueSplitUniformBenchRoot14R067P03HintChunk19
private def residueSplitUniformBenchRoot14R067P03HintChunk21 : LaneHints := .node 2201841876994 [10] residueSplitUniformBenchRoot14R067P03HintChunk17 residueSplitUniformBenchRoot14R067P03HintChunk20
private def residueSplitUniformBenchRoot14R067P03HintChunk22 : LaneHints := (.node 2202110312449 [1] (.node 2202110287879 [2] (.node 2202110287873 [1] (.node 2202110279687 [11] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [29,31,56] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [11] .empty .empty))) (.node 2202110328836 [1] (.node 2202110312455 [2] (.node 2202110312452 [18] .empty .empty) (.node 2202110328833 [2] .empty .empty)) (.node 3300615315463 [27,36] (.node 2202110328839 [11] .empty .empty) (.node 3300615315472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk23 : LaneHints := (.node 3301017911318 [15] (.node 3300615462928 [12] (.node 3300615389209 [36] (.node 3300615389200 [12] (.node 3300615389191 [27] .empty .empty) .empty) (.node 3300615462919 [27] .empty .empty)) (.node 3301017911300 [3] (.node 3300615462937 [38] .empty .empty) (.node 3301017911309 [16] .empty .empty))) (.node 3301018058756 [3] (.node 3301017985037 [16] (.node 3301017985028 [3] .empty .empty) (.node 3301017985046 [15] .empty .empty)) (.node 3301018058774 [15] (.node 3301018058765 [16] .empty .empty) (.node 3301219254279 [27,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk24 : LaneHints := .node 3300615315481 [38] residueSplitUniformBenchRoot14R067P03HintChunk22 residueSplitUniformBenchRoot14R067P03HintChunk23
private def residueSplitUniformBenchRoot14R067P03HintChunk25 : LaneHints := (.node 3301621891085 [16] (.node 3301219401735 [27,38] (.node 3301219328016 [3] (.node 3301219328007 [27,38] (.node 3301219254297 [12] .empty .empty) .empty) (.node 3301219328025 [12] .empty .empty)) (.node 3301219401753 [12] (.node 3301219401744 [3] .empty .empty) (.node 3301621891076 [3] .empty .empty))) (.node 3301621964822 [15] (.node 3301621964804 [3] (.node 3301621891094 [15] .empty .empty) (.node 3301621964813 [16] .empty .empty)) (.node 3301622038541 [16] (.node 3301622038532 [3] .empty .empty) (.node 3301622038550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk26 : LaneHints := (.node 3301823422489 [36] (.node 3301823348752 [3] (.node 3301823275033 [58] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [12] .empty .empty)) (.node 3301823422471 [12] (.node 3301823348761 [58] .empty .empty) (.node 3301823422480 [3] .empty .empty))) (.node 3302225944580 [3] (.node 3302225870861 [16] (.node 3302225870852 [3] .empty .empty) (.node 3302225870870 [15] .empty .empty)) (.node 3302225944598 [15] (.node 3302225944589 [16] .empty .empty) (.node 3302226018308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk27 : LaneHints := .node 3301823275015 [12] residueSplitUniformBenchRoot14R067P03HintChunk25 residueSplitUniformBenchRoot14R067P03HintChunk26
private def residueSplitUniformBenchRoot14R067P03HintChunk28 : LaneHints := .node 3301219254288 [3] residueSplitUniformBenchRoot14R067P03HintChunk24 residueSplitUniformBenchRoot14R067P03HintChunk27
private def residueSplitUniformBenchRoot14R067P03HintChunk29 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot14R067P03HintChunk21 residueSplitUniformBenchRoot14R067P03HintChunk28
private def residueSplitUniformBenchRoot14R067P03HintChunk30 : LaneHints := .node 2201506340871 [11] residueSplitUniformBenchRoot14R067P03HintChunk14 residueSplitUniformBenchRoot14R067P03HintChunk29
private def residueSplitUniformBenchRoot14R067P03HintChunk31 : LaneHints := (.node 3302427361296 [12] (.node 3302427287559 [27] (.node 3302427213840 [12] (.node 3302427213831 [27] (.node 3302226018326 [15] .empty .empty) .empty) (.node 3302427213849 [38] .empty .empty)) (.node 3302427287577 [36] (.node 3302427287568 [12] .empty .empty) (.node 3302427361287 [27,36] .empty .empty))) (.node 3302829850646 [15] (.node 3302829850628 [3] (.node 3302427361305 [38] .empty .empty) (.node 3302829850637 [16] .empty .empty)) (.node 3302829924365 [16] (.node 3302829924356 [3] .empty .empty) (.node 3302829924374 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk32 : LaneHints := (.node 3303031382023 [27,36] (.node 3303031234585 [12] (.node 3303031234567 [27,38] (.node 3302829998102 [15] (.node 3302829998093 [16] .empty .empty) .empty) (.node 3303031234576 [3] .empty .empty)) (.node 3303031308304 [3] (.node 3303031308295 [27,38] .empty .empty) (.node 3303031308313 [12] .empty .empty))) (.node 3303433830413 [16] (.node 3303031382041 [12] (.node 3303031382032 [3] .empty .empty) (.node 3303433830404 [3] .empty .empty)) (.node 3303433904132 [3] (.node 3303433830422 [15] .empty .empty) (.node 3303433904141 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk33 : LaneHints := .node 3302829998084 [3] residueSplitUniformBenchRoot14R067P03HintChunk31 residueSplitUniformBenchRoot14R067P03HintChunk32
private def residueSplitUniformBenchRoot14R067P03HintChunk34 : LaneHints := (.node 3303635247129 [58] (.node 3303635173392 [3] (.node 3303433977878 [15] (.node 3303433977869 [16] (.node 3303433977860 [3] .empty .empty) .empty) (.node 3303635173383 [12] .empty .empty)) (.node 3303635247111 [12] (.node 3303635173401 [36] .empty .empty) (.node 3303635247120 [3] .empty .empty))) (.node 3304037810180 [3] (.node 3303635320848 [3] (.node 3303635320839 [12] .empty .empty) (.node 3303635320857 [58] .empty .empty)) (.node 3304037810198 [15] (.node 3304037810189 [16] .empty .empty) (.node 3304037883908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk35 : LaneHints := (.node 4400127090695 [4] (.node 3304037957654 [15] (.node 3304037957636 [3] (.node 3304037883926 [15] .empty .empty) (.node 3304037957645 [16] .empty .empty)) (.node 4400127016994 [37] (.node 4400127016967 [4] .empty .empty) (.node 4400127017021 [13] .empty .empty))) (.node 4400127238178 [13] (.node 4400127090749 [14] (.node 4400127090722 [34] .empty .empty) (.node 4400127238151 [4] .empty .empty)) (.node 4400127311879 [4] (.node 4400127238205 [26] .empty .empty) (.node 4400127311906 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk36 : LaneHints := .node 3304037883917 [16] residueSplitUniformBenchRoot14R067P03HintChunk34 residueSplitUniformBenchRoot14R067P03HintChunk35
private def residueSplitUniformBenchRoot14R067P03HintChunk37 : LaneHints := .node 3303433904150 [15] residueSplitUniformBenchRoot14R067P03HintChunk33 residueSplitUniformBenchRoot14R067P03HintChunk36
private def residueSplitUniformBenchRoot14R067P03HintChunk38 : LaneHints := (.node 4401938841661 [14] (.node 4400127533090 [25] (.node 4400127459389 [26] (.node 4400127459362 [37] (.node 4400127459335 [13] .empty .empty) .empty) (.node 4400127533063 [14] .empty .empty)) (.node 4401938841607 [25] (.node 4400127533117 [34] .empty .empty) (.node 4401938841634 [4] .empty .empty))) (.node 4401939062818 [4] (.node 4401938915389 [13] (.node 4401938915362 [4] .empty .empty) (.node 4401939062791 [14] .empty .empty)) (.node 4401939136519 [13] (.node 4401939062845 [34] .empty .empty) (.node 4401939136546 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk39 : LaneHints := (.node 4403750969351 [14] (.node 4401939357757 [26] (.node 4401939284029 [25] (.node 4401939284002 [14] (.node 4401939283975 [26] .empty .empty) .empty) (.node 4401939357730 [13] .empty .empty)) (.node 4403750895650 [57] (.node 4403750895623 [13] .empty .empty) (.node 4403750895677 [4] .empty .empty))) (.node 4403751116834 [57] (.node 4403750969405 [4] (.node 4403750969378 [25] .empty .empty) (.node 4403751116807 [37] .empty .empty)) (.node 4403751190535 [25] (.node 4403751116861 [13] .empty .empty) (.node 4403751190562 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk40 : LaneHints := .node 4401939136573 [26] residueSplitUniformBenchRoot14R067P03HintChunk38 residueSplitUniformBenchRoot14R067P03HintChunk39
private def residueSplitUniformBenchRoot14R067P03HintChunk41 : LaneHints := (.node 4405562720317 [34] (.node 4403751411746 [14] (.node 4403751338045 [4] (.node 4403751338018 [13] (.node 4403751337991 [37] .empty .empty) .empty) (.node 4403751411719 [26] .empty .empty)) (.node 4405562720263 [14] (.node 4403751411773 [4] .empty .empty) (.node 4405562720290 [25] .empty .empty))) (.node 4405562941447 [4] (.node 4405562794018 [37] (.node 4405562793991 [13] .empty .empty) (.node 4405562794045 [26] .empty .empty)) (.node 4405562941501 [25] (.node 4405562941474 [14] .empty .empty) (.node 4405563015175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk42 : LaneHints := (.node 4407374774306 [13] (.node 4405563162685 [14] (.node 4405563162631 [4] (.node 4405563015229 [26] .empty .empty) (.node 4405563162658 [34] .empty .empty)) (.node 4405563236386 [37] (.node 4405563236359 [4] .empty .empty) (.node 4405563236413 [13] .empty .empty))) (.node 4407374848061 [25] (.node 4407374848007 [26] (.node 4407374774333 [26] .empty .empty) (.node 4407374848034 [14] .empty .empty)) (.node 4407374995490 [4] (.node 4407374995463 [13] .empty .empty) (.node 4407374995517 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk43 : LaneHints := .node 4405563015202 [13] residueSplitUniformBenchRoot14R067P03HintChunk41 residueSplitUniformBenchRoot14R067P03HintChunk42
private def residueSplitUniformBenchRoot14R067P03HintChunk44 : LaneHints := .node 4403751190589 [14] residueSplitUniformBenchRoot14R067P03HintChunk40 residueSplitUniformBenchRoot14R067P03HintChunk43
private def residueSplitUniformBenchRoot14R067P03HintChunk45 : LaneHints := .node 4400127311933 [25] residueSplitUniformBenchRoot14R067P03HintChunk37 residueSplitUniformBenchRoot14R067P03HintChunk44
private def residueSplitUniformBenchRoot14R067P03HintChunk46 : LaneHints := (.node 4409186598946 [14] (.node 4407375290375 [25] (.node 4407375216674 [4] (.node 4407375069245 [34] (.node 4407375069218 [4] .empty .empty) .empty) (.node 4407375216701 [13] .empty .empty)) (.node 4407375290429 [14] (.node 4407375290402 [4] .empty .empty) (.node 4409186598919 [26] .empty .empty))) (.node 4409186672701 [4] (.node 4409186672647 [37] (.node 4409186598973 [4] .empty .empty) (.node 4409186672674 [13] .empty .empty)) (.node 4409186820130 [34] (.node 4409186820103 [25] .empty .empty) (.node 4409186820157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk47 : LaneHints := (.node 5501450543111 [0] (.node 4409187041341 [4] (.node 4409187041287 [14] (.node 4409186893885 [13] (.node 4409186893858 [57] .empty .empty) .empty) (.node 4409187041314 [25] .empty .empty)) (.node 4409187115042 [57] (.node 4409187115015 [13] .empty .empty) (.node 4409187115069 [4] .empty .empty))) (.node 5501450985560 [0] (.node 5501450543273 [17] (.node 5501450543192 [19] .empty .empty) (.node 5501450985479 [24] .empty .empty)) (.node 5501451206663 [0] (.node 5501450985641 [23] .empty .empty) (.node 5501451206744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk48 : LaneHints := .node 4409186893831 [37] residueSplitUniformBenchRoot14R067P03HintChunk46 residueSplitUniformBenchRoot14R067P03HintChunk47
private def residueSplitUniformBenchRoot14R067P03HintChunk49 : LaneHints := (.node 5501452312745 [24] (.node 5501451870296 [19] (.node 5501451649193 [17] (.node 5501451649112 [0] (.node 5501451649031 [23] .empty .empty) .empty) (.node 5501451870215 [0] .empty .empty)) (.node 5501452312583 [33] (.node 5501451870377 [17] .empty .empty) (.node 5501452312664 [0] .empty .empty))) (.node 5506886844423 [0] (.node 5506886402136 [0] (.node 5506886402055 [23] .empty .empty) (.node 5506886402217 [19] .empty .empty)) (.node 5506886844585 [32] (.node 5506886844504 [19] .empty .empty) (.node 5506887065607 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk50 : LaneHints := (.node 5506888171527 [0] (.node 5506887508137 [32] (.node 5506887507975 [0] (.node 5506887065769 [23] .empty .empty) (.node 5506887508056 [19] .empty .empty)) (.node 5506887729240 [0] (.node 5506887729159 [17] .empty .empty) (.node 5506887729321 [24] .empty .empty))) (.node 5512322179160 [17] (.node 5506888171689 [32] (.node 5506888171608 [19] .empty .empty) (.node 5512322179079 [0] .empty .empty)) (.node 5512322621447 [23] (.node 5512322179241 [33] .empty .empty) (.node 5512322621528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk51 : LaneHints := .node 5506887065688 [0] residueSplitUniformBenchRoot14R067P03HintChunk49 residueSplitUniformBenchRoot14R067P03HintChunk50
private def residueSplitUniformBenchRoot14R067P03HintChunk52 : LaneHints := .node 5501451206825 [17] residueSplitUniformBenchRoot14R067P03HintChunk48 residueSplitUniformBenchRoot14R067P03HintChunk51
private def residueSplitUniformBenchRoot14R067P03HintChunk53 : LaneHints := (.node 5512323506345 [33] (.node 5512323285080 [0] (.node 5512322842793 [33] (.node 5512322842712 [17] (.node 5512322842631 [0] .empty .empty) .empty) (.node 5512323284999 [32] .empty .empty)) (.node 5512323506183 [0] (.node 5512323285161 [24] .empty .empty) (.node 5512323506264 [17] .empty .empty))) (.node 5517758038023 [33] (.node 5512323948632 [0] (.node 5512323948551 [24] .empty .empty) (.node 5512323948713 [23] .empty .empty)) (.node 5517758038185 [24] (.node 5517758038104 [0] .empty .empty) (.node 5517758480391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk54 : LaneHints := (.node 5517759365208 [0] (.node 5517759143943 [0] (.node 5517758701656 [0] (.node 5517758701575 [23] (.node 5517758480553 [17] .empty .empty) .empty) (.node 5517758701737 [17] .empty .empty)) (.node 5517759144105 [17] (.node 5517759144024 [19] .empty .empty) (.node 5517759365127 [24] .empty .empty))) (.node 5517759807657 [17] (.node 5517759807495 [0] (.node 5517759365289 [23] .empty .empty) (.node 5517759807576 [19] .empty .empty)) (.node 5523193815128 [19] (.node 5523193815047 [0] .empty .empty) (.node 5523193815209 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk55 : LaneHints := .node 5517758480472 [19] residueSplitUniformBenchRoot14R067P03HintChunk53 residueSplitUniformBenchRoot14R067P03HintChunk54
private def residueSplitUniformBenchRoot14R067P03HintChunk56 : LaneHints := (.node 5523195142151 [0] (.node 5523194478761 [32] (.node 5523194478599 [0] (.node 5523194257577 [24] (.node 5523194257496 [0] .empty .empty) .empty) (.node 5523194478680 [19] .empty .empty)) (.node 5523194921048 [0] (.node 5523194920967 [24] .empty .empty) (.node 5523194921129 [23] .empty .empty))) (.node 5523195584600 [0] (.node 5523195142313 [32] (.node 5523195142232 [19] .empty .empty) (.node 5523195584519 [23] .empty .empty)) (.node 5528629673991 [24] (.node 5523195584681 [19] .empty .empty) (.node 5528629674072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk57 : LaneHints := (.node 5528630779992 [17] (.node 5528630337543 [32] (.node 5528630116440 [17] (.node 5528630116359 [0] .empty .empty) (.node 5528630116521 [33] .empty .empty)) (.node 5528630337705 [24] (.node 5528630337624 [0] .empty .empty) (.node 5528630779911 [0] .empty .empty))) (.node 5528631001257 [19] (.node 5528631001095 [23] (.node 5528630780073 [33] .empty .empty) (.node 5528631001176 [0] .empty .empty)) (.node 5528631443544 [17] (.node 5528631443463 [0] .empty .empty) (.node 5528631443625 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R067P03HintChunk58 : LaneHints := .node 5528629674153 [23] residueSplitUniformBenchRoot14R067P03HintChunk56 residueSplitUniformBenchRoot14R067P03HintChunk57
private def residueSplitUniformBenchRoot14R067P03HintChunk59 : LaneHints := .node 5523194257415 [17] residueSplitUniformBenchRoot14R067P03HintChunk55 residueSplitUniformBenchRoot14R067P03HintChunk58
private def residueSplitUniformBenchRoot14R067P03HintChunk60 : LaneHints := .node 5512322621609 [19] residueSplitUniformBenchRoot14R067P03HintChunk52 residueSplitUniformBenchRoot14R067P03HintChunk59
private def residueSplitUniformBenchRoot14R067P03HintChunk61 : LaneHints := .node 4407375069191 [14] residueSplitUniformBenchRoot14R067P03HintChunk45 residueSplitUniformBenchRoot14R067P03HintChunk60
private def residueSplitUniformBenchRoot14R067P03HintChunk62 : LaneHints := .node 3302226018317 [16] residueSplitUniformBenchRoot14R067P03HintChunk30 residueSplitUniformBenchRoot14R067P03HintChunk61
def residueSplitUniformBenchRoot14R067P03Hints : LaneHints := residueSplitUniformBenchRoot14R067P03HintChunk62
theorem residueSplitUniformBenchRoot14R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P03Atoms residueSplitUniformBenchRoot14R067P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P03Atoms residueSplitUniformBenchRoot14R067P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R067P01Shot4,residueSplitUniformBenchRoot14R067P01Shot10,residueSplitUniformBenchRoot14R067P01Shot12,residueSplitUniformBenchRoot14R067P01Shot7,residueSplitUniformBenchRoot14R067P04Shot11,residueSplitUniformBenchRoot14R067P04Shot12,residueSplitUniformBenchRoot14R067P04Shot13,residueSplitUniformBenchRoot14R067P04Shot14,residueSplitUniformBenchRoot14R067P04Shot15,residueSplitUniformBenchRoot14R067P04Shot16,residueSplitUniformBenchRoot14R067P04Shot17,residueSplitUniformBenchRoot14R067P04Shot20,residueSplitUniformBenchRoot14R067P04Shot21,residueSplitUniformBenchRoot14R067P01Shot21,residueSplitUniformBenchRoot14R067P01Shot23,residueSplitUniformBenchRoot14R067P01Shot30,residueSplitUniformBenchRoot14R067P04Shot10,residueSplitUniformBenchRoot14R067P01Shot31,residueSplitUniformBenchRoot14R067P01Shot0,residueSplitUniformBenchRoot14R067P01Shot1,residueSplitUniformBenchRoot14R067P01Shot3,residueSplitUniformBenchRoot14R067P01Shot5,residueSplitUniformBenchRoot14R067P01Shot6,residueSplitUniformBenchRoot14R067P01Shot8,residueSplitUniformBenchRoot14R067P01Shot16,residueSplitUniformBenchRoot14R067P01Shot17,residueSplitUniformBenchRoot14R067P04Shot24,residueSplitUniformBenchRoot14R067P01Shot26,residueSplitUniformBenchRoot14R067P04Shot33,residueSplitUniformBenchRoot14R067P04Shot34]
def residueSplitUniformBenchRoot14R067P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot14R067P04Same : residueSplitUniformBenchRoot14R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [16,5,7,9,12,13] .empty .empty) (.node 1101524901889 [3,14,26,27,15] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [16,5,7,9,12,13] .empty .empty)) (.node 1101592002562 [3,2] (.node 1101592002561 [4,6,8,10,11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P04HintChunk1 : LaneHints := (.node 1101659111425 [3,2] (.node 1101592018945 [1] (.node 1101592010754 [3,2] (.node 1101592010753 [4,6,8,10,11,14] .empty .empty) (.node 1101592018944 [0,5,7,9,12,28,29] .empty .empty)) (.node 1101659111424 [0,15,17] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3,4,6,8,10,11,13] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3,2] (.node 1101659127808 [0,15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P04HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot14R067P04HintChunk0 residueSplitUniformBenchRoot14R067P04HintChunk1
private def residueSplitUniformBenchRoot14R067P04HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [16,5,7,9,12,13] .empty .empty)) (.node 1101726228482 [16,5,7,9,12,13] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4,6,8,10,11,14] (.node 1101726236674 [1] (.node 1101726236673 [3,14,26,27,15] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,5,7,9,12,28,29] (.node 1101793329154 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3,2] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [4,6,8,10,11,14] .empty .empty)) (.node 1101860438017 [3,2] (.node 1101860438016 [0,15,17] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3,2] (.node 1101860446208 [0,15,17] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,4,6,8,10,11,13] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R067P04HintChunk3 residueSplitUniformBenchRoot14R067P04HintChunk4
private def residueSplitUniformBenchRoot14R067P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R067P04HintChunk2 residueSplitUniformBenchRoot14R067P04HintChunk5
def residueSplitUniformBenchRoot14R067P04Hints : LaneHints := residueSplitUniformBenchRoot14R067P04HintChunk6
theorem residueSplitUniformBenchRoot14R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P04Atoms residueSplitUniformBenchRoot14R067P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P04Atoms residueSplitUniformBenchRoot14R067P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R067P01Shot4,residueSplitUniformBenchRoot14R067P01Shot10,residueSplitUniformBenchRoot14R067P01Shot12,residueSplitUniformBenchRoot14R067P04Shot11,residueSplitUniformBenchRoot14R067P04Shot12,residueSplitUniformBenchRoot14R067P04Shot13,residueSplitUniformBenchRoot14R067P04Shot14,residueSplitUniformBenchRoot14R067P04Shot15,residueSplitUniformBenchRoot14R067P04Shot16,residueSplitUniformBenchRoot14R067P04Shot17,residueSplitUniformBenchRoot14R067P05Shot17,residueSplitUniformBenchRoot14R067P05Shot18,residueSplitUniformBenchRoot14R067P04Shot10,residueSplitUniformBenchRoot14R067P04Shot20,residueSplitUniformBenchRoot14R067P04Shot21,residueSplitUniformBenchRoot14R067P01Shot23,residueSplitUniformBenchRoot14R067P01Shot30,residueSplitUniformBenchRoot14R067P01Shot31,residueSplitUniformBenchRoot14R067P01Shot0,residueSplitUniformBenchRoot14R067P01Shot1,residueSplitUniformBenchRoot14R067P01Shot3,residueSplitUniformBenchRoot14R067P01Shot5,residueSplitUniformBenchRoot14R067P01Shot6,residueSplitUniformBenchRoot14R067P01Shot8,residueSplitUniformBenchRoot14R067P01Shot16,residueSplitUniformBenchRoot14R067P01Shot17]
def residueSplitUniformBenchRoot14R067P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot14R067P05Same : residueSplitUniformBenchRoot14R067P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [12,4,6,8,10,14] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [12,4,6,8,10,14] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3,5,7,9,13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3,5,7,9,13,15] .empty .empty) (.node 1101592018944 [0,4,6,8,11] .empty .empty)) (.node 1101659111424 [0,16,17] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3,5,7,9,10,11] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P05HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot14R067P05HintChunk0 residueSplitUniformBenchRoot14R067P05HintChunk1
private def residueSplitUniformBenchRoot14R067P05HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [12,4,6,8,10,14] .empty .empty)) (.node 1101726228482 [12,4,6,8,10,14] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,5,7,9,13,15] (.node 1101726236674 [1] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,4,6,8,11] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,5,7,9,13,15] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,16,17] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2] (.node 1101860446208 [0,16,17] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,5,7,9,10,11] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R067P05HintChunk3 residueSplitUniformBenchRoot14R067P05HintChunk4
private def residueSplitUniformBenchRoot14R067P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R067P05HintChunk2 residueSplitUniformBenchRoot14R067P05HintChunk5
def residueSplitUniformBenchRoot14R067P05Hints : LaneHints := residueSplitUniformBenchRoot14R067P05HintChunk6
theorem residueSplitUniformBenchRoot14R067P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P05Atoms residueSplitUniformBenchRoot14R067P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P05Atoms residueSplitUniformBenchRoot14R067P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R067P01Shot4,residueSplitUniformBenchRoot14R067P01Shot10,residueSplitUniformBenchRoot14R067P01Shot12,residueSplitUniformBenchRoot14R067P01Shot7,residueSplitUniformBenchRoot14R067P04Shot11,residueSplitUniformBenchRoot14R067P04Shot12,residueSplitUniformBenchRoot14R067P04Shot13,residueSplitUniformBenchRoot14R067P04Shot14,residueSplitUniformBenchRoot14R067P04Shot15,residueSplitUniformBenchRoot14R067P04Shot16,residueSplitUniformBenchRoot14R067P04Shot17,residueSplitUniformBenchRoot14R067P05Shot17,residueSplitUniformBenchRoot14R067P04Shot20,residueSplitUniformBenchRoot14R067P04Shot21,residueSplitUniformBenchRoot14R067P01Shot23,residueSplitUniformBenchRoot14R067P01Shot30,residueSplitUniformBenchRoot14R067P04Shot10,residueSplitUniformBenchRoot14R067P01Shot31,residueSplitUniformBenchRoot14R067P01Shot0,residueSplitUniformBenchRoot14R067P01Shot1,residueSplitUniformBenchRoot14R067P01Shot3,residueSplitUniformBenchRoot14R067P01Shot5,residueSplitUniformBenchRoot14R067P01Shot6,residueSplitUniformBenchRoot14R067P01Shot8,residueSplitUniformBenchRoot14R067P01Shot16,residueSplitUniformBenchRoot14R067P01Shot17,residueSplitUniformBenchRoot14R067P04Shot24,residueSplitUniformBenchRoot14R067P01Shot26,residueSplitUniformBenchRoot14R067P04Shot33,residueSplitUniformBenchRoot14R067P04Shot34]
def residueSplitUniformBenchRoot14R067P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot14R067P06Same : residueSplitUniformBenchRoot14R067P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R067P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R067P06HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [16,5,7,9,11,13] .empty .empty) (.node 1101524901889 [3,14,26,27,15] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [16,5,7,9,11,13] .empty .empty)) (.node 1101592002562 [3,2] (.node 1101592002561 [4,6,8,10,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P06HintChunk1 : LaneHints := (.node 1101659111425 [3,2] (.node 1101592018945 [1] (.node 1101592010754 [3,2] (.node 1101592010753 [4,6,8,10,12,14] .empty .empty) (.node 1101592018944 [0,5,7,9,13,28,29] .empty .empty)) (.node 1101659111424 [0,15,17] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3,4,6,8,10,11,12] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3,2] (.node 1101659127808 [0,15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P06HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot14R067P06HintChunk0 residueSplitUniformBenchRoot14R067P06HintChunk1
private def residueSplitUniformBenchRoot14R067P06HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [16,5,7,9,11,13] .empty .empty)) (.node 1101726228482 [16,5,7,9,11,13] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4,6,8,10,12,14] (.node 1101726236674 [1] (.node 1101726236673 [3,14,26,27,15] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,5,7,9,13,28,29] (.node 1101793329154 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3,2] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [4,6,8,10,12,14] .empty .empty)) (.node 1101860438017 [3,2] (.node 1101860438016 [0,15,17] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3,2] (.node 1101860446208 [0,15,17] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,4,6,8,10,11,12] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R067P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R067P06HintChunk3 residueSplitUniformBenchRoot14R067P06HintChunk4
private def residueSplitUniformBenchRoot14R067P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R067P06HintChunk2 residueSplitUniformBenchRoot14R067P06HintChunk5
def residueSplitUniformBenchRoot14R067P06Hints : LaneHints := residueSplitUniformBenchRoot14R067P06HintChunk6
theorem residueSplitUniformBenchRoot14R067P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P06Atoms residueSplitUniformBenchRoot14R067P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R067P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R067P06Atoms residueSplitUniformBenchRoot14R067P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P01Boxes : List Rect := [⟨28672,29184,170496,171008⟩,⟨28672,29696,171008,172032⟩]
theorem residueSplitUniformBenchRoot14R067P01Packet : PacketClaim residueSplitUniformBenchRoot14R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R067P01Shots residueSplitUniformBenchRoot14R067P01Atoms residueSplitUniformBenchRoot14R067P01Same residueSplitUniformBenchRoot14R067P01Hints 2
    residueSplitUniformBenchRoot14R067P01Even residueSplitUniformBenchRoot14R067P01Odd residueSplitUniformBenchRoot14R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P02Boxes : List Rect := [⟨29696,30720,169984,171008⟩]
theorem residueSplitUniformBenchRoot14R067P02Packet : PacketClaim residueSplitUniformBenchRoot14R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R067P02Shots residueSplitUniformBenchRoot14R067P02Atoms residueSplitUniformBenchRoot14R067P02Same residueSplitUniformBenchRoot14R067P02Hints 4
    residueSplitUniformBenchRoot14R067P02Even residueSplitUniformBenchRoot14R067P02Odd residueSplitUniformBenchRoot14R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P03Boxes : List Rect := [⟨29696,30720,171008,172032⟩]
theorem residueSplitUniformBenchRoot14R067P03Packet : PacketClaim residueSplitUniformBenchRoot14R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R067P03Shots residueSplitUniformBenchRoot14R067P03Atoms residueSplitUniformBenchRoot14R067P03Same residueSplitUniformBenchRoot14R067P03Hints 5
    residueSplitUniformBenchRoot14R067P03Even residueSplitUniformBenchRoot14R067P03Odd residueSplitUniformBenchRoot14R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P04Boxes : List Rect := [⟨28672,29184,169984,170496⟩]
theorem residueSplitUniformBenchRoot14R067P04Packet : PacketClaim residueSplitUniformBenchRoot14R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R067P04Shots residueSplitUniformBenchRoot14R067P04Atoms residueSplitUniformBenchRoot14R067P04Same residueSplitUniformBenchRoot14R067P04Hints 1
    residueSplitUniformBenchRoot14R067P04Even residueSplitUniformBenchRoot14R067P04Odd residueSplitUniformBenchRoot14R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P05Boxes : List Rect := [⟨29184,29696,169984,170496⟩]
theorem residueSplitUniformBenchRoot14R067P05Packet : PacketClaim residueSplitUniformBenchRoot14R067P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R067P05Shots residueSplitUniformBenchRoot14R067P05Atoms residueSplitUniformBenchRoot14R067P05Same residueSplitUniformBenchRoot14R067P05Hints 1
    residueSplitUniformBenchRoot14R067P05Even residueSplitUniformBenchRoot14R067P05Odd residueSplitUniformBenchRoot14R067P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R067P06Boxes : List Rect := [⟨29184,29696,170496,171008⟩]
theorem residueSplitUniformBenchRoot14R067P06Packet : PacketClaim residueSplitUniformBenchRoot14R067P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R067P06Shots residueSplitUniformBenchRoot14R067P06Atoms residueSplitUniformBenchRoot14R067P06Same residueSplitUniformBenchRoot14R067P06Hints 1
    residueSplitUniformBenchRoot14R067P06Even residueSplitUniformBenchRoot14R067P06Odd residueSplitUniformBenchRoot14R067P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R067P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29184,170496,171008⟩)
  | 1 => decide (r = ⟨28672,29696,171008,172032⟩)
  | 2 => decide (r = ⟨29696,30720,169984,171008⟩)
  | 3 => decide (r = ⟨29696,30720,171008,172032⟩)
  | 4 => decide (r = ⟨28672,29184,169984,170496⟩)
  | 5 => decide (r = ⟨29184,29696,169984,170496⟩)
  | 6 => decide (r = ⟨29184,29696,170496,171008⟩)
  | _ => false
private theorem rootShard14R067leaf (p : Nat) (box : Rect) (h : rootShard14R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29184,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P04Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,169984,170496⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,170496,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R067restrict _ _ residueSplitUniformBenchRoot14R067P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R067tree : GridQuad := (.split (.split (.leaf 4) (.leaf 5) (.leaf 0) (.leaf 6)) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R067Sound (i j : Nat) (h : (gridSquare 28672 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R067leaf p box h) a b hin)
    rootShard14R067tree (by decide +kernel) h
#print axioms rootShard14R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R067 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary18R067 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary18R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary18R067 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R067 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R067 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot18R067P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R067P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R067 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R067P01Shot6,residueSplitUniformBenchRoot18R067P01Shot5,residueSplitUniformBenchRoot18R067P01Shot12,residueSplitUniformBenchRoot18R067P01Shot13,residueSplitUniformBenchRoot18R067P01Shot0,residueSplitUniformBenchRoot18R067P01Shot1,residueSplitUniformBenchRoot18R067P01Shot9,residueSplitUniformBenchRoot18R067P01Shot2,residueSplitUniformBenchRoot18R067P01Shot3,residueSplitUniformBenchRoot18R067P01Shot7,residueSplitUniformBenchRoot18R067P01Shot8,residueSplitUniformBenchRoot18R067P01Shot14,residueSplitUniformBenchRoot18R067P01Shot15,residueSplitUniformBenchRoot18R067P01Shot36,residueSplitUniformBenchRoot18R067P01Shot10,residueSplitUniformBenchRoot18R067P01Shot4,residueSplitUniformBenchRoot18R067P01Shot27,residueSplitUniformBenchRoot18R067P01Shot30,residueSplitUniformBenchRoot18R067P01Shot43,residueSplitUniformBenchRoot18R067P01Shot40,residueSplitUniformBenchRoot18R067P01Shot34,residueSplitUniformBenchRoot18R067P01Shot37,residueSplitUniformBenchRoot18R067P01Shot41,residueSplitUniformBenchRoot18R067P01Shot11,residueSplitUniformBenchRoot18R067P01Shot16,residueSplitUniformBenchRoot18R067P01Shot17,residueSplitUniformBenchRoot18R067P01Shot18,residueSplitUniformBenchRoot18R067P01Shot19,residueSplitUniformBenchRoot18R067P01Shot21,residueSplitUniformBenchRoot18R067P01Shot22,residueSplitUniformBenchRoot18R067P01Shot23,residueSplitUniformBenchRoot18R067P01Shot24,residueSplitUniformBenchRoot18R067P01Shot25,residueSplitUniformBenchRoot18R067P01Shot26,residueSplitUniformBenchRoot18R067P01Shot29,residueSplitUniformBenchRoot18R067P01Shot31,residueSplitUniformBenchRoot18R067P01Shot32,residueSplitUniformBenchRoot18R067P01Shot33,residueSplitUniformBenchRoot18R067P01Shot35,residueSplitUniformBenchRoot18R067P01Shot38,residueSplitUniformBenchRoot18R067P01Shot39,residueSplitUniformBenchRoot18R067P01Shot42]
def residueSplitUniformBenchRoot18R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R067P01Same : residueSplitUniformBenchRoot18R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R067P01HintChunk0 : LaneHints := (.node 1101524910080 [4,8] (.node 1101524893698 [35,37,22] (.node 1101524893696 [4,5] (.node 2080374784 [28,30,31,32,33] (.node 2013265920 [28,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [7,25,27,29,20] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [5,15,24,26,22] (.node 1101524910082 [5,15,23] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [4,8] .empty .empty)) (.node 1101592010752 [4,5] (.node 1101592002562 [7,14] .empty .empty) (.node 1101592010753 [36,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk1 : LaneHints := (.node 1101659119618 [5,7] (.node 1101659111425 [7,14] (.node 1101592018946 [14] (.node 1101592018945 [5,15,9] (.node 1101592018944 [4,8] .empty .empty) .empty) (.node 1101659111424 [4,8] .empty .empty)) (.node 1101659119616 [4,8] (.node 1101659111426 [5,15,9] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [4,5] (.node 1101659127809 [5,7] (.node 1101659127808 [4,8] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [35,37,22] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk2 : LaneHints := .node 1101592010754 [7,14] residueSplitUniformBenchRoot18R067P01HintChunk0 residueSplitUniformBenchRoot18R067P01HintChunk1
private def residueSplitUniformBenchRoot18R067P01HintChunk3 : LaneHints := (.node 1101793337345 [5,15,9] (.node 1101793329152 [4,8] (.node 1101726236673 [7,25,27,29,20] (.node 1101726236672 [4,5] (.node 1101726228482 [5,15,23] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [7,14] (.node 1101793329153 [5,15,24,26,22] .empty .empty) (.node 1101793337344 [4,8] .empty .empty))) (.node 1101793345538 [7,14] (.node 1101793345536 [4,5] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [36,20] .empty .empty)) (.node 1101860438017 [7,14] (.node 1101860438016 [4,8] .empty .empty) (.node 1101860438018 [5,15,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk4 : LaneHints := (.node 2201103638535 [12] (.node 1101860454401 [14] (.node 1101860446210 [9] (.node 1101860446209 [5,7] .empty .empty) (.node 1101860454400 [4,8] .empty .empty)) (.node 2201103638529 [6] (.node 1101860454402 [5,7] .empty .empty) (.node 2201103638532 [16,17,13] .empty .empty))) (.node 2201103687681 [6] (.node 2201103663108 [12] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [21] .empty .empty)) (.node 2201304973313 [16,17,39] (.node 2201103687684 [16,17,13] .empty .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk5 : LaneHints := .node 1101860446208 [4,8] residueSplitUniformBenchRoot18R067P01HintChunk3 residueSplitUniformBenchRoot18R067P01HintChunk4
private def residueSplitUniformBenchRoot18R067P01HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot18R067P01HintChunk2 residueSplitUniformBenchRoot18R067P01HintChunk5
private def residueSplitUniformBenchRoot18R067P01HintChunk7 : LaneHints := (.node 2201506316289 [13] (.node 2201305022468 [6] (.node 2201304997895 [13] (.node 2201304997892 [6] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305022465 [16,17,21] .empty .empty)) (.node 2201506291713 [12] (.node 2201305022471 [13] .empty .empty) (.node 2201506291719 [6] .empty .empty))) (.node 2201506340871 [6] (.node 2201506340865 [13] (.node 2201506316295 [6] .empty .empty) (.node 2201506340868 [12] .empty .empty)) (.node 2201707626500 [16,17,13] (.node 2201707626497 [6] .empty .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk8 : LaneHints := (.node 2201908969476 [6] (.node 2201908944897 [16,17,21] (.node 2201707675652 [16,17,13] (.node 2201707675649 [6] (.node 2201707651079 [21] .empty .empty) .empty) (.node 2201707675655 [12] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944900 [6] .empty .empty) (.node 2201908969473 [12] .empty .empty))) (.node 2201908994055 [12] (.node 2201908994049 [16,17,39] (.node 2201908969479 [13] .empty .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279681 [13] .empty .empty) (.node 2202110279687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk9 : LaneHints := .node 2201707651076 [12] residueSplitUniformBenchRoot18R067P01HintChunk7 residueSplitUniformBenchRoot18R067P01HintChunk8
private def residueSplitUniformBenchRoot18R067P01HintChunk10 : LaneHints := (.node 3300615389209 [1] (.node 3300615315472 [11] (.node 2202110328839 [6] (.node 2202110328833 [12] (.node 2202110304263 [6] .empty .empty) .empty) (.node 3300615315463 [1] .empty .empty)) (.node 3300615389191 [2] (.node 3300615315481 [0] .empty .empty) (.node 3300615389200 [34] .empty .empty))) (.node 3301017919492 [2] (.node 3300615462928 [1] (.node 3300615462919 [2] .empty .empty) (.node 3300615462937 [0] .empty .empty)) (.node 3301017919510 [10] (.node 3301017919501 [0] .empty .empty) (.node 3301017944068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk11 : LaneHints := (.node 3301018066948 [10] (.node 3301017993238 [3] (.node 3301017993220 [2] (.node 3301017944086 [11] .empty .empty) (.node 3301017993229 [0] .empty .empty)) (.node 3301018017805 [0] (.node 3301018017796 [1] .empty .empty) (.node 3301018017814 [40,18] .empty .empty))) (.node 3301018091533 [0] (.node 3301018066966 [3] (.node 3301018066957 [0] .empty .empty) (.node 3301018091524 [3] .empty .empty)) (.node 3301219254279 [1] (.node 3301018091542 [1] .empty .empty) (.node 3301219254288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk12 : LaneHints := .node 3301017944077 [1] residueSplitUniformBenchRoot18R067P01HintChunk10 residueSplitUniformBenchRoot18R067P01HintChunk11
private def residueSplitUniformBenchRoot18R067P01HintChunk13 : LaneHints := .node 2202110304257 [13] residueSplitUniformBenchRoot18R067P01HintChunk9 residueSplitUniformBenchRoot18R067P01HintChunk12
private def residueSplitUniformBenchRoot18R067P01HintChunk14 : LaneHints := .node 2201304973319 [12] residueSplitUniformBenchRoot18R067P01HintChunk6 residueSplitUniformBenchRoot18R067P01HintChunk13
private def residueSplitUniformBenchRoot18R067P01HintChunk15 : LaneHints := (.node 3301621932054 [0] (.node 3301219401744 [2] (.node 3301219328025 [11] (.node 3301219328016 [1] (.node 3301219328007 [0] .empty .empty) .empty) (.node 3301219401735 [0] .empty .empty)) (.node 3301621932036 [38,41] (.node 3301219401753 [1] .empty .empty) (.node 3301621932045 [1] .empty .empty))) (.node 3301622005764 [11] (.node 3301621956621 [2] (.node 3301621956612 [3] .empty .empty) (.node 3301621956630 [0] .empty .empty)) (.node 3301622005782 [1] (.node 3301622005773 [3] .empty .empty) (.node 3301622030340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk16 : LaneHints := (.node 3301823275024 [1] (.node 3301622104068 [3] (.node 3301622079501 [3] (.node 3301622079492 [1] (.node 3301622030358 [0] .empty .empty) .empty) (.node 3301622079510 [0] .empty .empty)) (.node 3301622104086 [0] (.node 3301622104077 [10] .empty .empty) (.node 3301823275015 [19,18] .empty .empty))) (.node 3301823348761 [2] (.node 3301823348743 [1] (.node 3301823275033 [2] .empty .empty) (.node 3301823348752 [0] .empty .empty)) (.node 3301823422480 [0] (.node 3301823422471 [11] .empty .empty) (.node 3301823422489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk17 : LaneHints := .node 3301622030349 [2] residueSplitUniformBenchRoot18R067P01HintChunk15 residueSplitUniformBenchRoot18R067P01HintChunk16
private def residueSplitUniformBenchRoot18R067P01HintChunk18 : LaneHints := (.node 3302225977348 [0] (.node 3302225903638 [1] (.node 3302225903620 [0] (.node 3302225879062 [2] (.node 3302225879053 [3] .empty .empty) .empty) (.node 3302225903629 [19,18] .empty .empty)) (.node 3302225952781 [3] (.node 3302225952772 [0] .empty .empty) (.node 3302225952790 [10] .empty .empty))) (.node 3302226026509 [10] (.node 3302225977366 [3] (.node 3302225977357 [1] .empty .empty) (.node 3302226026500 [0] .empty .empty)) (.node 3302226051076 [1] (.node 3302226026518 [2] .empty .empty) (.node 3302226051085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk19 : LaneHints := (.node 3302427361296 [11] (.node 3302427287559 [2] (.node 3302427213840 [1] (.node 3302427213831 [2] .empty .empty) (.node 3302427213849 [0] .empty .empty)) (.node 3302427287577 [1] (.node 3302427287568 [34] .empty .empty) (.node 3302427361287 [1] .empty .empty))) (.node 3302829891606 [1] (.node 3302829891588 [3] (.node 3302427361305 [0] .empty .empty) (.node 3302829891597 [0] .empty .empty)) (.node 3302829916173 [0] (.node 3302829916164 [10] .empty .empty) (.node 3302829916182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk20 : LaneHints := .node 3302226051094 [3] residueSplitUniformBenchRoot18R067P01HintChunk18 residueSplitUniformBenchRoot18R067P01HintChunk19
private def residueSplitUniformBenchRoot18R067P01HintChunk21 : LaneHints := .node 3302225879044 [0] residueSplitUniformBenchRoot18R067P01HintChunk17 residueSplitUniformBenchRoot18R067P01HintChunk20
private def residueSplitUniformBenchRoot18R067P01HintChunk22 : LaneHints := (.node 3302830063620 [2] (.node 3302829989910 [3] (.node 3302829989892 [2] (.node 3302829965334 [40,18] (.node 3302829965325 [0] .empty .empty) .empty) (.node 3302829989901 [0] .empty .empty)) (.node 3302830039053 [1] (.node 3302830039044 [3] .empty .empty) (.node 3302830039062 [11] .empty .empty))) (.node 3303031234576 [2] (.node 3302830063638 [10] (.node 3302830063629 [0] .empty .empty) (.node 3303031234567 [0] .empty .empty)) (.node 3303031308295 [0] (.node 3303031234585 [1] .empty .empty) (.node 3303031308304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk23 : LaneHints := (.node 3303433863181 [3] (.node 3303433838596 [3] (.node 3303031382032 [2] (.node 3303031382023 [1] .empty .empty) (.node 3303031382041 [19,18] .empty .empty)) (.node 3303433838614 [0] (.node 3303433838605 [10] .empty .empty) (.node 3303433863172 [1] .empty .empty))) (.node 3303433912342 [0] (.node 3303433912324 [10] (.node 3303433863190 [0] .empty .empty) (.node 3303433912333 [2] .empty .empty)) (.node 3303433936909 [3] (.node 3303433936900 [11] .empty .empty) (.node 3303433936918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk24 : LaneHints := .node 3303031308313 [11] residueSplitUniformBenchRoot18R067P01HintChunk22 residueSplitUniformBenchRoot18R067P01HintChunk23
private def residueSplitUniformBenchRoot18R067P01HintChunk25 : LaneHints := (.node 3303635247111 [1] (.node 3303434010646 [0] (.node 3303434010628 [38,41] (.node 3303433986070 [0] (.node 3303433986061 [2] .empty .empty) .empty) (.node 3303434010637 [1] .empty .empty)) (.node 3303635173392 [0] (.node 3303635173383 [11] .empty .empty) (.node 3303635173401 [1] .empty .empty))) (.node 3303635320848 [1] (.node 3303635247129 [2] (.node 3303635247120 [0] .empty .empty) (.node 3303635320839 [19,18] .empty .empty)) (.node 3304037851140 [1] (.node 3303635320857 [2] .empty .empty) (.node 3304037851149 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk26 : LaneHints := (.node 3304037949453 [3] (.node 3304037924868 [0] (.node 3304037875725 [10] (.node 3304037875716 [0] .empty .empty) (.node 3304037875734 [2] .empty .empty)) (.node 3304037924886 [3] (.node 3304037924877 [1] .empty .empty) (.node 3304037949444 [0] .empty .empty))) (.node 3304037998614 [1] (.node 3304037998596 [0] (.node 3304037949462 [10] .empty .empty) (.node 3304037998605 [19,18] .empty .empty)) (.node 3304038023181 [3] (.node 3304038023172 [0] .empty .empty) (.node 3304038023190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P01HintChunk27 : LaneHints := .node 3304037851158 [3] residueSplitUniformBenchRoot18R067P01HintChunk25 residueSplitUniformBenchRoot18R067P01HintChunk26
private def residueSplitUniformBenchRoot18R067P01HintChunk28 : LaneHints := .node 3303433986052 [3] residueSplitUniformBenchRoot18R067P01HintChunk24 residueSplitUniformBenchRoot18R067P01HintChunk27
private def residueSplitUniformBenchRoot18R067P01HintChunk29 : LaneHints := .node 3302829965316 [1] residueSplitUniformBenchRoot18R067P01HintChunk21 residueSplitUniformBenchRoot18R067P01HintChunk28
private def residueSplitUniformBenchRoot18R067P01HintChunk30 : LaneHints := .node 3301219254297 [19,18] residueSplitUniformBenchRoot18R067P01HintChunk14 residueSplitUniformBenchRoot18R067P01HintChunk29
def residueSplitUniformBenchRoot18R067P01Hints : LaneHints := residueSplitUniformBenchRoot18R067P01HintChunk30
theorem residueSplitUniformBenchRoot18R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P01Atoms residueSplitUniformBenchRoot18R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P01Atoms residueSplitUniformBenchRoot18R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R067P02Shot3,residueSplitUniformBenchRoot18R067P02Shot9,residueSplitUniformBenchRoot18R067P02Shot11,residueSplitUniformBenchRoot18R067P02Shot12,residueSplitUniformBenchRoot18R067P02Shot15,residueSplitUniformBenchRoot18R067P02Shot16,residueSplitUniformBenchRoot18R067P01Shot15,residueSplitUniformBenchRoot18R067P01Shot1,residueSplitUniformBenchRoot18R067P01Shot2,residueSplitUniformBenchRoot18R067P02Shot4,residueSplitUniformBenchRoot18R067P01Shot7,residueSplitUniformBenchRoot18R067P02Shot17,residueSplitUniformBenchRoot18R067P02Shot19,residueSplitUniformBenchRoot18R067P01Shot3,residueSplitUniformBenchRoot18R067P01Shot4,residueSplitUniformBenchRoot18R067P02Shot14,residueSplitUniformBenchRoot18R067P02Shot5,residueSplitUniformBenchRoot18R067P02Shot7,residueSplitUniformBenchRoot18R067P02Shot8,residueSplitUniformBenchRoot18R067P02Shot13,residueSplitUniformBenchRoot18R067P02Shot20,residueSplitUniformBenchRoot18R067P02Shot26,residueSplitUniformBenchRoot18R067P02Shot27,residueSplitUniformBenchRoot18R067P02Shot48,residueSplitUniformBenchRoot18R067P01Shot17,residueSplitUniformBenchRoot18R067P01Shot19,residueSplitUniformBenchRoot18R067P01Shot22,residueSplitUniformBenchRoot18R067P02Shot44,residueSplitUniformBenchRoot18R067P02Shot45,residueSplitUniformBenchRoot18R067P01Shot11,residueSplitUniformBenchRoot18R067P01Shot32,residueSplitUniformBenchRoot18R067P01Shot33,residueSplitUniformBenchRoot18R067P01Shot34,residueSplitUniformBenchRoot18R067P02Shot47,residueSplitUniformBenchRoot18R067P01Shot41,residueSplitUniformBenchRoot18R067P01Shot16,residueSplitUniformBenchRoot18R067P01Shot18,residueSplitUniformBenchRoot18R067P01Shot21,residueSplitUniformBenchRoot18R067P01Shot23,residueSplitUniformBenchRoot18R067P01Shot24,residueSplitUniformBenchRoot18R067P01Shot25,residueSplitUniformBenchRoot18R067P01Shot26,residueSplitUniformBenchRoot18R067P01Shot31]
def residueSplitUniformBenchRoot18R067P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩]
theorem residueSplitUniformBenchRoot18R067P02Same : residueSplitUniformBenchRoot18R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R067P02HintChunk0 : LaneHints := (.node 1101592002560 [13,10] (.node 1101524901888 [7,14,29] (.node 1101524893696 [7,8] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [42,31,34] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8,13] (.node 1101524901890 [10] (.node 1101524901889 [8,16,17,18,19] .empty .empty) .empty) (.node 1101524910082 [7,14,29] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [8,13] (.node 1101592010752 [7,14,10] (.node 1101592002562 [8,16,17,18,24,25,26] (.node 1101592002561 [7,14,35,36,34] .empty .empty) .empty) (.node 1101592010754 [8,16,17,18,24,25,26] (.node 1101592010753 [30,32] .empty .empty) .empty)) (.node 1101659111424 [13,19] (.node 1101592018946 [30,32] (.node 1101592018945 [7,14,10] .empty .empty) .empty) (.node 1101659111426 [7,14,10] (.node 1101659111425 [8,16,17,18,24,25,26,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk1 : LaneHints := (.node 1101726236672 [7,14,29] (.node 1101726220288 [7,8] (.node 1101659127808 [13,19] (.node 1101659119618 [7,8] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [7,8] .empty .empty) .empty)) (.node 1101726228480 [8,13] (.node 1101726220290 [42,31,34] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [7,14,29] (.node 1101726228481 [10] .empty .empty) .empty))) (.node 1101793337344 [8,13] (.node 1101793329152 [13,10] (.node 1101726236674 [10] (.node 1101726236673 [8,16,17,18,19] .empty .empty) .empty) (.node 1101793329154 [8,16,17,18,24,25,26] (.node 1101793329153 [7,14,35,36,34] .empty .empty) .empty)) (.node 1101793345536 [7,14,10] (.node 1101793337346 [30,32] (.node 1101793337345 [7,14,10] .empty .empty) .empty) (.node 1101793345538 [8,16,17,18,24,25,26] (.node 1101793345537 [30,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk2 : LaneHints := .node 1101659119616 [13,10] residueSplitUniformBenchRoot18R067P02HintChunk0 residueSplitUniformBenchRoot18R067P02HintChunk1
private def residueSplitUniformBenchRoot18R067P02HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860454400 [13,10] (.node 1101860446208 [13,19] (.node 1101860438018 [7,14,10] (.node 1101860438017 [8,16,17,18,24,25,26,31] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [7,8] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [7,8] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630344 [5] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [6] (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [6] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654917 [4] (.node 2201103654914 [0] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103663106 [5] (.node 2201103663105 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk4 : LaneHints := (.node 2201103687684 [3] (.node 2201103671304 [2] (.node 2201103663112 [21] (.node 2201103663111 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [6] .empty .empty) .empty)) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103687681 [6] .empty .empty) .empty))) (.node 2201103695880 [2] (.node 2201103687688 [5] (.node 2201103687687 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [12] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956933 [21] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk5 : LaneHints := .node 2201103663108 [12] residueSplitUniformBenchRoot18R067P02HintChunk3 residueSplitUniformBenchRoot18R067P02HintChunk4
private def residueSplitUniformBenchRoot18R067P02HintChunk6 : LaneHints := .node 1101860438016 [13,19] residueSplitUniformBenchRoot18R067P02HintChunk2 residueSplitUniformBenchRoot18R067P02HintChunk5
private def residueSplitUniformBenchRoot18R067P02HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [12] (.node 2201304973314 [4] (.node 2201304973313 [3] (.node 2201304965128 [6] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989698 [3] (.node 2201304981512 [4] .empty .empty) .empty))) (.node 2201304997895 [2] (.node 2201304997890 [5] (.node 2201304997889 [6] (.node 2201304989704 [12] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997892 [3] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006082 [0] (.node 2201304997896 [22] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006088 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk8 : LaneHints := (.node 2201506291714 [22] (.node 2201305022471 [3] (.node 2201305022466 [22] (.node 2201305022465 [2] (.node 2201305014280 [6] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201506283525 [12] (.node 2201506283522 [0] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201506291713 [12] (.node 2201506283528 [5] .empty .empty) .empty))) (.node 2201506299909 [0] (.node 2201506291719 [2] (.node 2201506291717 [0] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201506291720 [4] .empty .empty) .empty)) (.node 2201506308101 [4] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk9 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot18R067P02HintChunk7 residueSplitUniformBenchRoot18R067P02HintChunk8
private def residueSplitUniformBenchRoot18R067P02HintChunk10 : LaneHints := (.node 2201506340865 [2] (.node 2201506324482 [2] (.node 2201506316293 [0] (.node 2201506316292 [2] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316296 [22] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty))) (.node 2201506349058 [2] (.node 2201506340869 [0] (.node 2201506340868 [6] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340871 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707618306 [12] (.node 2201707610120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk11 : LaneHints := (.node 2201707642885 [0] (.node 2201707626503 [2] (.node 2201707626498 [4] (.node 2201707626497 [6] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707634693 [5] (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634696 [4] .empty .empty) .empty))) (.node 2201707651079 [3] (.node 2201707651074 [5] (.node 2201707651073 [2] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [12] .empty .empty) .empty)) (.node 2201707659269 [4] (.node 2201707659266 [0] (.node 2201707651080 [21] .empty .empty) .empty) (.node 2201707667458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk12 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot18R067P02HintChunk10 residueSplitUniformBenchRoot18R067P02HintChunk11
private def residueSplitUniformBenchRoot18R067P02HintChunk13 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot18R067P02HintChunk9 residueSplitUniformBenchRoot18R067P02HintChunk12
private def residueSplitUniformBenchRoot18R067P02HintChunk14 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R067P02HintChunk6 residueSplitUniformBenchRoot18R067P02HintChunk13
private def residueSplitUniformBenchRoot18R067P02HintChunk15 : LaneHints := (.node 2201908944898 [22] (.node 2201707675655 [6] (.node 2201707675650 [21] (.node 2201707675649 [3] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201908936709 [21] (.node 2201908936706 [0] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936712 [5] .empty .empty) .empty))) (.node 2201908953093 [0] (.node 2201908944903 [3] (.node 2201908944901 [0] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953090 [3] (.node 2201908944904 [4] .empty .empty) .empty)) (.node 2201908961285 [4] (.node 2201908961282 [0] (.node 2201908953096 [6] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908961288 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk16 : LaneHints := (.node 2201908994050 [4] (.node 2201908977669 [0] (.node 2201908969479 [2] (.node 2201908969477 [0] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908969480 [22] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908985858 [0] (.node 2201908977672 [12] .empty .empty) .empty) (.node 2201908994049 [3] (.node 2201908985864 [4] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994055 [12] (.node 2201908994053 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [3] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2202110263301 [12] (.node 2202110263298 [0] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk17 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot18R067P02HintChunk15 residueSplitUniformBenchRoot18R067P02HintChunk16
private def residueSplitUniformBenchRoot18R067P02HintChunk18 : LaneHints := (.node 2202110296066 [2] (.node 2202110279685 [0] (.node 2202110279681 [2] (.node 2202110271496 [3] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279682 [4] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [22] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312456 [12] (.node 2202110312453 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk19 : LaneHints := (.node 3300615282696 [1] (.node 2202110328837 [0] (.node 2202110328833 [12] (.node 2202110320648 [3] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328834 [22] .empty .empty) .empty)) (.node 3300615258117 [28] (.node 2202110328840 [4] (.node 2202110328839 [2] .empty .empty) .empty) (.node 3300615258135 [11] (.node 3300615258126 [1] .empty .empty) .empty))) (.node 3300615356424 [33] (.node 3300615331845 [11] (.node 3300615282714 [9] (.node 3300615282705 [15] .empty .empty) .empty) (.node 3300615331863 [1] (.node 3300615331854 [33] .empty .empty) .empty)) (.node 3300615405573 [1] (.node 3300615356442 [9] (.node 3300615356433 [1] .empty .empty) .empty) (.node 3300615405582 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk20 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot18R067P02HintChunk18 residueSplitUniformBenchRoot18R067P02HintChunk19
private def residueSplitUniformBenchRoot18R067P02HintChunk21 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot18R067P02HintChunk17 residueSplitUniformBenchRoot18R067P02HintChunk20
private def residueSplitUniformBenchRoot18R067P02HintChunk22 : LaneHints := (.node 3301219311639 [28] (.node 3301219237911 [1] (.node 3300615430170 [9] (.node 3300615430161 [15] (.node 3300615430152 [11] .empty .empty) .empty) (.node 3301219237902 [20] (.node 3301219237893 [23] .empty .empty) .empty)) (.node 3301219287066 [9] (.node 3301219287057 [15] (.node 3301219287048 [1] .empty .empty) .empty) (.node 3301219311630 [1] (.node 3301219311621 [20] .empty .empty) .empty))) (.node 3301219385367 [20] (.node 3301219360794 [9] (.node 3301219360785 [15] (.node 3301219360776 [23] .empty .empty) .empty) (.node 3301219385358 [27] (.node 3301219385349 [1] .empty .empty) .empty)) (.node 3301219434522 [9] (.node 3301219434513 [1] (.node 3301219434504 [20] .empty .empty) .empty) (.node 3301823217678 [28] (.node 3301823217669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk23 : LaneHints := (.node 3301823365143 [1] (.node 3301823291415 [23] (.node 3301823242266 [9] (.node 3301823242257 [15] (.node 3301823242248 [23] .empty .empty) .empty) (.node 3301823291406 [1] (.node 3301823291397 [11] .empty .empty) .empty)) (.node 3301823315994 [9] (.node 3301823315985 [15] (.node 3301823315976 [1] .empty .empty) .empty) (.node 3301823365134 [11] (.node 3301823365125 [27] .empty .empty) .empty))) (.node 3302427197463 [11] (.node 3301823389722 [9] (.node 3301823389713 [1] (.node 3301823389704 [11] .empty .empty) .empty) (.node 3302427197454 [1] (.node 3302427197445 [28] .empty .empty) .empty)) (.node 3302427246618 [9] (.node 3302427246609 [15] (.node 3302427246600 [11] .empty .empty) .empty) (.node 3302427271173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk24 : LaneHints := .node 3301823217687 [11] residueSplitUniformBenchRoot18R067P02HintChunk22 residueSplitUniformBenchRoot18R067P02HintChunk23
private def residueSplitUniformBenchRoot18R067P02HintChunk25 : LaneHints := (.node 3303031177230 [20] (.node 3302427344910 [33] (.node 3302427320337 [1] (.node 3302427320328 [33] (.node 3302427271191 [27] .empty .empty) .empty) (.node 3302427344901 [11] (.node 3302427320346 [9] .empty .empty) .empty)) (.node 3302427394065 [15] (.node 3302427394056 [1] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3303031177221 [23] (.node 3302427394074 [9] .empty .empty) .empty))) (.node 3303031250958 [27] (.node 3303031201809 [1] (.node 3303031201800 [20] (.node 3303031177239 [1] .empty .empty) .empty) (.node 3303031250949 [1] (.node 3303031201818 [9] .empty .empty) .empty)) (.node 3303031275537 [15] (.node 3303031275528 [23] (.node 3303031250967 [20] .empty .empty) .empty) (.node 3303031324677 [20] (.node 3303031275546 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk26 : LaneHints := (.node 3303635230734 [11] (.node 3303635157006 [28] (.node 3303031349265 [15] (.node 3303031349256 [1] (.node 3303031324695 [28] .empty .empty) .empty) (.node 3303635156997 [1] (.node 3303031349274 [9] .empty .empty) .empty)) (.node 3303635206161 [1] (.node 3303635206152 [11] (.node 3303635157015 [11] .empty .empty) .empty) (.node 3303635230725 [27] (.node 3303635206170 [9] .empty .empty) .empty))) (.node 3303635304462 [1] (.node 3303635279889 [15] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) .empty) (.node 3303635304453 [11] (.node 3303635279898 [9] .empty .empty) .empty)) (.node 3303635353617 [15] (.node 3303635353608 [23] (.node 3303635304471 [23] .empty .empty) .empty) (.node 3303635353626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P02HintChunk27 : LaneHints := .node 3303031324686 [1] residueSplitUniformBenchRoot18R067P02HintChunk25 residueSplitUniformBenchRoot18R067P02HintChunk26
private def residueSplitUniformBenchRoot18R067P02HintChunk28 : LaneHints := .node 3302427271182 [11] residueSplitUniformBenchRoot18R067P02HintChunk24 residueSplitUniformBenchRoot18R067P02HintChunk27
private def residueSplitUniformBenchRoot18R067P02HintChunk29 : LaneHints := .node 3300615405591 [27] residueSplitUniformBenchRoot18R067P02HintChunk21 residueSplitUniformBenchRoot18R067P02HintChunk28
private def residueSplitUniformBenchRoot18R067P02HintChunk30 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot18R067P02HintChunk14 residueSplitUniformBenchRoot18R067P02HintChunk29
def residueSplitUniformBenchRoot18R067P02Hints : LaneHints := residueSplitUniformBenchRoot18R067P02HintChunk30
theorem residueSplitUniformBenchRoot18R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P02Atoms residueSplitUniformBenchRoot18R067P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P02Atoms residueSplitUniformBenchRoot18R067P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R067P01Shot1,residueSplitUniformBenchRoot18R067P01Shot2,residueSplitUniformBenchRoot18R067P01Shot7,residueSplitUniformBenchRoot18R067P02Shot11,residueSplitUniformBenchRoot18R067P02Shot12,residueSplitUniformBenchRoot18R067P01Shot3,residueSplitUniformBenchRoot18R067P01Shot4,residueSplitUniformBenchRoot18R067P01Shot15,residueSplitUniformBenchRoot18R067P01Shot10,residueSplitUniformBenchRoot18R067P02Shot13,residueSplitUniformBenchRoot18R067P01Shot9,residueSplitUniformBenchRoot18R067P01Shot41,residueSplitUniformBenchRoot18R067P01Shot11,residueSplitUniformBenchRoot18R067P01Shot16,residueSplitUniformBenchRoot18R067P01Shot18,residueSplitUniformBenchRoot18R067P01Shot21,residueSplitUniformBenchRoot18R067P01Shot23,residueSplitUniformBenchRoot18R067P01Shot24,residueSplitUniformBenchRoot18R067P01Shot25,residueSplitUniformBenchRoot18R067P01Shot26,residueSplitUniformBenchRoot18R067P01Shot31,residueSplitUniformBenchRoot18R067P01Shot32,residueSplitUniformBenchRoot18R067P01Shot33,residueSplitUniformBenchRoot18R067P01Shot34]
def residueSplitUniformBenchRoot18R067P03Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot18R067P03Same : residueSplitUniformBenchRoot18R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R067P03HintChunk0 : LaneHints := (.node 1101524901889 [1,9] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,6,8] (.node 1101524893698 [20,22,11] .empty .empty) .empty)) (.node 1101524910082 [0,6,12] (.node 1101524910080 [1,5] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0,6,13,14,11] (.node 1101592002560 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk1 : LaneHints := (.node 1101659111424 [5,9] (.node 1101592018944 [1,5] (.node 1101592010753 [21,23] (.node 1101592010752 [0,6,2] .empty .empty) (.node 1101592010754 [1,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [0,6,2] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [0,6,2] (.node 1101659111425 [1,8] .empty .empty) (.node 1101659119616 [5,2] .empty .empty)) (.node 1101659127808 [5,9] (.node 1101659119618 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk2 : LaneHints := .node 1101592002562 [1,8] residueSplitUniformBenchRoot18R067P03HintChunk0 residueSplitUniformBenchRoot18R067P03HintChunk1
private def residueSplitUniformBenchRoot18R067P03HintChunk3 : LaneHints := (.node 1101726228482 [0,6,12] (.node 1101726220290 [20,22,11] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [1,5] .empty .empty) .empty)) (.node 1101793329152 [5,2] (.node 1101726236673 [1,9] (.node 1101726236672 [0,6,8] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1,8] (.node 1101793329153 [0,6,13,14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk4 : LaneHints := (.node 1101860438017 [1,8] (.node 1101793345537 [21,23] (.node 1101793337346 [8] (.node 1101793337345 [0,6,2] .empty .empty) (.node 1101793345536 [0,6,2] .empty .empty)) (.node 1101860438016 [5,9] (.node 1101793345538 [1,8] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [5,9] (.node 1101860438018 [0,6,2] .empty .empty) (.node 1101860446209 [0,1] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk5 : LaneHints := .node 1101793337344 [1,5] residueSplitUniformBenchRoot18R067P03HintChunk3 residueSplitUniformBenchRoot18R067P03HintChunk4
private def residueSplitUniformBenchRoot18R067P03HintChunk6 : LaneHints := .node 1101659127809 [0,1] residueSplitUniformBenchRoot18R067P03HintChunk2 residueSplitUniformBenchRoot18R067P03HintChunk5
private def residueSplitUniformBenchRoot18R067P03HintChunk7 : LaneHints := (.node 2201103687681 [10] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [7] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [7] (.node 2201304973319 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk8 : LaneHints := (.node 2201506291719 [3] (.node 2201305022471 [4] (.node 2201305022465 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [10] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [10] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot18R067P03HintChunk7 residueSplitUniformBenchRoot18R067P03HintChunk8
private def residueSplitUniformBenchRoot18R067P03HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [7] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201707675655 [7] .empty .empty) (.node 2201908944900 [10] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [3] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [7] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110304263 [10] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P03HintChunk12 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot18R067P03HintChunk10 residueSplitUniformBenchRoot18R067P03HintChunk11
private def residueSplitUniformBenchRoot18R067P03HintChunk13 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot18R067P03HintChunk9 residueSplitUniformBenchRoot18R067P03HintChunk12
private def residueSplitUniformBenchRoot18R067P03HintChunk14 : LaneHints := .node 1101860454402 [0,1] residueSplitUniformBenchRoot18R067P03HintChunk6 residueSplitUniformBenchRoot18R067P03HintChunk13
def residueSplitUniformBenchRoot18R067P03Hints : LaneHints := residueSplitUniformBenchRoot18R067P03HintChunk14
theorem residueSplitUniformBenchRoot18R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P03Atoms residueSplitUniformBenchRoot18R067P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P03Atoms residueSplitUniformBenchRoot18R067P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R067P04Shot38,residueSplitUniformBenchRoot18R067P01Shot5,residueSplitUniformBenchRoot18R067P04Shot13,residueSplitUniformBenchRoot18R067P04Shot39,residueSplitUniformBenchRoot18R067P04Shot40,residueSplitUniformBenchRoot18R067P01Shot12,residueSplitUniformBenchRoot18R067P01Shot13,residueSplitUniformBenchRoot18R067P04Shot37,residueSplitUniformBenchRoot18R067P01Shot0,residueSplitUniformBenchRoot18R067P01Shot1,residueSplitUniformBenchRoot18R067P04Shot5,residueSplitUniformBenchRoot18R067P04Shot41,residueSplitUniformBenchRoot18R067P01Shot2,residueSplitUniformBenchRoot18R067P01Shot3,residueSplitUniformBenchRoot18R067P01Shot7,residueSplitUniformBenchRoot18R067P01Shot9,residueSplitUniformBenchRoot18R067P04Shot14,residueSplitUniformBenchRoot18R067P04Shot15,residueSplitUniformBenchRoot18R067P01Shot15,residueSplitUniformBenchRoot18R067P04Shot44,residueSplitUniformBenchRoot18R067P01Shot10,residueSplitUniformBenchRoot18R067P01Shot4,residueSplitUniformBenchRoot18R067P01Shot40,residueSplitUniformBenchRoot18R067P01Shot36,residueSplitUniformBenchRoot18R067P04Shot42,residueSplitUniformBenchRoot18R067P04Shot46,residueSplitUniformBenchRoot18R067P04Shot47,residueSplitUniformBenchRoot18R067P04Shot48,residueSplitUniformBenchRoot18R067P04Shot52,residueSplitUniformBenchRoot18R067P04Shot54,residueSplitUniformBenchRoot18R067P01Shot29,residueSplitUniformBenchRoot18R067P01Shot30,residueSplitUniformBenchRoot18R067P01Shot34,residueSplitUniformBenchRoot18R067P01Shot39,residueSplitUniformBenchRoot18R067P01Shot41,residueSplitUniformBenchRoot18R067P01Shot42,residueSplitUniformBenchRoot18R067P01Shot43,residueSplitUniformBenchRoot18R067P01Shot11,residueSplitUniformBenchRoot18R067P01Shot16,residueSplitUniformBenchRoot18R067P01Shot17,residueSplitUniformBenchRoot18R067P01Shot18,residueSplitUniformBenchRoot18R067P01Shot19,residueSplitUniformBenchRoot18R067P01Shot21,residueSplitUniformBenchRoot18R067P01Shot22,residueSplitUniformBenchRoot18R067P01Shot23,residueSplitUniformBenchRoot18R067P01Shot24,residueSplitUniformBenchRoot18R067P01Shot25,residueSplitUniformBenchRoot18R067P01Shot26,residueSplitUniformBenchRoot18R067P01Shot31,residueSplitUniformBenchRoot18R067P01Shot32,residueSplitUniformBenchRoot18R067P01Shot33,residueSplitUniformBenchRoot18R067P01Shot37,residueSplitUniformBenchRoot18R067P04Shot53,residueSplitUniformBenchRoot18R067P04Shot55,residueSplitUniformBenchRoot18R067P04Shot57]
def residueSplitUniformBenchRoot18R067P04Atoms : List PlainAtom := [⟨6,2,64,9,(-35),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-35),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot18R067P04Same : residueSplitUniformBenchRoot18R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R067P04HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [14] (.node 2080374784 [42,44,45,46,47] (.node 2013265920 [42,44,45,46,47] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [48,50,34] .empty .empty) (.node 1101524901889 [12,39,41,43,32] .empty .empty))) (.node 1101592002560 [8,13] (.node 1101524910081 [14] (.node 1101524910080 [8,13] .empty .empty) (.node 1101524910082 [9,21,37] .empty .empty)) (.node 1101592002562 [12,20] (.node 1101592002561 [9,21,38,40,34] .empty .empty) (.node 1101592010752 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R067P04HintChunk1 : LaneHints := (.node 1101659119616 [8,13] (.node 1101592018946 [20] (.node 1101592018944 [8,13] (.node 1101592010754 [12,20] .empty .empty) (.node 1101592018945 [9,21,14] .empty .empty)) (.node 1101659111425 [12,20] (.node 1101659111424 [8,13] .empty .empty) (.node 1101659111426 [9,21,14] .empty .empty))) (.node 1101659127809 [9,12] (.node 1101659119618 [9,12] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [8,13] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk2 : LaneHints := .node 1101592010753 [49,32] residueSplitUniformBenchRoot18R067P04HintChunk0 residueSplitUniformBenchRoot18R067P04HintChunk1
private def residueSplitUniformBenchRoot18R067P04HintChunk3 : LaneHints := (.node 1101793329152 [8,13] (.node 1101726228482 [9,21,37] (.node 1101726228480 [8,13] (.node 1101726220290 [48,50,34] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [12,39,41,43,32] (.node 1101726236672 [8,9] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [9,21,14] (.node 1101793329154 [12,20] (.node 1101793329153 [9,21,38,40,34] .empty .empty) (.node 1101793337344 [8,13] .empty .empty)) (.node 1101793345536 [8,9] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk4 : LaneHints := (.node 1101860454400 [8,13] (.node 1101860438018 [9,21,14] (.node 1101860438016 [8,13] (.node 1101793345538 [12,20] .empty .empty) (.node 1101860438017 [12,20] .empty .empty)) (.node 1101860446209 [9,12] (.node 1101860446208 [8,13] .empty .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201103638532 [31,23] (.node 1101860454402 [9,12] (.node 1101860454401 [20] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [15] (.node 2201103638535 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk5 : LaneHints := .node 1101793345537 [49,32] residueSplitUniformBenchRoot18R067P04HintChunk3 residueSplitUniformBenchRoot18R067P04HintChunk4
private def residueSplitUniformBenchRoot18R067P04HintChunk6 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot18R067P04HintChunk2 residueSplitUniformBenchRoot18R067P04HintChunk5
private def residueSplitUniformBenchRoot18R067P04HintChunk7 : LaneHints := (.node 2201304997889 [18] (.node 2201103687687 [52,53] (.node 2201103687681 [15] (.node 2201103663111 [10] .empty .empty) (.node 2201103687684 [10] .empty .empty)) (.node 2201304973316 [15] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [18] .empty .empty))) (.node 2201305022468 [15] (.node 2201304997895 [23] (.node 2201304997892 [10] .empty .empty) (.node 2201305022465 [31,51] .empty .empty)) (.node 2201506291713 [18] (.node 2201305022471 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk8 : LaneHints := (.node 2201707626500 [10] (.node 2201506340865 [23] (.node 2201506316289 [10] (.node 2201506291719 [15] .empty .empty) (.node 2201506316295 [15] .empty .empty)) (.node 2201506340871 [10] (.node 2201506340868 [18] .empty .empty) (.node 2201707626497 [15] .empty .empty))) (.node 2201707651079 [10] (.node 2201707651073 [15] (.node 2201707626503 [52,53] .empty .empty) (.node 2201707651076 [18] .empty .empty)) (.node 2201707675652 [31,23] (.node 2201707675649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk9 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot18R067P04HintChunk7 residueSplitUniformBenchRoot18R067P04HintChunk8
private def residueSplitUniformBenchRoot18R067P04HintChunk10 : LaneHints := (.node 2201908994052 [15] (.node 2201908969473 [18] (.node 2201908944900 [15] (.node 2201908944897 [31,51] .empty .empty) (.node 2201908944903 [10] .empty .empty)) (.node 2201908969479 [23] (.node 2201908969476 [10] .empty .empty) (.node 2201908994049 [10] .empty .empty))) (.node 2202110279687 [10] (.node 2202110279681 [23] (.node 2201908994055 [18] .empty .empty) (.node 2202110279684 [18] .empty .empty)) (.node 2202110304263 [15] (.node 2202110304257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk11 : LaneHints := (.node 3300615389209 [1] (.node 3300615315472 [30] (.node 2202110328839 [15] (.node 2202110328836 [10] .empty .empty) (.node 3300615315463 [1] .empty .empty)) (.node 3300615389191 [5] (.node 3300615315481 [6] .empty .empty) (.node 3300615389200 [30] .empty .empty))) (.node 3301017944068 [6] (.node 3300615462928 [1] (.node 3300615462919 [5] .empty .empty) (.node 3300615462937 [6] .empty .empty)) (.node 3301017944086 [33] (.node 3301017944077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk12 : LaneHints := .node 2202110328833 [18] residueSplitUniformBenchRoot18R067P04HintChunk10 residueSplitUniformBenchRoot18R067P04HintChunk11
private def residueSplitUniformBenchRoot18R067P04HintChunk13 : LaneHints := .node 2201707675655 [18] residueSplitUniformBenchRoot18R067P04HintChunk9 residueSplitUniformBenchRoot18R067P04HintChunk12
private def residueSplitUniformBenchRoot18R067P04HintChunk14 : LaneHints := .node 2201103663108 [18] residueSplitUniformBenchRoot18R067P04HintChunk6 residueSplitUniformBenchRoot18R067P04HintChunk13
private def residueSplitUniformBenchRoot18R067P04HintChunk15 : LaneHints := (.node 3301219254297 [22] (.node 3301018091533 [5] (.node 3301018017814 [33,36] (.node 3301018017805 [5] .empty .empty) (.node 3301018091524 [6] .empty .empty)) (.node 3301219254279 [1] (.node 3301018091542 [1] .empty .empty) (.node 3301219254288 [5] .empty .empty))) (.node 3301219401735 [6] (.node 3301219328016 [1] (.node 3301219328007 [6] .empty .empty) (.node 3301219328025 [28,29] .empty .empty)) (.node 3301219401753 [1] (.node 3301219401744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk16 : LaneHints := (.node 3301622079510 [5] (.node 3301622005773 [6] (.node 3301621932054 [5] (.node 3301621932045 [1] .empty .empty) (.node 3301622005764 [35] .empty .empty)) (.node 3301622079492 [1] (.node 3301622005782 [1] .empty .empty) (.node 3301622079501 [6] .empty .empty))) (.node 3301823348743 [1] (.node 3301823275024 [1] (.node 3301823275015 [22] .empty .empty) (.node 3301823275033 [5] .empty .empty)) (.node 3301823348761 [5] (.node 3301823348752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk17 : LaneHints := .node 3301621932036 [22,35] residueSplitUniformBenchRoot18R067P04HintChunk15 residueSplitUniformBenchRoot18R067P04HintChunk16
private def residueSplitUniformBenchRoot18R067P04HintChunk18 : LaneHints := (.node 3302225977366 [6] (.node 3302225903629 [22,36] (.node 3301823422489 [1] (.node 3301823422480 [6] .empty .empty) (.node 3302225903620 [5] .empty .empty)) (.node 3302225977348 [5] (.node 3302225903638 [1] .empty .empty) (.node 3302225977357 [1] .empty .empty))) (.node 3302427213831 [5] (.node 3302226051085 [28,29,54] (.node 3302226051076 [1] .empty .empty) (.node 3302226051094 [6] .empty .empty)) (.node 3302427213849 [6] (.node 3302427213840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk19 : LaneHints := (.node 3302829891606 [1] (.node 3302427361296 [30] (.node 3302427287577 [1] (.node 3302427287568 [30] .empty .empty) (.node 3302427361287 [1] .empty .empty)) (.node 3302829891588 [6] (.node 3302427361305 [6] .empty .empty) (.node 3302829891597 [5] .empty .empty))) (.node 3302830039044 [6] (.node 3302829965325 [5] (.node 3302829965316 [1] .empty .empty) (.node 3302829965334 [33,36] .empty .empty)) (.node 3302830039062 [33] (.node 3302830039053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk20 : LaneHints := .node 3302427287559 [5] residueSplitUniformBenchRoot18R067P04HintChunk18 residueSplitUniformBenchRoot18R067P04HintChunk19
private def residueSplitUniformBenchRoot18R067P04HintChunk21 : LaneHints := .node 3301823422471 [28,29] residueSplitUniformBenchRoot18R067P04HintChunk17 residueSplitUniformBenchRoot18R067P04HintChunk20
private def residueSplitUniformBenchRoot18R067P04HintChunk22 : LaneHints := (.node 3303031382041 [22] (.node 3303031308304 [1] (.node 3303031234585 [1] (.node 3303031234576 [5] .empty .empty) (.node 3303031308295 [6] .empty .empty)) (.node 3303031382023 [1] (.node 3303031308313 [28,29] .empty .empty) (.node 3303031382032 [5] .empty .empty))) (.node 3303433936900 [35] (.node 3303433863181 [6] (.node 3303433863172 [1] .empty .empty) (.node 3303433863190 [5] .empty .empty)) (.node 3303433936918 [1] (.node 3303433936909 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk23 : LaneHints := (.node 3303635247129 [5] (.node 3303635173392 [6] (.node 3303434010646 [5] (.node 3303434010637 [1] .empty .empty) (.node 3303635173383 [28,29] .empty .empty)) (.node 3303635247111 [1] (.node 3303635173401 [1] .empty .empty) (.node 3303635247120 [6] .empty .empty))) (.node 3304037851140 [1] (.node 3303635320848 [1] (.node 3303635320839 [22] .empty .empty) (.node 3303635320857 [5] .empty .empty)) (.node 3304037851158 [6] (.node 3304037851149 [28,29,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk24 : LaneHints := .node 3303434010628 [22,35] residueSplitUniformBenchRoot18R067P04HintChunk22 residueSplitUniformBenchRoot18R067P04HintChunk23
private def residueSplitUniformBenchRoot18R067P04HintChunk25 : LaneHints := (.node 4400529571916 [26] (.node 3304037998605 [22,36] (.node 3304037924886 [6] (.node 3304037924877 [1] .empty .empty) (.node 3304037998596 [5] .empty .empty)) (.node 4400529571862 [2] (.node 3304037998614 [1] .empty .empty) (.node 4400529571889 [7] .empty .empty))) (.node 4400530014230 [2] (.node 4400529793073 [7] (.node 4400529793046 [2] .empty .empty) (.node 4400529793100 [26] .empty .empty)) (.node 4400530014284 [26] (.node 4400530014257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk26 : LaneHints := (.node 4401738121283 [2] (.node 4401737900072 [25] (.node 4401737678915 [2] (.node 4401737678888 [25] .empty .empty) (.node 4401737900045 [17] .empty .empty)) (.node 4401738121229 [17] (.node 4401737900099 [2] .empty .empty) (.node 4401738121256 [25] .empty .empty))) (.node 4402341888022 [16] (.node 4402341666865 [2] (.node 4402341666838 [16] .empty .empty) (.node 4402341666892 [7] .empty .empty)) (.node 4402341888076 [7] (.node 4402341888049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk27 : LaneHints := .node 4401737678861 [17] residueSplitUniformBenchRoot18R067P04HintChunk25 residueSplitUniformBenchRoot18R067P04HintChunk26
private def residueSplitUniformBenchRoot18R067P04HintChunk28 : LaneHints := .node 3304037924868 [5] residueSplitUniformBenchRoot18R067P04HintChunk24 residueSplitUniformBenchRoot18R067P04HintChunk27
private def residueSplitUniformBenchRoot18R067P04HintChunk29 : LaneHints := .node 3303031234567 [6] residueSplitUniformBenchRoot18R067P04HintChunk21 residueSplitUniformBenchRoot18R067P04HintChunk28
private def residueSplitUniformBenchRoot18R067P04HintChunk30 : LaneHints := .node 3301018017796 [1] residueSplitUniformBenchRoot18R067P04HintChunk14 residueSplitUniformBenchRoot18R067P04HintChunk29
private def residueSplitUniformBenchRoot18R067P04HintChunk31 : LaneHints := (.node 4403549921320 [7] (.node 4403549478952 [7] (.node 4402342109260 [7] (.node 4402342109233 [2] .empty .empty) (.node 4403549478925 [2] .empty .empty)) (.node 4403549700136 [7] (.node 4403549700109 [2] .empty .empty) (.node 4403549921293 [2] .empty .empty))) (.node 4404153671702 [16] (.node 4404153450545 [27] (.node 4404153450518 [16] .empty .empty) (.node 4404153450572 [2] .empty .empty)) (.node 4404153671756 [2] (.node 4404153671729 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk32 : LaneHints := (.node 4405361778755 [7] (.node 4405361557544 [2] (.node 4404153892940 [2] (.node 4404153892913 [27] .empty .empty) (.node 4405361557517 [17] .empty .empty)) (.node 4405361778701 [17] (.node 4405361557571 [7] .empty .empty) (.node 4405361778728 [2] .empty .empty))) (.node 4405965545494 [2] (.node 4405361999912 [2] (.node 4405361999885 [17] .empty .empty) (.node 4405361999939 [7] .empty .empty)) (.node 4405965545548 [26] (.node 4405965545521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk33 : LaneHints := .node 4404153892886 [16] residueSplitUniformBenchRoot18R067P04HintChunk31 residueSplitUniformBenchRoot18R067P04HintChunk32
private def residueSplitUniformBenchRoot18R067P04HintChunk34 : LaneHints := (.node 4407173357635 [2] (.node 4405965987889 [7] (.node 4405965766732 [26] (.node 4405965766705 [7] .empty .empty) (.node 4405965987862 [2] .empty .empty)) (.node 4407173357581 [17] (.node 4405965987916 [26] .empty .empty) (.node 4407173357608 [25] .empty .empty))) (.node 4407173799949 [17] (.node 4407173578792 [25] (.node 4407173578765 [17] .empty .empty) (.node 4407173578819 [2] .empty .empty)) (.node 4407173800003 [2] (.node 4407173799976 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk35 : LaneHints := (.node 4407777771596 [7] (.node 4407777550385 [2] (.node 4407777329228 [7] (.node 4407777329201 [2] .empty .empty) (.node 4407777550358 [16] .empty .empty)) (.node 4407777771542 [16] (.node 4407777550412 [7] .empty .empty) (.node 4407777771569 [2] .empty .empty))) (.node 4408985657384 [7] (.node 4408985436200 [7] (.node 4408985436173 [2] .empty .empty) (.node 4408985657357 [2] .empty .empty)) (.node 4408985878568 [7] (.node 4408985878541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk36 : LaneHints := .node 4407777329174 [16] residueSplitUniformBenchRoot18R067P04HintChunk34 residueSplitUniformBenchRoot18R067P04HintChunk35
private def residueSplitUniformBenchRoot18R067P04HintChunk37 : LaneHints := .node 4405965766678 [2] residueSplitUniformBenchRoot18R067P04HintChunk33 residueSplitUniformBenchRoot18R067P04HintChunk36
private def residueSplitUniformBenchRoot18R067P04HintChunk38 : LaneHints := (.node 4409589866572 [2] (.node 4409589645361 [27] (.node 4409589424204 [2] (.node 4409589424177 [27] .empty .empty) (.node 4409589645334 [16] .empty .empty)) (.node 4409589866518 [16] (.node 4409589645388 [2] .empty .empty) (.node 4409589866545 [27] .empty .empty))) (.node 4410797457421 [17] (.node 4410797236264 [2] (.node 4410797236237 [17] .empty .empty) (.node 4410797236291 [7] .empty .empty)) (.node 4410797457475 [7] (.node 4410797457448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk39 : LaneHints := (.node 5503061328101 [3] (.node 5503061106836 [11] (.node 4410797678659 [7] (.node 4410797678632 [2] .empty .empty) (.node 5503061106755 [3] .empty .empty)) (.node 5503061327939 [11] (.node 5503061106917 [0] .empty .empty) (.node 5503061328020 [0] .empty .empty))) (.node 5503061770307 [3] (.node 5503061549204 [3] (.node 5503061549123 [0] .empty .empty) (.node 5503061549285 [11] .empty .empty)) (.node 5503061770469 [0] (.node 5503061770388 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk40 : LaneHints := .node 4410797678605 [17] residueSplitUniformBenchRoot18R067P04HintChunk38 residueSplitUniformBenchRoot18R067P04HintChunk39
private def residueSplitUniformBenchRoot18R067P04HintChunk41 : LaneHints := (.node 5503062434021 [0] (.node 5503062212756 [3] (.node 5503061991653 [3] (.node 5503061991572 [0] .empty .empty) (.node 5503062212675 [0] .empty .empty)) (.node 5503062433859 [3] (.node 5503062212837 [11] .empty .empty) (.node 5503062433940 [11] .empty .empty))) (.node 5503062876227 [0] (.node 5503062655124 [0] (.node 5503062655043 [11] .empty .empty) (.node 5503062655205 [3] .empty .empty)) (.node 5503062876389 [11] (.node 5503062876308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk42 : LaneHints := (.node 5508497506533 [24] (.node 5508497285268 [19] (.node 5508497064165 [4] (.node 5508497064084 [0] .empty .empty) (.node 5508497285187 [4] .empty .empty)) (.node 5508497506371 [0] (.node 5508497285349 [0] .empty .empty) (.node 5508497506452 [4] .empty .empty))) (.node 5508497948739 [4] (.node 5508497727636 [0] (.node 5508497727555 [19] .empty .empty) (.node 5508497727717 [4] .empty .empty)) (.node 5508497948901 [0] (.node 5508497948820 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk43 : LaneHints := .node 5508497064003 [19] residueSplitUniformBenchRoot18R067P04HintChunk41 residueSplitUniformBenchRoot18R067P04HintChunk42
private def residueSplitUniformBenchRoot18R067P04HintChunk44 : LaneHints := .node 5503061991491 [11] residueSplitUniformBenchRoot18R067P04HintChunk40 residueSplitUniformBenchRoot18R067P04HintChunk43
private def residueSplitUniformBenchRoot18R067P04HintChunk45 : LaneHints := .node 4409589424150 [16] residueSplitUniformBenchRoot18R067P04HintChunk37 residueSplitUniformBenchRoot18R067P04HintChunk44
private def residueSplitUniformBenchRoot18R067P04HintChunk46 : LaneHints := (.node 5508498612453 [0] (.node 5508498391188 [0] (.node 5508498170085 [24] (.node 5508498170004 [4] .empty .empty) (.node 5508498391107 [19] .empty .empty)) (.node 5508498612291 [4] (.node 5508498391269 [4] .empty .empty) (.node 5508498612372 [19] .empty .empty))) (.node 5513932742723 [3] (.node 5508498833556 [4] (.node 5508498833475 [0] .empty .empty) (.node 5508498833637 [24] .empty .empty)) (.node 5513932742885 [4] (.node 5513932742804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk47 : LaneHints := (.node 5513933406437 [4] (.node 5513933185172 [3] (.node 5513932964069 [3] (.node 5513932963988 [4] .empty .empty) (.node 5513933185091 [4] .empty .empty)) (.node 5513933406275 [3] (.node 5513933185253 [0] .empty .empty) (.node 5513933406356 [0] .empty .empty))) (.node 5513933848643 [4] (.node 5513933627540 [4] (.node 5513933627459 [0] .empty .empty) (.node 5513933627621 [3] .empty .empty)) (.node 5513933848805 [0] (.node 5513933848724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk48 : LaneHints := .node 5513932963907 [0] residueSplitUniformBenchRoot18R067P04HintChunk46 residueSplitUniformBenchRoot18R067P04HintChunk47
private def residueSplitUniformBenchRoot18R067P04HintChunk49 : LaneHints := (.node 5513934512357 [0] (.node 5513934291092 [4] (.node 5513934069989 [4] (.node 5513934069908 [0] .empty .empty) (.node 5513934291011 [0] .empty .empty)) (.node 5513934512195 [4] (.node 5513934291173 [3] .empty .empty) (.node 5513934512276 [3] .empty .empty))) (.node 5519368921155 [11] (.node 5519368700052 [3] (.node 5519368699971 [0] .empty .empty) (.node 5519368700133 [11] .empty .empty)) (.node 5519368921317 [3] (.node 5519368921236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk50 : LaneHints := (.node 5519369584869 [3] (.node 5519369363604 [3] (.node 5519369142501 [0] (.node 5519369142420 [11] .empty .empty) (.node 5519369363523 [0] .empty .empty)) (.node 5519369584707 [11] (.node 5519369363685 [11] .empty .empty) (.node 5519369584788 [0] .empty .empty))) (.node 5519370027075 [0] (.node 5519369805972 [11] (.node 5519369805891 [3] .empty .empty) (.node 5519369806053 [0] .empty .empty)) (.node 5519370027237 [11] (.node 5519370027156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk51 : LaneHints := .node 5519369142339 [3] residueSplitUniformBenchRoot18R067P04HintChunk49 residueSplitUniformBenchRoot18R067P04HintChunk50
private def residueSplitUniformBenchRoot18R067P04HintChunk52 : LaneHints := .node 5513934069827 [3] residueSplitUniformBenchRoot18R067P04HintChunk48 residueSplitUniformBenchRoot18R067P04HintChunk51
private def residueSplitUniformBenchRoot18R067P04HintChunk53 : LaneHints := (.node 5524804378853 [24] (.node 5519370469524 [11] (.node 5519370248421 [3] (.node 5519370248340 [0] .empty .empty) (.node 5519370469443 [3] .empty .empty)) (.node 5524804378691 [0] (.node 5519370469605 [0] .empty .empty) (.node 5524804378772 [4] .empty .empty))) (.node 5524804821059 [19] (.node 5524804599956 [19] (.node 5524804599875 [4] .empty .empty) (.node 5524804600037 [0] .empty .empty)) (.node 5524804821221 [4] (.node 5524804821140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk54 : LaneHints := (.node 5524805484773 [4] (.node 5524805263508 [19] (.node 5524805042405 [24] (.node 5524805042324 [4] .empty .empty) (.node 5524805263427 [4] .empty .empty)) (.node 5524805484611 [19] (.node 5524805263589 [0] .empty .empty) (.node 5524805484692 [0] .empty .empty))) (.node 5524805926979 [4] (.node 5524805705876 [4] (.node 5524805705795 [0] .empty .empty) (.node 5524805705957 [24] .empty .empty)) (.node 5524805927141 [0] (.node 5524805927060 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk55 : LaneHints := .node 5524805042243 [0] residueSplitUniformBenchRoot18R067P04HintChunk53 residueSplitUniformBenchRoot18R067P04HintChunk54
private def residueSplitUniformBenchRoot18R067P04HintChunk56 : LaneHints := (.node 5530240557285 [3] (.node 5530240336020 [3] (.node 5524806148325 [4] (.node 5524806148244 [0] .empty .empty) (.node 5530240335939 [4] .empty .empty)) (.node 5530240557123 [0] (.node 5530240336101 [0] .empty .empty) (.node 5530240557204 [4] .empty .empty))) (.node 5530240999491 [4] (.node 5530240778388 [0] (.node 5530240778307 [3] .empty .empty) (.node 5530240778469 [4] .empty .empty)) (.node 5530240999653 [0] (.node 5530240999572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk57 : LaneHints := (.node 5530241663205 [0] (.node 5530241441940 [0] (.node 5530241220837 [3] (.node 5530241220756 [4] .empty .empty) (.node 5530241441859 [3] .empty .empty)) (.node 5530241663043 [4] (.node 5530241442021 [4] .empty .empty) (.node 5530241663124 [3] .empty .empty))) (.node 5530242105411 [3] (.node 5530241884308 [4] (.node 5530241884227 [0] .empty .empty) (.node 5530241884389 [3] .empty .empty)) (.node 5530242105573 [4] (.node 5530242105492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R067P04HintChunk58 : LaneHints := .node 5530241220675 [0] residueSplitUniformBenchRoot18R067P04HintChunk56 residueSplitUniformBenchRoot18R067P04HintChunk57
private def residueSplitUniformBenchRoot18R067P04HintChunk59 : LaneHints := .node 5524806148163 [19] residueSplitUniformBenchRoot18R067P04HintChunk55 residueSplitUniformBenchRoot18R067P04HintChunk58
private def residueSplitUniformBenchRoot18R067P04HintChunk60 : LaneHints := .node 5519370248259 [11] residueSplitUniformBenchRoot18R067P04HintChunk52 residueSplitUniformBenchRoot18R067P04HintChunk59
private def residueSplitUniformBenchRoot18R067P04HintChunk61 : LaneHints := .node 5508498169923 [0] residueSplitUniformBenchRoot18R067P04HintChunk45 residueSplitUniformBenchRoot18R067P04HintChunk60
private def residueSplitUniformBenchRoot18R067P04HintChunk62 : LaneHints := .node 4402342109206 [16] residueSplitUniformBenchRoot18R067P04HintChunk30 residueSplitUniformBenchRoot18R067P04HintChunk61
def residueSplitUniformBenchRoot18R067P04Hints : LaneHints := residueSplitUniformBenchRoot18R067P04HintChunk62
theorem residueSplitUniformBenchRoot18R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P04Atoms residueSplitUniformBenchRoot18R067P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R067P04Atoms residueSplitUniformBenchRoot18R067P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P01Boxes : List Rect := [⟨36864,37888,169984,171008⟩]
theorem residueSplitUniformBenchRoot18R067P01Packet : PacketClaim residueSplitUniformBenchRoot18R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R067P01Shots residueSplitUniformBenchRoot18R067P01Atoms residueSplitUniformBenchRoot18R067P01Same residueSplitUniformBenchRoot18R067P01Hints 3
    residueSplitUniformBenchRoot18R067P01Even residueSplitUniformBenchRoot18R067P01Odd residueSplitUniformBenchRoot18R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P02Boxes : List Rect := [⟨37888,38912,169984,171008⟩]
theorem residueSplitUniformBenchRoot18R067P02Packet : PacketClaim residueSplitUniformBenchRoot18R067P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R067P02Shots residueSplitUniformBenchRoot18R067P02Atoms residueSplitUniformBenchRoot18R067P02Same residueSplitUniformBenchRoot18R067P02Hints 3
    residueSplitUniformBenchRoot18R067P02Even residueSplitUniformBenchRoot18R067P02Odd residueSplitUniformBenchRoot18R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P03Boxes : List Rect := [⟨37888,38912,171008,172032⟩]
theorem residueSplitUniformBenchRoot18R067P03Packet : PacketClaim residueSplitUniformBenchRoot18R067P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R067P03Shots residueSplitUniformBenchRoot18R067P03Atoms residueSplitUniformBenchRoot18R067P03Same residueSplitUniformBenchRoot18R067P03Hints 2
    residueSplitUniformBenchRoot18R067P03Even residueSplitUniformBenchRoot18R067P03Odd residueSplitUniformBenchRoot18R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R067P04Boxes : List Rect := [⟨36864,37888,171008,172032⟩]
theorem residueSplitUniformBenchRoot18R067P04Packet : PacketClaim residueSplitUniformBenchRoot18R067P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R067P04Shots residueSplitUniformBenchRoot18R067P04Atoms residueSplitUniformBenchRoot18R067P04Same residueSplitUniformBenchRoot18R067P04Hints 5
    residueSplitUniformBenchRoot18R067P04Even residueSplitUniformBenchRoot18R067P04Odd residueSplitUniformBenchRoot18R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,169984,171008⟩)
  | 1 => decide (r = ⟨37888,38912,169984,171008⟩)
  | 2 => decide (r = ⟨37888,38912,171008,172032⟩)
  | 3 => decide (r = ⟨36864,37888,171008,172032⟩)
  | _ => false
private theorem rootShard18R067leaf (p : Nat) (box : Rect) (h : rootShard18R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R067restrict _ _ residueSplitUniformBenchRoot18R067P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R067restrict _ _ residueSplitUniformBenchRoot18R067P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R067restrict _ _ residueSplitUniformBenchRoot18R067P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R067restrict _ _ residueSplitUniformBenchRoot18R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R067tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard18R067Sound (i j : Nat) (h : (gridSquare 36864 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R067leaf p box h) a b hin)
    rootShard18R067tree (by decide +kernel) h
#print axioms rootShard18R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R067 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R067 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R067 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R067 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R067 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R067 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R067 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R067P01Shot10,residueSplitUniformBenchRoot12R067P01Shot11,residueSplitUniformBenchRoot12R067P01Shot12,residueSplitUniformBenchRoot12R067P01Shot27,residueSplitUniformBenchRoot12R067P01Shot21,residueSplitUniformBenchRoot12R067P01Shot55,residueSplitUniformBenchRoot12R067P01Shot56,residueSplitUniformBenchRoot12R067P01Shot43,residueSplitUniformBenchRoot12R067P01Shot44,residueSplitUniformBenchRoot12R067P01Shot19,residueSplitUniformBenchRoot12R067P01Shot20,residueSplitUniformBenchRoot12R067P01Shot53,residueSplitUniformBenchRoot12R067P01Shot29,residueSplitUniformBenchRoot12R067P01Shot1,residueSplitUniformBenchRoot12R067P01Shot4,residueSplitUniformBenchRoot12R067P01Shot9,residueSplitUniformBenchRoot12R067P01Shot13,residueSplitUniformBenchRoot12R067P01Shot14,residueSplitUniformBenchRoot12R067P01Shot15,residueSplitUniformBenchRoot12R067P01Shot16,residueSplitUniformBenchRoot12R067P01Shot17,residueSplitUniformBenchRoot12R067P01Shot35,residueSplitUniformBenchRoot12R067P01Shot54,residueSplitUniformBenchRoot12R067P01Shot26,residueSplitUniformBenchRoot12R067P01Shot48,residueSplitUniformBenchRoot12R067P01Shot8,residueSplitUniformBenchRoot12R067P01Shot23,residueSplitUniformBenchRoot12R067P01Shot30,residueSplitUniformBenchRoot12R067P01Shot62,residueSplitUniformBenchRoot12R067P01Shot22,residueSplitUniformBenchRoot12R067P01Shot32,residueSplitUniformBenchRoot12R067P01Shot52,residueSplitUniformBenchRoot12R067P01Shot18,residueSplitUniformBenchRoot12R067P01Shot36,residueSplitUniformBenchRoot12R067P01Shot45,residueSplitUniformBenchRoot12R067P01Shot51,residueSplitUniformBenchRoot12R067P01Shot57,residueSplitUniformBenchRoot12R067P01Shot28,residueSplitUniformBenchRoot12R067P01Shot37,residueSplitUniformBenchRoot12R067P01Shot39,residueSplitUniformBenchRoot12R067P01Shot50,residueSplitUniformBenchRoot12R067P01Shot58,residueSplitUniformBenchRoot12R067P01Shot0,residueSplitUniformBenchRoot12R067P01Shot2,residueSplitUniformBenchRoot12R067P01Shot3,residueSplitUniformBenchRoot12R067P01Shot5,residueSplitUniformBenchRoot12R067P01Shot6,residueSplitUniformBenchRoot12R067P01Shot7,residueSplitUniformBenchRoot12R067P01Shot24,residueSplitUniformBenchRoot12R067P01Shot25,residueSplitUniformBenchRoot12R067P01Shot31,residueSplitUniformBenchRoot12R067P01Shot33,residueSplitUniformBenchRoot12R067P01Shot34,residueSplitUniformBenchRoot12R067P01Shot38,residueSplitUniformBenchRoot12R067P01Shot40,residueSplitUniformBenchRoot12R067P01Shot41,residueSplitUniformBenchRoot12R067P01Shot42,residueSplitUniformBenchRoot12R067P01Shot46,residueSplitUniformBenchRoot12R067P01Shot49,residueSplitUniformBenchRoot12R067P01Shot64]
def residueSplitUniformBenchRoot12R067P01Atoms : List PlainAtom := [⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(85),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R067P01Same : residueSplitUniformBenchRoot12R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R067P01HintChunk0 : LaneHints := (.node 1101524910080 [14,16] (.node 1101524893698 [38,53] (.node 1101524893696 [14,16] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,55,56] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,55,56] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [14,16] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [25,39] (.node 1101524910082 [25,38] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [14,15] .empty .empty)) (.node 1101592010752 [14,15] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [39,54] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk1 : LaneHints := (.node 1101659119617 [16] (.node 1101659111424 [14,41] (.node 1101592018945 [25,15] (.node 1101592018944 [14,32] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [25,15] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [14,15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [14,41] (.node 1101659119618 [25,32] .empty .empty) (.node 1101659127809 [25,16] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [14,16] .empty .empty) (.node 1101726220290 [38,53] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot12R067P01HintChunk0 residueSplitUniformBenchRoot12R067P01HintChunk1
private def residueSplitUniformBenchRoot12R067P01HintChunk3 : LaneHints := (.node 1101793337344 [14,32] (.node 1101726236674 [15] (.node 1101726236672 [14,16] (.node 1101726228482 [25,38] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [32] .empty .empty)) (.node 1101793329153 [25,39] (.node 1101793329152 [14,15] .empty .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101793345537 [39,54] (.node 1101793337346 [16] (.node 1101793337345 [25,15] .empty .empty) (.node 1101793345536 [14,15] .empty .empty)) (.node 1101860438016 [14,41] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk4 : LaneHints := (.node 2201036521480 [9] (.node 1101860454400 [14,15] (.node 1101860446209 [25,16] (.node 1101860446208 [14,41] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [25,32] (.node 1101860454401 [16] .empty .empty) (.node 2201036521474 [10] .empty .empty))) (.node 2201036570629 [29] (.node 2201036546056 [9] (.node 2201036546050 [10] .empty .empty) (.node 2201036570626 [10] .empty .empty)) (.node 2201103638529 [9] (.node 2201036570632 [9] .empty .empty) (.node 2201103638532 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk5 : LaneHints := .node 1101860438018 [25,15] residueSplitUniformBenchRoot12R067P01HintChunk3 residueSplitUniformBenchRoot12R067P01HintChunk4
private def residueSplitUniformBenchRoot12R067P01HintChunk6 : LaneHints := .node 1101726228480 [14,16] residueSplitUniformBenchRoot12R067P01HintChunk2 residueSplitUniformBenchRoot12R067P01HintChunk5
private def residueSplitUniformBenchRoot12R067P01HintChunk7 : LaneHints := (.node 2201237872642 [29] (.node 2201103687684 [18] (.node 2201103663111 [58] (.node 2201103663108 [18] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [34] .empty .empty) (.node 2201237848072 [10] .empty .empty))) (.node 2201237897221 [9] (.node 2201237872648 [10] (.node 2201237872645 [9] .empty .empty) (.node 2201237897218 [57] .empty .empty)) (.node 2201304973313 [10] (.node 2201237897224 [10] .empty .empty) (.node 2201304973316 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk8 : LaneHints := (.node 2201439174661 [10] (.node 2201305022465 [10] (.node 2201304997892 [18] (.node 2201304997889 [10] .empty .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305022471 [9] (.node 2201305022468 [18] .empty .empty) (.node 2201439174658 [9] .empty .empty))) (.node 2201439199240 [37] (.node 2201439199234 [9] (.node 2201439174664 [37] .empty .empty) (.node 2201439199237 [10] .empty .empty)) (.node 2201439223813 [10] (.node 2201439223810 [9] .empty .empty) (.node 2201439223816 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk9 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot12R067P01HintChunk7 residueSplitUniformBenchRoot12R067P01HintChunk8
private def residueSplitUniformBenchRoot12R067P01HintChunk10 : LaneHints := (.node 2201640501250 [10] (.node 2201506316295 [10] (.node 2201506316289 [34] (.node 2201506291719 [10] (.node 2201506291716 [18] .empty .empty) .empty) (.node 2201506316292 [18] .empty .empty)) (.node 2201506340868 [18] (.node 2201506340865 [34] .empty .empty) (.node 2201506340871 [10] .empty .empty))) (.node 2201640525832 [9] (.node 2201640525826 [10] (.node 2201640501256 [9] .empty .empty) (.node 2201640525829 [29] .empty .empty)) (.node 2201640550408 [9] (.node 2201640550402 [10] .empty .empty) (.node 2201707626497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk11 : LaneHints := (.node 2201841827845 [9] (.node 2201707675649 [9] (.node 2201707651076 [18] (.node 2201707651073 [9] .empty .empty) (.node 2201707651079 [58] .empty .empty)) (.node 2201707675655 [29] (.node 2201707675652 [18] .empty .empty) (.node 2201841827842 [34] .empty .empty))) (.node 2201841852424 [10] (.node 2201841852418 [57] (.node 2201841827848 [10] .empty .empty) (.node 2201841852421 [9] .empty .empty)) (.node 2201841876997 [9] (.node 2201841876994 [29] .empty .empty) (.node 2201841877000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk12 : LaneHints := .node 2201707626500 [18] residueSplitUniformBenchRoot12R067P01HintChunk10 residueSplitUniformBenchRoot12R067P01HintChunk11
private def residueSplitUniformBenchRoot12R067P01HintChunk13 : LaneHints := .node 2201506291713 [29] residueSplitUniformBenchRoot12R067P01HintChunk9 residueSplitUniformBenchRoot12R067P01HintChunk12
private def residueSplitUniformBenchRoot12R067P01HintChunk14 : LaneHints := .node 2201103638535 [29] residueSplitUniformBenchRoot12R067P01HintChunk6 residueSplitUniformBenchRoot12R067P01HintChunk13
private def residueSplitUniformBenchRoot12R067P01HintChunk15 : LaneHints := (.node 2202043154434 [9] (.node 2201908969479 [9] (.node 2201908969473 [10] (.node 2201908944903 [9] (.node 2201908944900 [18] .empty .empty) .empty) (.node 2201908969476 [18] .empty .empty)) (.node 2201908994052 [18] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [9] .empty .empty))) (.node 2202043179013 [10] (.node 2202043154440 [37] (.node 2202043154437 [10] .empty .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043203586 [9] (.node 2202043179016 [29] .empty .empty) (.node 2202043203589 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk16 : LaneHints := (.node 2202110328836 [18] (.node 2202110304257 [34] (.node 2202110279684 [18] (.node 2202110279681 [34] .empty .empty) (.node 2202110279687 [10] .empty .empty)) (.node 2202110304263 [10] (.node 2202110304260 [18] .empty .empty) (.node 2202110328833 [29] .empty .empty))) (.node 3300548149271 [40] (.node 3300548149253 [4] (.node 2202110328839 [10] .empty .empty) (.node 3300548149262 [23] .empty .empty)) (.node 3300548173838 [13] (.node 3300548173829 [4] .empty .empty) (.node 3300548173847 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk17 : LaneHints := .node 2202043203592 [37] residueSplitUniformBenchRoot12R067P01HintChunk15 residueSplitUniformBenchRoot12R067P01HintChunk16
private def residueSplitUniformBenchRoot12R067P01HintChunk18 : LaneHints := (.node 3300548321285 [4] (.node 3300548247575 [26] (.node 3300548247557 [13] (.node 3300548222999 [30] (.node 3300548222990 [23] .empty .empty) .empty) (.node 3300548247566 [23] .empty .empty)) (.node 3300548296718 [23] (.node 3300548296709 [4] .empty .empty) (.node 3300548296727 [36] .empty .empty))) (.node 3300615315481 [35] (.node 3300548321303 [13] (.node 3300548321294 [26] .empty .empty) (.node 3300615315472 [20] .empty .empty)) (.node 3300615389200 [20] (.node 3300615389191 [59] .empty .empty) (.node 3300615389209 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk19 : LaneHints := (.node 3301152202757 [33] (.node 3301152129047 [4] (.node 3301152129029 [40] (.node 3300615462937 [35] .empty .empty) (.node 3301152129038 [23] .empty .empty)) (.node 3301152178190 [23] (.node 3301152178181 [13] .empty .empty) (.node 3301152178199 [4] .empty .empty))) (.node 3301152251918 [13] (.node 3301152202775 [4] (.node 3301152202766 [23] .empty .empty) (.node 3301152251909 [26] .empty .empty)) (.node 3301152276485 [30] (.node 3301152251927 [4] .empty .empty) (.node 3301152276494 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk20 : LaneHints := .node 3300615462928 [20] residueSplitUniformBenchRoot12R067P01HintChunk18 residueSplitUniformBenchRoot12R067P01HintChunk19
private def residueSplitUniformBenchRoot12R067P01HintChunk21 : LaneHints := .node 3300548222981 [4] residueSplitUniformBenchRoot12R067P01HintChunk17 residueSplitUniformBenchRoot12R067P01HintChunk20
private def residueSplitUniformBenchRoot12R067P01HintChunk22 : LaneHints := (.node 3301219328025 [27] (.node 3301219254288 [20] (.node 3301152325655 [13] (.node 3301152325646 [26] (.node 3301152325637 [31] .empty .empty) .empty) (.node 3301219254279 [4] .empty .empty)) (.node 3301219328007 [4] (.node 3301219254297 [27] .empty .empty) (.node 3301219328016 [20] .empty .empty))) (.node 3301756108805 [36] (.node 3301219401744 [20] (.node 3301219401735 [4] .empty .empty) (.node 3301219401753 [27] .empty .empty)) (.node 3301756108823 [30] (.node 3301756108814 [4] .empty .empty) (.node 3301756133381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk23 : LaneHints := (.node 3301756256261 [30] (.node 3301756182551 [36] (.node 3301756182533 [33] (.node 3301756133399 [26] .empty .empty) (.node 3301756182542 [4] .empty .empty)) (.node 3301756207118 [4] (.node 3301756207109 [31] .empty .empty) (.node 3301756207127 [13] .empty .empty))) (.node 3301756280846 [13] (.node 3301756256279 [33] (.node 3301756256270 [4] .empty .empty) (.node 3301756280837 [26] .empty .empty)) (.node 3301823275015 [27] (.node 3301756280855 [31] .empty .empty) (.node 3301823275024 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk24 : LaneHints := .node 3301756133390 [4] residueSplitUniformBenchRoot12R067P01HintChunk22 residueSplitUniformBenchRoot12R067P01HintChunk23
private def residueSplitUniformBenchRoot12R067P01HintChunk25 : LaneHints := (.node 3302360088590 [23] (.node 3301823422471 [27] (.node 3301823348752 [20] (.node 3301823348743 [27] .empty .empty) (.node 3301823348761 [4] .empty .empty)) (.node 3301823422489 [4] (.node 3301823422480 [20] .empty .empty) (.node 3302360088581 [4] .empty .empty))) (.node 3302360137751 [13] (.node 3302360137733 [4] (.node 3302360088599 [40] .empty .empty) (.node 3302360137742 [26] .empty .empty)) (.node 3302360162318 [23] (.node 3302360162309 [4] .empty .empty) (.node 3302360162327 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk26 : LaneHints := (.node 3302360285207 [31] (.node 3302360236046 [23] (.node 3302360211479 [26] (.node 3302360211470 [23] .empty .empty) (.node 3302360236037 [4] .empty .empty)) (.node 3302360285189 [4] (.node 3302360236055 [30] .empty .empty) (.node 3302360285198 [13] .empty .empty))) (.node 3302427287568 [20] (.node 3302427213849 [35] (.node 3302427213840 [20] .empty .empty) (.node 3302427287559 [59] .empty .empty)) (.node 3302427361296 [20] (.node 3302427287577 [35] .empty .empty) (.node 3302427361305 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk27 : LaneHints := .node 3302360211461 [13] residueSplitUniformBenchRoot12R067P01HintChunk25 residueSplitUniformBenchRoot12R067P01HintChunk26
private def residueSplitUniformBenchRoot12R067P01HintChunk28 : LaneHints := .node 3301823275033 [4] residueSplitUniformBenchRoot12R067P01HintChunk24 residueSplitUniformBenchRoot12R067P01HintChunk27
private def residueSplitUniformBenchRoot12R067P01HintChunk29 : LaneHints := .node 3301152276503 [4] residueSplitUniformBenchRoot12R067P01HintChunk21 residueSplitUniformBenchRoot12R067P01HintChunk28
private def residueSplitUniformBenchRoot12R067P01HintChunk30 : LaneHints := .node 2201908944897 [10] residueSplitUniformBenchRoot12R067P01HintChunk14 residueSplitUniformBenchRoot12R067P01HintChunk29
private def residueSplitUniformBenchRoot12R067P01HintChunk31 : LaneHints := (.node 3302964166661 [26] (.node 3302964092951 [13] (.node 3302964092933 [31] (.node 3302964068375 [4] (.node 3302964068366 [23] .empty .empty) .empty) (.node 3302964092942 [26] .empty .empty)) (.node 3302964142094 [23] (.node 3302964142085 [30] .empty .empty) (.node 3302964142103 [4] .empty .empty))) (.node 3302964215822 [23] (.node 3302964166679 [4] (.node 3302964166670 [13] .empty .empty) (.node 3302964215813 [33] .empty .empty)) (.node 3302964240389 [13] (.node 3302964215831 [4] .empty .empty) (.node 3302964240398 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk32 : LaneHints := (.node 3303031382032 [20] (.node 3303031308295 [4] (.node 3303031234576 [20] (.node 3303031234567 [4] .empty .empty) (.node 3303031234585 [27] .empty .empty)) (.node 3303031308313 [27] (.node 3303031308304 [20] .empty .empty) (.node 3303031382023 [4] .empty .empty))) (.node 3303568048151 [30] (.node 3303568048133 [36] (.node 3303031382041 [27] .empty .empty) (.node 3303568048142 [4] .empty .empty)) (.node 3303568097294 [13] (.node 3303568097285 [26] .empty .empty) (.node 3303568097303 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk33 : LaneHints := .node 3302964240407 [4] residueSplitUniformBenchRoot12R067P01HintChunk31 residueSplitUniformBenchRoot12R067P01HintChunk32
private def residueSplitUniformBenchRoot12R067P01HintChunk34 : LaneHints := (.node 3303568244741 [13] (.node 3303568171031 [13] (.node 3303568171013 [31] (.node 3303568121879 [33] (.node 3303568121870 [4] .empty .empty) .empty) (.node 3303568171022 [4] .empty .empty)) (.node 3303568195598 [4] (.node 3303568195589 [33] .empty .empty) (.node 3303568195607 [36] .empty .empty))) (.node 3303635173392 [20] (.node 3303568244759 [26] (.node 3303568244750 [4] .empty .empty) (.node 3303635173383 [27] .empty .empty)) (.node 3303635247111 [27] (.node 3303635173401 [4] .empty .empty) (.node 3303635247120 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk35 : LaneHints := (.node 4400127090749 [17] (.node 4400126943239 [28] (.node 3303635320848 [20] (.node 3303635320839 [27] .empty .empty) (.node 3303635320857 [4] .empty .empty)) (.node 4400127090695 [19] (.node 4400126943266 [22] .empty .empty) (.node 4400127090722 [21] .empty .empty))) (.node 4400127311933 [19] (.node 4400127311879 [21] (.node 4400127164423 [22] .empty .empty) (.node 4400127311906 [17] .empty .empty)) (.node 4400127385661 [22] (.node 4400127385607 [28] .empty .empty) (.node 4400127533063 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk36 : LaneHints := .node 3303635247129 [4] residueSplitUniformBenchRoot12R067P01HintChunk34 residueSplitUniformBenchRoot12R067P01HintChunk35
private def residueSplitUniformBenchRoot12R067P01HintChunk37 : LaneHints := .node 3303568121861 [30] residueSplitUniformBenchRoot12R067P01HintChunk33 residueSplitUniformBenchRoot12R067P01HintChunk36
private def residueSplitUniformBenchRoot12R067P01HintChunk38 : LaneHints := (.node 4401939062845 [21] (.node 4401938989063 [28] (.node 4401938841634 [21] (.node 4401938841607 [19] (.node 4400127533117 [21] .empty .empty) .empty) (.node 4401938841661 [17] .empty .empty)) (.node 4401939062791 [17] (.node 4401938989090 [22] .empty .empty) (.node 4401939062818 [19] .empty .empty))) (.node 4401939284002 [17] (.node 4401939210301 [22] (.node 4401939210247 [28] .empty .empty) (.node 4401939283975 [21] .empty .empty)) (.node 4401939431431 [22] (.node 4401939284029 [19] .empty .empty) (.node 4403750821895 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk39 : LaneHints := (.node 4403751190589 [17] (.node 4403751043079 [28] (.node 4403750969378 [19] (.node 4403750969351 [17] .empty .empty) (.node 4403750969405 [21] .empty .empty)) (.node 4403751190535 [19] (.node 4403751043106 [22] .empty .empty) (.node 4403751190562 [21] .empty .empty))) (.node 4403751411773 [19] (.node 4403751411719 [21] (.node 4403751264263 [22] .empty .empty) (.node 4403751411746 [17] .empty .empty)) (.node 4405562720290 [19] (.node 4405562720263 [17] .empty .empty) (.node 4405562720317 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk40 : LaneHints := .node 4403750821949 [22] residueSplitUniformBenchRoot12R067P01HintChunk38 residueSplitUniformBenchRoot12R067P01HintChunk39
private def residueSplitUniformBenchRoot12R067P01HintChunk41 : LaneHints := (.node 4405563162685 [17] (.node 4405562941501 [19] (.node 4405562941447 [21] (.node 4405562867773 [22] .empty .empty) (.node 4405562941474 [17] .empty .empty)) (.node 4405563162631 [19] (.node 4405563088903 [22] .empty .empty) (.node 4405563162658 [21] .empty .empty))) (.node 4407374848007 [21] (.node 4405563310114 [22] (.node 4405563310087 [28] .empty .empty) (.node 4407374700551 [22] .empty .empty)) (.node 4407374848061 [19] (.node 4407374848034 [17] .empty .empty) (.node 4407374921735 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk42 : LaneHints := (.node 4407375290429 [17] (.node 4407375142919 [28] (.node 4407375069218 [19] (.node 4407375069191 [17] .empty .empty) (.node 4407375069245 [21] .empty .empty)) (.node 4407375290375 [19] (.node 4407375142946 [22] .empty .empty) (.node 4407375290402 [21] .empty .empty))) (.node 4409186746375 [22] (.node 4409186598946 [17] (.node 4409186598919 [21] .empty .empty) (.node 4409186598973 [19] .empty .empty)) (.node 4409186820130 [21] (.node 4409186820103 [19] .empty .empty) (.node 4409186820157 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk43 : LaneHints := .node 4407374921789 [22] residueSplitUniformBenchRoot12R067P01HintChunk41 residueSplitUniformBenchRoot12R067P01HintChunk42
private def residueSplitUniformBenchRoot12R067P01HintChunk44 : LaneHints := .node 4405562867719 [28] residueSplitUniformBenchRoot12R067P01HintChunk40 residueSplitUniformBenchRoot12R067P01HintChunk43
private def residueSplitUniformBenchRoot12R067P01HintChunk45 : LaneHints := .node 4400127533090 [19] residueSplitUniformBenchRoot12R067P01HintChunk37 residueSplitUniformBenchRoot12R067P01HintChunk44
private def residueSplitUniformBenchRoot12R067P01HintChunk46 : LaneHints := (.node 5499638571231 [3] (.node 4409187188743 [28] (.node 4409187041314 [19] (.node 4409187041287 [17] (.node 4409186967586 [22] .empty .empty) .empty) (.node 4409187041341 [21] .empty .empty)) (.node 5499638571069 [1] (.node 4409187188797 [22] .empty .empty) (.node 5499638571150 [0] .empty .empty))) (.node 5499638792334 [1] (.node 5499638792253 [3] (.node 5499638792226 [8] .empty .empty) (.node 5499638792307 [7] .empty .empty)) (.node 5499638792415 [0] (.node 5499638792388 [2] .empty .empty) (.node 5499639013410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk47 : LaneHints := (.node 5499639455886 [1] (.node 5499639234783 [3] (.node 5499639234621 [1] (.node 5499639013572 [12] .empty .empty) (.node 5499639234702 [0] .empty .empty)) (.node 5499639455805 [3] (.node 5499639455778 [7] .empty .empty) (.node 5499639455859 [11] .empty .empty))) (.node 5499639677043 [6] (.node 5499639455967 [0] (.node 5499639455940 [2] .empty .empty) (.node 5499639676962 [2] .empty .empty)) (.node 5499639898173 [1] (.node 5499639677124 [12] .empty .empty) (.node 5499639898254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk48 : LaneHints := .node 5499639013491 [6] residueSplitUniformBenchRoot12R067P01HintChunk46 residueSplitUniformBenchRoot12R067P01HintChunk47
private def residueSplitUniformBenchRoot12R067P01HintChunk49 : LaneHints := (.node 5499640340676 [12] (.node 5499640119492 [2] (.node 5499640119411 [8] (.node 5499640119357 [3] (.node 5499640119330 [24] .empty .empty) .empty) (.node 5499640119438 [1] .empty .empty)) (.node 5499640340514 [2] (.node 5499640119519 [0] .empty .empty) (.node 5499640340595 [6] .empty .empty))) (.node 5501450838050 [6] (.node 5501450616974 [3] (.node 5501450616893 [0] .empty .empty) (.node 5501450617055 [1] .empty .empty)) (.node 5501450838212 [2] (.node 5501450838131 [5] .empty .empty) (.node 5501451059234 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk50 : LaneHints := (.node 5501451501602 [6] (.node 5501451059423 [3] (.node 5501451059342 [0] (.node 5501451059315 [2] .empty .empty) (.node 5501451059396 [8] .empty .empty)) (.node 5501451280526 [3] (.node 5501451280445 [0] .empty .empty) (.node 5501451280607 [1] .empty .empty))) (.node 5501451722813 [1] (.node 5501451501764 [2] (.node 5501451501683 [5] .empty .empty) (.node 5501451722786 [8] .empty .empty)) (.node 5501451722894 [0] (.node 5501451722867 [2] .empty .empty) (.node 5501451722948 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk51 : LaneHints := .node 5501451059261 [1] residueSplitUniformBenchRoot12R067P01HintChunk49 residueSplitUniformBenchRoot12R067P01HintChunk50
private def residueSplitUniformBenchRoot12R067P01HintChunk52 : LaneHints := .node 5499639898335 [3] residueSplitUniformBenchRoot12R067P01HintChunk48 residueSplitUniformBenchRoot12R067P01HintChunk51
private def residueSplitUniformBenchRoot12R067P01HintChunk53 : LaneHints := (.node 5501452386419 [2] (.node 5501452165235 [5] (.node 5501451944159 [1] (.node 5501451944078 [3] (.node 5501451943997 [0] .empty .empty) .empty) (.node 5501452165154 [6] .empty .empty)) (.node 5501452386338 [11] (.node 5501452165316 [2] .empty .empty) (.node 5501452386365 [1] .empty .empty))) (.node 5503262449698 [5] (.node 5501452386500 [7] (.node 5501452386446 [0] .empty .empty) (.node 5501452386527 [3] .empty .empty)) (.node 5503262449860 [6] (.node 5503262449779 [2] .empty .empty) (.node 5503262670909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk54 : LaneHints := (.node 5503263113250 [5] (.node 5503262892147 [8] (.node 5503262892066 [2] (.node 5503262671071 [0] .empty .empty) (.node 5503262892093 [0] .empty .empty)) (.node 5503262892228 [7] (.node 5503262892174 [3] .empty .empty) (.node 5503262892255 [1] .empty .empty))) (.node 5503263334542 [1] (.node 5503263113412 [6] (.node 5503263113331 [2] .empty .empty) (.node 5503263334461 [3] .empty .empty)) (.node 5503263555618 [2] (.node 5503263334623 [0] .empty .empty) (.node 5503263555645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk55 : LaneHints := .node 5503262670990 [1] residueSplitUniformBenchRoot12R067P01HintChunk53 residueSplitUniformBenchRoot12R067P01HintChunk54
private def residueSplitUniformBenchRoot12R067P01HintChunk56 : LaneHints := (.node 5503263998094 [1] (.node 5503263776802 [5] (.node 5503263555780 [11] (.node 5503263555726 [3] .empty .empty) (.node 5503263555807 [1] .empty .empty)) (.node 5503263776964 [6] (.node 5503263776883 [2] .empty .empty) (.node 5503263998013 [3] .empty .empty))) (.node 5503264219251 [11] (.node 5503264219170 [2] (.node 5503263998175 [0] .empty .empty) (.node 5503264219197 [0] .empty .empty)) (.node 5503264219332 [8] (.node 5503264219278 [3] .empty .empty) (.node 5503264219359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk57 : LaneHints := (.node 5505074716895 [0] (.node 5505074716733 [3] (.node 5505074495684 [5] (.node 5505074495603 [24] .empty .empty) (.node 5505074716706 [12] .empty .empty)) (.node 5505074716814 [1] (.node 5505074716787 [7] .empty .empty) (.node 5505074716868 [2] .empty .empty))) (.node 5505075159074 [2] (.node 5505074937998 [0] (.node 5505074937917 [1] .empty .empty) (.node 5505074938079 [3] .empty .empty)) (.node 5505075159236 [5] (.node 5505075159155 [24] .empty .empty) (.node 5505075380258 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk58 : LaneHints := .node 5505074495522 [2] residueSplitUniformBenchRoot12R067P01HintChunk56 residueSplitUniformBenchRoot12R067P01HintChunk57
private def residueSplitUniformBenchRoot12R067P01HintChunk59 : LaneHints := .node 5503263555699 [7] residueSplitUniformBenchRoot12R067P01HintChunk55 residueSplitUniformBenchRoot12R067P01HintChunk58
private def residueSplitUniformBenchRoot12R067P01HintChunk60 : LaneHints := .node 5501451722975 [3] residueSplitUniformBenchRoot12R067P01HintChunk52 residueSplitUniformBenchRoot12R067P01HintChunk59
private def residueSplitUniformBenchRoot12R067P01HintChunk61 : LaneHints := .node 4409186967559 [28] residueSplitUniformBenchRoot12R067P01HintChunk45 residueSplitUniformBenchRoot12R067P01HintChunk60
private def residueSplitUniformBenchRoot12R067P01HintChunk62 : LaneHints := .node 3302964068357 [40] residueSplitUniformBenchRoot12R067P01HintChunk30 residueSplitUniformBenchRoot12R067P01HintChunk61
private def residueSplitUniformBenchRoot12R067P01HintChunk63 : LaneHints := (.node 5505075822707 [24] (.node 5505075601469 [1] (.node 5505075380420 [2] (.node 5505075380366 [1] (.node 5505075380339 [8] .empty .empty) .empty) (.node 5505075380447 [0] .empty .empty)) (.node 5505075601631 [3] (.node 5505075601550 [0] .empty .empty) (.node 5505075822626 [2] .empty .empty))) (.node 5505076043891 [24] (.node 5505076043810 [12] (.node 5505075822788 [5] .empty .empty) (.node 5505076043837 [3] .empty .empty)) (.node 5505076043972 [2] (.node 5505076043918 [1] .empty .empty) (.node 5505076043999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk64 : LaneHints := (.node 5506886328543 [3] (.node 5506886328381 [1] (.node 5505076265183 [3] (.node 5505076265102 [0] .empty .empty) (.node 5506886328354 [8] .empty .empty)) (.node 5506886328462 [0] (.node 5506886328435 [2] .empty .empty) (.node 5506886328516 [11] .empty .empty))) (.node 5506886770749 [0] (.node 5506886549619 [5] (.node 5506886549538 [6] .empty .empty) (.node 5506886549700 [2] .empty .empty)) (.node 5506886770911 [1] (.node 5506886770830 [3] .empty .empty) (.node 5506886991906 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk65 : LaneHints := .node 5505076265021 [1] residueSplitUniformBenchRoot12R067P01HintChunk63 residueSplitUniformBenchRoot12R067P01HintChunk64
private def residueSplitUniformBenchRoot12R067P01HintChunk66 : LaneHints := (.node 5506887434382 [3] (.node 5506887213090 [6] (.node 5506886992068 [8] (.node 5506886992014 [0] (.node 5506886991987 [2] .empty .empty) .empty) (.node 5506886992095 [3] .empty .empty)) (.node 5506887213252 [2] (.node 5506887213171 [5] .empty .empty) (.node 5506887434301 [0] .empty .empty))) (.node 5506887655539 [2] (.node 5506887655458 [11] (.node 5506887434463 [1] .empty .empty) (.node 5506887655485 [1] .empty .empty)) (.node 5506887655620 [7] (.node 5506887655566 [0] .empty .empty) (.node 5506887655647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk67 : LaneHints := (.node 5508698374259 [8] (.node 5506888097934 [3] (.node 5506887876804 [2] (.node 5506887876723 [5] .empty .empty) (.node 5506888097853 [0] .empty .empty)) (.node 5508698374178 [2] (.node 5506888098015 [1] .empty .empty) (.node 5508698374205 [0] .empty .empty))) (.node 5508698595389 [3] (.node 5508698374340 [7] (.node 5508698374286 [3] .empty .empty) (.node 5508698374367 [1] .empty .empty)) (.node 5508698595551 [0] (.node 5508698595470 [1] .empty .empty) (.node 5508698816546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk68 : LaneHints := .node 5506887876642 [6] residueSplitUniformBenchRoot12R067P01HintChunk66 residueSplitUniformBenchRoot12R067P01HintChunk67
private def residueSplitUniformBenchRoot12R067P01HintChunk69 : LaneHints := .node 5506886991933 [1] residueSplitUniformBenchRoot12R067P01HintChunk65 residueSplitUniformBenchRoot12R067P01HintChunk68
private def residueSplitUniformBenchRoot12R067P01HintChunk70 : LaneHints := (.node 5508699259022 [1] (.node 5508699037838 [3] (.node 5508699037757 [0] (.node 5508699037730 [2] (.node 5508698816708 [6] .empty .empty) .empty) (.node 5508699037811 [11] .empty .empty)) (.node 5508699037919 [1] (.node 5508699037892 [8] .empty .empty) (.node 5508699258941 [3] .empty .empty))) (.node 5508699480260 [6] (.node 5508699480098 [5] (.node 5508699259103 [0] .empty .empty) (.node 5508699480179 [2] .empty .empty)) (.node 5508699701309 [0] (.node 5508699701282 [2] .empty .empty) (.node 5508699701363 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk71 : LaneHints := (.node 5508700143812 [6] (.node 5508699922574 [1] (.node 5508699701471 [1] (.node 5508699701444 [11] .empty .empty) (.node 5508699922493 [3] .empty .empty)) (.node 5508700143650 [5] (.node 5508699922655 [0] .empty .empty) (.node 5508700143731 [2] .empty .empty))) (.node 5510510428194 [11] (.node 5510510207118 [0] (.node 5510510207037 [1] .empty .empty) (.node 5510510207199 [3] .empty .empty)) (.node 5510510428275 [12] (.node 5510510428221 [3] .empty .empty) (.node 5510510428302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk72 : LaneHints := .node 5508699701390 [3] residueSplitUniformBenchRoot12R067P01HintChunk70 residueSplitUniformBenchRoot12R067P01HintChunk71
private def residueSplitUniformBenchRoot12R067P01HintChunk73 : LaneHints := (.node 5510511091746 [8] (.node 5510510649540 [24] (.node 5510510649378 [2] (.node 5510510428383 [0] .empty .empty) (.node 5510510649459 [12] .empty .empty)) (.node 5510510870670 [0] (.node 5510510870589 [1] .empty .empty) (.node 5510510870751 [3] .empty .empty))) (.node 5510511091908 [2] (.node 5510511091827 [12] (.node 5510511091773 [3] .empty .empty) (.node 5510511091854 [1] .empty .empty)) (.node 5510511312930 [2] (.node 5510511091935 [0] .empty .empty) (.node 5510511313011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk74 : LaneHints := (.node 5510511755460 [2] (.node 5510511755298 [7] (.node 5510511534222 [0] (.node 5510511534141 [1] .empty .empty) (.node 5510511534303 [3] .empty .empty)) (.node 5510511755379 [12] (.node 5510511755325 [3] .empty .empty) (.node 5510511755406 [1] .empty .empty))) (.node 5510511976644 [24] (.node 5510511976482 [2] (.node 5510511755487 [0] .empty .empty) (.node 5510511976563 [12] .empty .empty)) (.node 5512322252942 [3] (.node 5512322252861 [0] .empty .empty) (.node 5512322253023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk75 : LaneHints := .node 5510511313092 [24] residueSplitUniformBenchRoot12R067P01HintChunk73 residueSplitUniformBenchRoot12R067P01HintChunk74
private def residueSplitUniformBenchRoot12R067P01HintChunk76 : LaneHints := .node 5510510428356 [2] residueSplitUniformBenchRoot12R067P01HintChunk72 residueSplitUniformBenchRoot12R067P01HintChunk75
private def residueSplitUniformBenchRoot12R067P01HintChunk77 : LaneHints := .node 5508698816627 [2] residueSplitUniformBenchRoot12R067P01HintChunk69 residueSplitUniformBenchRoot12R067P01HintChunk76
private def residueSplitUniformBenchRoot12R067P01HintChunk78 : LaneHints := (.node 5512322916413 [0] (.node 5512322695283 [2] (.node 5512322695202 [8] (.node 5512322474180 [2] (.node 5512322474099 [5] .empty .empty) .empty) (.node 5512322695229 [1] .empty .empty)) (.node 5512322695364 [11] (.node 5512322695310 [0] .empty .empty) (.node 5512322695391 [3] .empty .empty))) (.node 5512323137651 [5] (.node 5512322916575 [1] (.node 5512322916494 [3] .empty .empty) (.node 5512323137570 [6] .empty .empty)) (.node 5512323358754 [11] (.node 5512323137732 [2] .empty .empty) (.node 5512323358781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk79 : LaneHints := (.node 5512323801203 [5] (.node 5512323579965 [0] (.node 5512323358916 [7] (.node 5512323358862 [0] .empty .empty) (.node 5512323358943 [3] .empty .empty)) (.node 5512323580127 [1] (.node 5512323580046 [3] .empty .empty) (.node 5512323801122 [6] .empty .empty))) (.node 5512324022387 [2] (.node 5512324022306 [7] (.node 5512323801284 [2] .empty .empty) (.node 5512324022333 [1] .empty .empty)) (.node 5512324022468 [8] (.node 5512324022414 [0] .empty .empty) (.node 5512324022495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk80 : LaneHints := .node 5512323358835 [2] residueSplitUniformBenchRoot12R067P01HintChunk78 residueSplitUniformBenchRoot12R067P01HintChunk79
private def residueSplitUniformBenchRoot12R067P01HintChunk81 : LaneHints := (.node 5514134528142 [3] (.node 5514134307039 [0] (.node 5514134306877 [3] (.node 5514134085828 [6] (.node 5514134085747 [2] .empty .empty) .empty) (.node 5514134306958 [1] .empty .empty)) (.node 5514134528061 [0] (.node 5514134528034 [2] .empty .empty) (.node 5514134528115 [11] .empty .empty))) (.node 5514134749299 [2] (.node 5514134528223 [1] (.node 5514134528196 [8] .empty .empty) (.node 5514134749218 [5] .empty .empty)) (.node 5514134970429 [3] (.node 5514134749380 [6] .empty .empty) (.node 5514134970510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk82 : LaneHints := (.node 5514135412851 [2] (.node 5514135191694 [3] (.node 5514135191613 [0] (.node 5514135191586 [2] .empty .empty) (.node 5514135191667 [8] .empty .empty)) (.node 5514135191775 [1] (.node 5514135191748 [7] .empty .empty) (.node 5514135412770 [5] .empty .empty))) (.node 5514135634143 [0] (.node 5514135633981 [3] (.node 5514135412932 [6] .empty .empty) (.node 5514135634062 [1] .empty .empty)) (.node 5514135855165 [0] (.node 5514135855138 [2] .empty .empty) (.node 5514135855219 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk83 : LaneHints := .node 5514134970591 [0] residueSplitUniformBenchRoot12R067P01HintChunk81 residueSplitUniformBenchRoot12R067P01HintChunk82
private def residueSplitUniformBenchRoot12R067P01HintChunk84 : LaneHints := .node 5514134085666 [5] residueSplitUniformBenchRoot12R067P01HintChunk80 residueSplitUniformBenchRoot12R067P01HintChunk83
private def residueSplitUniformBenchRoot12R067P01HintChunk85 : LaneHints := (.node 5515946352782 [1] (.node 5515946131652 [12] (.node 5515946131490 [2] (.node 5514135855327 [1] (.node 5514135855300 [11] .empty .empty) .empty) (.node 5515946131571 [6] .empty .empty)) (.node 5515946352701 [3] (.node 5515946352674 [24] .empty .empty) (.node 5515946352755 [8] .empty .empty))) (.node 5515946573966 [0] (.node 5515946352863 [0] (.node 5515946352836 [2] .empty .empty) (.node 5515946573885 [1] .empty .empty)) (.node 5515946795042 [2] (.node 5515946574047 [3] .empty .empty) (.node 5515946795123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk86 : LaneHints := (.node 5515947237518 [0] (.node 5515947016334 [1] (.node 5515947016253 [3] (.node 5515947016226 [7] .empty .empty) (.node 5515947016307 [11] .empty .empty)) (.node 5515947016415 [0] (.node 5515947016388 [2] .empty .empty) (.node 5515947237437 [1] .empty .empty))) (.node 5515947458756 [12] (.node 5515947458594 [2] (.node 5515947237599 [3] .empty .empty) (.node 5515947458675 [6] .empty .empty)) (.node 5515947679805 [3] (.node 5515947679778 [8] .empty .empty) (.node 5515947679859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk87 : LaneHints := .node 5515946795204 [12] residueSplitUniformBenchRoot12R067P01HintChunk85 residueSplitUniformBenchRoot12R067P01HintChunk86
private def residueSplitUniformBenchRoot12R067P01HintChunk88 : LaneHints := (.node 5517757964403 [2] (.node 5515947901070 [0] (.node 5515947679967 [0] (.node 5515947679940 [2] .empty .empty) (.node 5515947900989 [1] .empty .empty)) (.node 5517757964322 [11] (.node 5515947901151 [3] .empty .empty) (.node 5517757964349 [1] .empty .empty))) (.node 5517758185506 [6] (.node 5517757964484 [7] (.node 5517757964430 [0] .empty .empty) (.node 5517757964511 [3] .empty .empty)) (.node 5517758185668 [2] (.node 5517758185587 [5] .empty .empty) (.node 5517758406717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk89 : LaneHints := (.node 5517758849058 [6] (.node 5517758627955 [2] (.node 5517758627874 [8] (.node 5517758406879 [1] .empty .empty) (.node 5517758627901 [1] .empty .empty)) (.node 5517758628036 [11] (.node 5517758627982 [0] .empty .empty) (.node 5517758628063 [3] .empty .empty))) (.node 5517759070350 [3] (.node 5517758849220 [2] (.node 5517758849139 [5] .empty .empty) (.node 5517759070269 [0] .empty .empty)) (.node 5517759291426 [7] (.node 5517759070431 [1] .empty .empty) (.node 5517759291453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk90 : LaneHints := .node 5517758406798 [3] residueSplitUniformBenchRoot12R067P01HintChunk88 residueSplitUniformBenchRoot12R067P01HintChunk89
private def residueSplitUniformBenchRoot12R067P01HintChunk91 : LaneHints := .node 5515947679886 [1] residueSplitUniformBenchRoot12R067P01HintChunk87 residueSplitUniformBenchRoot12R067P01HintChunk90
private def residueSplitUniformBenchRoot12R067P01HintChunk92 : LaneHints := .node 5514135855246 [3] residueSplitUniformBenchRoot12R067P01HintChunk84 residueSplitUniformBenchRoot12R067P01HintChunk91
private def residueSplitUniformBenchRoot12R067P01HintChunk93 : LaneHints := .node 5512322474018 [6] residueSplitUniformBenchRoot12R067P01HintChunk77 residueSplitUniformBenchRoot12R067P01HintChunk92
private def residueSplitUniformBenchRoot12R067P01HintChunk94 : LaneHints := (.node 5517759733983 [1] (.node 5517759512691 [5] (.node 5517759291615 [3] (.node 5517759291588 [8] (.node 5517759291534 [0] .empty .empty) .empty) (.node 5517759512610 [6] .empty .empty)) (.node 5517759733821 [0] (.node 5517759512772 [2] .empty .empty) (.node 5517759733902 [3] .empty .empty))) (.node 5519570010254 [3] (.node 5519570010173 [0] (.node 5519570010146 [2] .empty .empty) (.node 5519570010227 [11] .empty .empty)) (.node 5519570010335 [1] (.node 5519570010308 [8] .empty .empty) (.node 5519570231357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk95 : LaneHints := (.node 5519570673806 [3] (.node 5519570452676 [6] (.node 5519570452514 [5] (.node 5519570231519 [0] .empty .empty) (.node 5519570452595 [2] .empty .empty)) (.node 5519570673725 [0] (.node 5519570673698 [2] .empty .empty) (.node 5519570673779 [7] .empty .empty))) (.node 5519570894990 [1] (.node 5519570673887 [1] (.node 5519570673860 [11] .empty .empty) (.node 5519570894909 [3] .empty .empty)) (.node 5519571116066 [5] (.node 5519570895071 [0] .empty .empty) (.node 5519571116147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk96 : LaneHints := .node 5519570231438 [1] residueSplitUniformBenchRoot12R067P01HintChunk94 residueSplitUniformBenchRoot12R067P01HintChunk95
private def residueSplitUniformBenchRoot12R067P01HintChunk97 : LaneHints := (.node 5519571558623 [0] (.node 5519571337412 [7] (.node 5519571337331 [8] (.node 5519571337277 [0] (.node 5519571337250 [2] .empty .empty) .empty) (.node 5519571337358 [3] .empty .empty)) (.node 5519571558461 [3] (.node 5519571337439 [1] .empty .empty) (.node 5519571558542 [1] .empty .empty))) (.node 5521381843005 [1] (.node 5519571779699 [2] (.node 5519571779618 [5] .empty .empty) (.node 5519571779780 [6] .empty .empty)) (.node 5521381843167 [3] (.node 5521381843086 [0] .empty .empty) (.node 5521382064162 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk98 : LaneHints := (.node 5521382506557 [1] (.node 5521382064351 [0] (.node 5521382064270 [1] (.node 5521382064243 [24] .empty .empty) (.node 5521382064324 [2] .empty .empty)) (.node 5521382285427 [24] (.node 5521382285346 [2] .empty .empty) (.node 5521382285508 [5] .empty .empty))) (.node 5521382727741 [3] (.node 5521382506719 [3] (.node 5521382506638 [0] .empty .empty) (.node 5521382727714 [12] .empty .empty)) (.node 5521382727822 [1] (.node 5521382727795 [8] .empty .empty) (.node 5521382727876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk99 : LaneHints := .node 5521382064189 [3] residueSplitUniformBenchRoot12R067P01HintChunk97 residueSplitUniformBenchRoot12R067P01HintChunk98
private def residueSplitUniformBenchRoot12R067P01HintChunk100 : LaneHints := .node 5519571116228 [6] residueSplitUniformBenchRoot12R067P01HintChunk96 residueSplitUniformBenchRoot12R067P01HintChunk99
private def residueSplitUniformBenchRoot12R067P01HintChunk101 : LaneHints := (.node 5521383391347 [7] (.node 5521383170190 [0] (.node 5521382949060 [5] (.node 5521382948979 [24] (.node 5521382948898 [2] .empty .empty) .empty) (.node 5521383170109 [1] .empty .empty)) (.node 5521383391266 [12] (.node 5521383170271 [3] .empty .empty) (.node 5521383391293 [3] .empty .empty))) (.node 5521383612450 [2] (.node 5521383391428 [2] (.node 5521383391374 [1] .empty .empty) (.node 5521383391455 [0] .empty .empty)) (.node 5521383612612 [5] (.node 5521383612531 [24] .empty .empty) (.node 5523193888829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk102 : LaneHints := (.node 5523194331278 [0] (.node 5523194110148 [2] (.node 5523194109986 [6] (.node 5523193888991 [1] .empty .empty) (.node 5523194110067 [5] .empty .empty)) (.node 5523194331197 [1] (.node 5523194331170 [11] .empty .empty) (.node 5523194331251 [2] .empty .empty))) (.node 5523194552462 [3] (.node 5523194331359 [3] (.node 5523194331332 [7] .empty .empty) (.node 5523194552381 [0] .empty .empty)) (.node 5523194773538 [6] (.node 5523194552543 [1] .empty .empty) (.node 5523194773619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk103 : LaneHints := .node 5523193888910 [3] residueSplitUniformBenchRoot12R067P01HintChunk101 residueSplitUniformBenchRoot12R067P01HintChunk102
private def residueSplitUniformBenchRoot12R067P01HintChunk104 : LaneHints := (.node 5523195216014 [3] (.node 5523194994830 [0] (.node 5523194994749 [1] (.node 5523194994722 [7] .empty .empty) (.node 5523194994803 [2] .empty .empty)) (.node 5523194994911 [3] (.node 5523194994884 [8] .empty .empty) (.node 5523195215933 [0] .empty .empty))) (.node 5523195437252 [2] (.node 5523195437090 [6] (.node 5523195216095 [1] .empty .empty) (.node 5523195437171 [5] .empty .empty)) (.node 5523195658301 [1] (.node 5523195658274 [8] .empty .empty) (.node 5523195658355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk105 : LaneHints := (.node 5525005943007 [0] (.node 5525005721715 [2] (.node 5523195658463 [3] (.node 5523195658436 [11] .empty .empty) (.node 5525005721634 [5] .empty .empty)) (.node 5525005942845 [3] (.node 5525005721796 [6] .empty .empty) (.node 5525005942926 [1] .empty .empty))) (.node 5525006164110 [3] (.node 5525006164029 [0] (.node 5525006164002 [2] .empty .empty) (.node 5525006164083 [7] .empty .empty)) (.node 5525006164191 [1] (.node 5525006164164 [11] .empty .empty) (.node 5525006385186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk106 : LaneHints := .node 5523195658382 [0] residueSplitUniformBenchRoot12R067P01HintChunk104 residueSplitUniformBenchRoot12R067P01HintChunk105
private def residueSplitUniformBenchRoot12R067P01HintChunk107 : LaneHints := .node 5523194773700 [2] residueSplitUniformBenchRoot12R067P01HintChunk103 residueSplitUniformBenchRoot12R067P01HintChunk106
private def residueSplitUniformBenchRoot12R067P01HintChunk108 : LaneHints := .node 5521382727903 [0] residueSplitUniformBenchRoot12R067P01HintChunk100 residueSplitUniformBenchRoot12R067P01HintChunk107
private def residueSplitUniformBenchRoot12R067P01HintChunk109 : LaneHints := (.node 5525006827716 [8] (.node 5525006827554 [2] (.node 5525006606478 [1] (.node 5525006606397 [3] (.node 5525006385348 [6] .empty .empty) .empty) (.node 5525006606559 [0] .empty .empty)) (.node 5525006827635 [11] (.node 5525006827581 [0] .empty .empty) (.node 5525006827662 [3] .empty .empty))) (.node 5525007048900 [6] (.node 5525007048738 [5] (.node 5525006827743 [1] .empty .empty) (.node 5525007048819 [2] .empty .empty)) (.node 5525007270030 [1] (.node 5525007269949 [3] .empty .empty) (.node 5525007270111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk110 : LaneHints := (.node 5526817767620 [24] (.node 5525007491268 [7] (.node 5525007491187 [8] (.node 5525007491133 [0] .empty .empty) (.node 5525007491214 [3] .empty .empty)) (.node 5526817767458 [2] (.node 5525007491295 [1] .empty .empty) (.node 5526817767539 [12] .empty .empty))) (.node 5526817988750 [1] (.node 5526817988669 [3] (.node 5526817988642 [7] .empty .empty) (.node 5526817988723 [12] .empty .empty)) (.node 5526817988831 [0] (.node 5526817988804 [2] .empty .empty) (.node 5526818209853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk111 : LaneHints := .node 5525007491106 [2] residueSplitUniformBenchRoot12R067P01HintChunk109 residueSplitUniformBenchRoot12R067P01HintChunk110
private def residueSplitUniformBenchRoot12R067P01HintChunk112 : LaneHints := (.node 5526818652356 [2] (.node 5526818652194 [8] (.node 5526818431091 [12] (.node 5526818431010 [2] (.node 5526818210015 [3] .empty .empty) .empty) (.node 5526818431172 [24] .empty .empty)) (.node 5526818652275 [12] (.node 5526818652221 [3] .empty .empty) (.node 5526818652302 [1] .empty .empty))) (.node 5526818873567 [3] (.node 5526818873405 [1] (.node 5526818652383 [0] .empty .empty) (.node 5526818873486 [0] .empty .empty)) (.node 5526819094643 [12] (.node 5526819094562 [2] .empty .empty) (.node 5526819094724 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk113 : LaneHints := (.node 5526819537119 [3] (.node 5526819315908 [2] (.node 5526819315827 [12] (.node 5526819315773 [3] .empty .empty) (.node 5526819315854 [1] .empty .empty)) (.node 5526819536957 [1] (.node 5526819315935 [0] .empty .empty) (.node 5526819537038 [0] .empty .empty))) (.node 5528629600398 [0] (.node 5528629600317 [1] (.node 5528629600290 [7] .empty .empty) (.node 5528629600371 [2] .empty .empty)) (.node 5528629600479 [3] (.node 5528629600452 [8] .empty .empty) (.node 5528629821474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk114 : LaneHints := .node 5526819315746 [11] residueSplitUniformBenchRoot12R067P01HintChunk112 residueSplitUniformBenchRoot12R067P01HintChunk113
private def residueSplitUniformBenchRoot12R067P01HintChunk115 : LaneHints := .node 5526818209934 [0] residueSplitUniformBenchRoot12R067P01HintChunk111 residueSplitUniformBenchRoot12R067P01HintChunk114
private def residueSplitUniformBenchRoot12R067P01HintChunk116 : LaneHints := (.node 5528630264004 [7] (.node 5528630263842 [11] (.node 5528630042766 [3] (.node 5528630042685 [0] (.node 5528629821636 [2] .empty .empty) .empty) (.node 5528630042847 [1] .empty .empty)) (.node 5528630263923 [2] (.node 5528630263869 [1] .empty .empty) (.node 5528630263950 [0] .empty .empty))) (.node 5528630485188 [2] (.node 5528630485026 [6] (.node 5528630264031 [3] .empty .empty) (.node 5528630485107 [5] .empty .empty)) (.node 5528630706318 [3] (.node 5528630706237 [0] .empty .empty) (.node 5528630706399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk117 : LaneHints := (.node 5528631148740 [2] (.node 5528630927556 [11] (.node 5528630927475 [2] (.node 5528630927421 [1] .empty .empty) (.node 5528630927502 [0] .empty .empty)) (.node 5528631148578 [6] (.node 5528630927583 [3] .empty .empty) (.node 5528631148659 [5] .empty .empty))) (.node 5530441646114 [2] (.node 5528631369870 [3] (.node 5528631369789 [0] .empty .empty) (.node 5528631369951 [1] .empty .empty)) (.node 5530441646195 [7] (.node 5530441646141 [0] .empty .empty) (.node 5530441646222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk118 : LaneHints := .node 5528630927394 [8] residueSplitUniformBenchRoot12R067P01HintChunk116 residueSplitUniformBenchRoot12R067P01HintChunk117
private def residueSplitUniformBenchRoot12R067P01HintChunk119 : LaneHints := (.node 5530442309666 [2] (.node 5530441867487 [0] (.node 5530441867325 [3] (.node 5530441646303 [1] .empty .empty) (.node 5530441867406 [1] .empty .empty)) (.node 5530442088563 [2] (.node 5530442088482 [5] .empty .empty) (.node 5530442088644 [6] .empty .empty))) (.node 5530442309828 [7] (.node 5530442309747 [8] (.node 5530442309693 [0] .empty .empty) (.node 5530442309774 [3] .empty .empty)) (.node 5530442530877 [3] (.node 5530442309855 [1] .empty .empty) (.node 5530442530958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk120 : LaneHints := (.node 5530442973380 [8] (.node 5530442973218 [2] (.node 5530442752115 [2] (.node 5530442752034 [5] .empty .empty) (.node 5530442752196 [6] .empty .empty)) (.node 5530442973299 [11] (.node 5530442973245 [0] .empty .empty) (.node 5530442973326 [3] .empty .empty))) (.node 5530443194591 [0] (.node 5530443194429 [3] (.node 5530442973407 [1] .empty .empty) (.node 5530443194510 [1] .empty .empty)) (.node 5530443415667 [2] (.node 5530443415586 [5] .empty .empty) (.node 5530443415748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R067P01HintChunk121 : LaneHints := .node 5530442531039 [0] residueSplitUniformBenchRoot12R067P01HintChunk119 residueSplitUniformBenchRoot12R067P01HintChunk120
private def residueSplitUniformBenchRoot12R067P01HintChunk122 : LaneHints := .node 5530441646276 [11] residueSplitUniformBenchRoot12R067P01HintChunk118 residueSplitUniformBenchRoot12R067P01HintChunk121
private def residueSplitUniformBenchRoot12R067P01HintChunk123 : LaneHints := .node 5528629821555 [5] residueSplitUniformBenchRoot12R067P01HintChunk115 residueSplitUniformBenchRoot12R067P01HintChunk122
private def residueSplitUniformBenchRoot12R067P01HintChunk124 : LaneHints := .node 5525006385267 [2] residueSplitUniformBenchRoot12R067P01HintChunk108 residueSplitUniformBenchRoot12R067P01HintChunk123
private def residueSplitUniformBenchRoot12R067P01HintChunk125 : LaneHints := .node 5517759291507 [2] residueSplitUniformBenchRoot12R067P01HintChunk93 residueSplitUniformBenchRoot12R067P01HintChunk124
private def residueSplitUniformBenchRoot12R067P01HintChunk126 : LaneHints := .node 5505075380285 [3] residueSplitUniformBenchRoot12R067P01HintChunk62 residueSplitUniformBenchRoot12R067P01HintChunk125
def residueSplitUniformBenchRoot12R067P01Hints : LaneHints := residueSplitUniformBenchRoot12R067P01HintChunk126
theorem residueSplitUniformBenchRoot12R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R067P01Atoms residueSplitUniformBenchRoot12R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R067P01Atoms residueSplitUniformBenchRoot12R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R067P01Boxes : List Rect := [⟨24576,26624,169984,172032⟩]
theorem residueSplitUniformBenchRoot12R067P01Packet : PacketClaim residueSplitUniformBenchRoot12R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R067P01Shots residueSplitUniformBenchRoot12R067P01Atoms residueSplitUniformBenchRoot12R067P01Same residueSplitUniformBenchRoot12R067P01Hints 5
    residueSplitUniformBenchRoot12R067P01Even residueSplitUniformBenchRoot12R067P01Odd residueSplitUniformBenchRoot12R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,169984,172032⟩)
  | _ => false
private theorem rootShard12R067leaf (p : Nat) (box : Rect) (h : rootShard12R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R067restrict _ _ residueSplitUniformBenchRoot12R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R067tree : GridQuad := (.leaf 0)
theorem rootShard12R067Sound (i j : Nat) (h : (gridSquare 24576 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R067leaf p box h) a b hin)
    rootShard12R067tree (by decide +kernel) h
#print axioms rootShard12R067Sound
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
def rootProdBlock394Boxes : List Rect := [⟨40960,41984,169984,171008⟩,⟨40960,41984,171008,172032⟩,⟨41984,43008,169984,171008⟩,⟨41984,43008,171008,172032⟩,⟨49152,51200,169984,172032⟩,⟨28672,29184,170496,171008⟩,⟨28672,29696,171008,172032⟩,⟨29696,30720,169984,171008⟩,⟨29696,30720,171008,172032⟩,⟨28672,29184,169984,170496⟩,⟨29184,29696,169984,170496⟩,⟨29184,29696,170496,171008⟩,⟨36864,37888,169984,171008⟩,⟨37888,38912,169984,171008⟩,⟨37888,38912,171008,172032⟩,⟨36864,37888,171008,172032⟩,⟨24576,26624,169984,172032⟩]
theorem rootProdBlock394Packet : PacketClaim rootProdBlock394Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock394Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R067P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R067P01Packet (by decide +kernel)
theorem rootProdBlock394Count : (coverageCells rootProdBlock394Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock394Boxes, rectApart]
#print axioms rootProdBlock394Packet
#print axioms rootProdBlock394Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock394Boxes = [⟨40960,41984,169984,171008⟩,⟨40960,41984,171008,172032⟩,⟨41984,43008,169984,171008⟩,⟨41984,43008,171008,172032⟩,⟨49152,51200,169984,172032⟩,⟨28672,29184,170496,171008⟩,⟨28672,29696,171008,172032⟩,⟨29696,30720,169984,171008⟩,⟨29696,30720,171008,172032⟩,⟨28672,29184,169984,170496⟩,⟨29184,29696,169984,170496⟩,⟨29184,29696,170496,171008⟩,⟨36864,37888,169984,171008⟩,⟨37888,38912,169984,171008⟩,⟨37888,38912,171008,172032⟩,⟨36864,37888,171008,172032⟩,⟨24576,26624,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock394Boxes := rootProdBlock394Packet
example : (coverageCells rootProdBlock394Boxes).card = 20971520 := rootProdBlock394Count
end Tetrahedral.Stage3
