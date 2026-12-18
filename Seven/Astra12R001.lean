import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra12R001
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

def residueSplitUniformBenchRoot12R001P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,8,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,8,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,8,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,9,3,(-132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R001P05Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R001P05Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,9,2,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R001P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R001P01Shot8,residueSplitUniformBenchRoot12R001P01Shot6,residueSplitUniformBenchRoot12R001P01Shot19,residueSplitUniformBenchRoot12R001P01Shot11,residueSplitUniformBenchRoot12R001P01Shot0,residueSplitUniformBenchRoot12R001P01Shot14,residueSplitUniformBenchRoot12R001P01Shot16,residueSplitUniformBenchRoot12R001P01Shot9,residueSplitUniformBenchRoot12R001P01Shot10,residueSplitUniformBenchRoot12R001P01Shot25,residueSplitUniformBenchRoot12R001P01Shot20,residueSplitUniformBenchRoot12R001P01Shot15,residueSplitUniformBenchRoot12R001P01Shot17,residueSplitUniformBenchRoot12R001P01Shot2,residueSplitUniformBenchRoot12R001P01Shot22,residueSplitUniformBenchRoot12R001P01Shot23,residueSplitUniformBenchRoot12R001P01Shot26,residueSplitUniformBenchRoot12R001P01Shot29,residueSplitUniformBenchRoot12R001P01Shot32,residueSplitUniformBenchRoot12R001P01Shot33,residueSplitUniformBenchRoot12R001P01Shot34,residueSplitUniformBenchRoot12R001P01Shot37,residueSplitUniformBenchRoot12R001P01Shot38,residueSplitUniformBenchRoot12R001P01Shot40,residueSplitUniformBenchRoot12R001P01Shot54,residueSplitUniformBenchRoot12R001P01Shot56,residueSplitUniformBenchRoot12R001P01Shot28,residueSplitUniformBenchRoot12R001P01Shot36,residueSplitUniformBenchRoot12R001P01Shot51,residueSplitUniformBenchRoot12R001P01Shot12,residueSplitUniformBenchRoot12R001P01Shot18,residueSplitUniformBenchRoot12R001P01Shot21,residueSplitUniformBenchRoot12R001P01Shot39,residueSplitUniformBenchRoot12R001P01Shot41,residueSplitUniformBenchRoot12R001P01Shot43,residueSplitUniformBenchRoot12R001P01Shot48,residueSplitUniformBenchRoot12R001P01Shot59,residueSplitUniformBenchRoot12R001P01Shot13,residueSplitUniformBenchRoot12R001P01Shot35,residueSplitUniformBenchRoot12R001P01Shot45,residueSplitUniformBenchRoot12R001P01Shot46,residueSplitUniformBenchRoot12R001P01Shot49,residueSplitUniformBenchRoot12R001P01Shot58,residueSplitUniformBenchRoot12R001P01Shot1,residueSplitUniformBenchRoot12R001P01Shot3,residueSplitUniformBenchRoot12R001P01Shot4,residueSplitUniformBenchRoot12R001P01Shot5,residueSplitUniformBenchRoot12R001P01Shot7,residueSplitUniformBenchRoot12R001P01Shot30,residueSplitUniformBenchRoot12R001P01Shot31,residueSplitUniformBenchRoot12R001P01Shot42,residueSplitUniformBenchRoot12R001P01Shot57]
def residueSplitUniformBenchRoot12R001P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot12R001P01Same : residueSplitUniformBenchRoot12R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P01HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [24,25] (.node 1101524893696 [20,21,24,25] (.node 2080374784 [43,44,45,46,47,48,49] (.node 2013265920 [43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [20,21] (.node 1101524901890 [13] (.node 1101524901889 [20,21] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111425 [13] (.node 1101592010754 [13] (.node 1101592010752 [31] (.node 1101592002562 [20,21,42] .empty .empty) .empty) (.node 1101659111424 [24,25] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119618 [20,21] (.node 1101659119617 [13] (.node 1101659119616 [24,25] .empty .empty) .empty) (.node 1101659127809 [31] (.node 1101659127808 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk1 : LaneHints := (.node 1101793337344 [13] (.node 1101726228482 [31] (.node 1101726220290 [13] (.node 1101726220289 [42] (.node 1101726220288 [20,21,24,25] .empty .empty) .empty) (.node 1101726228481 [13] (.node 1101726228480 [20,21] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236673 [20,21] (.node 1101726236672 [24,25] .empty .empty) .empty) (.node 1101793329154 [20,21,42] (.node 1101793329152 [13] .empty .empty) .empty))) (.node 1101860446209 [31] (.node 1101860438016 [24,25] (.node 1101793345538 [13] (.node 1101793345536 [31] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [24,25] (.node 1101860446210 [24,25] .empty .empty) .empty) (.node 1101860454402 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk2 : LaneHints := .node 1101659127810 [24,25] residueSplitUniformBenchRoot12R001P01HintChunk0 residueSplitUniformBenchRoot12R001P01HintChunk1
private def residueSplitUniformBenchRoot12R001P01HintChunk3 : LaneHints := (.node 2201036554241 [3] (.node 2201036537856 [3] (.node 2201036529665 [3] (.node 2201036521479 [10] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529671 [22,23] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036546049 [2] (.node 2201036537862 [19] (.node 2201036537859 [22,23] .empty .empty) .empty) (.node 2201036546055 [34] (.node 2201036546052 [0] .empty .empty) .empty))) (.node 2201036570628 [0] (.node 2201036562435 [3] (.node 2201036562432 [40,36] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036562438 [19] .empty .empty) .empty)) (.node 2201036578820 [0] (.node 2201036578817 [3] (.node 2201036570631 [26] .empty .empty) .empty) (.node 2201036587008 [36] (.node 2201036578823 [35,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk4 : LaneHints := (.node 2201103646722 [6] (.node 2201103630343 [6] (.node 2201103630338 [1] (.node 2201103630337 [5] (.node 2201036587014 [3] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630340 [0] .empty .empty) .empty)) (.node 2201103638532 [0] (.node 2201103638529 [5] (.node 2201103630344 [16] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638535 [6] .empty .empty) .empty))) (.node 2201103654914 [1] (.node 2201103646727 [10] (.node 2201103646725 [1] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646728 [50] .empty .empty) .empty)) (.node 2201103654919 [34,39] (.node 2201103654917 [15] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk5 : LaneHints := .node 2201036587011 [22,23] residueSplitUniformBenchRoot12R001P01HintChunk3 residueSplitUniformBenchRoot12R001P01HintChunk4
private def residueSplitUniformBenchRoot12R001P01HintChunk6 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot12R001P01HintChunk2 residueSplitUniformBenchRoot12R001P01HintChunk5
private def residueSplitUniformBenchRoot12R001P01HintChunk7 : LaneHints := (.node 2201103679493 [15] (.node 2201103671301 [1] (.node 2201103671297 [2] (.node 2201103663111 [5] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671298 [6] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671304 [38] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679490 [1] .empty .empty) .empty))) (.node 2201103695874 [6] (.node 2201103687681 [6] (.node 2201103679496 [16] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201103695879 [10] (.node 2201103695877 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739202 [1] (.node 2201103695880 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk8 : LaneHints := (.node 2201170788357 [9] (.node 2201170763781 [9] (.node 2201170747397 [1] (.node 2201170747394 [9] (.node 2201170739208 [16] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170747400 [28] .empty .empty) .empty)) (.node 2201170771973 [1] (.node 2201170771970 [9] (.node 2201170763784 [16] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170771976 [28] .empty .empty) .empty))) (.node 2201237848068 [0] (.node 2201170796549 [1] (.node 2201170796546 [9] (.node 2201170788360 [10] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170796552 [28] .empty .empty) .empty)) (.node 2201237856259 [3] (.node 2201237856256 [36] (.node 2201237848071 [15] .empty .empty) .empty) (.node 2201237856262 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk9 : LaneHints := .node 2201170739205 [10] residueSplitUniformBenchRoot12R001P01HintChunk7 residueSplitUniformBenchRoot12R001P01HintChunk8
private def residueSplitUniformBenchRoot12R001P01HintChunk10 : LaneHints := (.node 2201237897217 [2] (.node 2201237880832 [3] (.node 2201237872641 [2] (.node 2201237864455 [3] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [10] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201237889025 [2] (.node 2201237880838 [35,41] (.node 2201237880835 [19] .empty .empty) .empty) (.node 2201237889031 [3] (.node 2201237889028 [0] .empty .empty) .empty))) (.node 2201237913601 [2] (.node 2201237905408 [27] (.node 2201237897223 [15] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905414 [3] (.node 2201237905411 [19] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237913607 [3] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk11 : LaneHints := (.node 2201304973319 [6] (.node 2201304965124 [0] (.node 2201304956936 [15] (.node 2201304956935 [5] (.node 2201304956933 [14] .empty .empty) .empty) (.node 2201304965122 [5] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304965128 [6] (.node 2201304965127 [17,18] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [5] .empty .empty) .empty))) (.node 2201304981512 [3] (.node 2201304981508 [0] (.node 2201304981506 [1] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304981511 [34,39] (.node 2201304981509 [14] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989698 [5] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk12 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot12R001P01HintChunk10 residueSplitUniformBenchRoot12R001P01HintChunk11
private def residueSplitUniformBenchRoot12R001P01HintChunk13 : LaneHints := .node 2201237864449 [2] residueSplitUniformBenchRoot12R001P01HintChunk9 residueSplitUniformBenchRoot12R001P01HintChunk12
private def residueSplitUniformBenchRoot12R001P01HintChunk14 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot12R001P01HintChunk6 residueSplitUniformBenchRoot12R001P01HintChunk13
private def residueSplitUniformBenchRoot12R001P01HintChunk15 : LaneHints := (.node 2201305014274 [5] (.node 2201305006082 [1] (.node 2201304997892 [0] (.node 2201304997889 [6] (.node 2201304989704 [6] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304997895 [28] .empty .empty) .empty)) (.node 2201305006087 [6] (.node 2201305006085 [3] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006088 [15] .empty .empty) .empty))) (.node 2201305022468 [0] (.node 2201305014279 [17,18] (.node 2201305014277 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014280 [6] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201372065794 [1] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372082178 [3] (.node 2201372065800 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk16 : LaneHints := (.node 2201372131333 [1] (.node 2201372106757 [1] (.node 2201372090373 [10] (.node 2201372090370 [1] (.node 2201372082184 [17,18] .empty .empty) .empty) (.node 2201372106754 [3] (.node 2201372090376 [16] .empty .empty) .empty)) (.node 2201372114949 [9] (.node 2201372114946 [1] (.node 2201372106760 [17,18] .empty .empty) .empty) (.node 2201372131330 [3] (.node 2201372114952 [10] .empty .empty) .empty))) (.node 2201439182852 [0] (.node 2201439174660 [0] (.node 2201439174657 [2] (.node 2201372131336 [17,18] .empty .empty) .empty) (.node 2201439182849 [2] (.node 2201439174663 [14] .empty .empty) .empty)) (.node 2201439191043 [3] (.node 2201439191040 [19] (.node 2201439182855 [14] .empty .empty) .empty) (.node 2201439191046 [40,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk17 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot12R001P01HintChunk15 residueSplitUniformBenchRoot12R001P01HintChunk16
private def residueSplitUniformBenchRoot12R001P01HintChunk18 : LaneHints := (.node 2201439232001 [2] (.node 2201439215616 [19] (.node 2201439207425 [2] (.node 2201439199239 [10] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207431 [14] (.node 2201439207428 [0] .empty .empty) .empty)) (.node 2201439223809 [2] (.node 2201439215622 [3] (.node 2201439215619 [27] .empty .empty) .empty) (.node 2201439223815 [14] (.node 2201439223812 [0] .empty .empty) .empty))) (.node 2201506283521 [6] (.node 2201439240192 [3] (.node 2201439232007 [14] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240198 [27] (.node 2201439240195 [22,23] .empty .empty) .empty)) (.node 2201506283525 [9] (.node 2201506283524 [0] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283527 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk19 : LaneHints := (.node 2201506308100 [0] (.node 2201506299908 [0] (.node 2201506291719 [38] (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506299906 [15] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506299912 [5] (.node 2201506299911 [26] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506308097 [2] .empty .empty) .empty))) (.node 2201506316295 [6] (.node 2201506308104 [14] (.node 2201506308103 [5] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [5] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324482 [15] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk20 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot12R001P01HintChunk18 residueSplitUniformBenchRoot12R001P01HintChunk19
private def residueSplitUniformBenchRoot12R001P01HintChunk21 : LaneHints := .node 2201439199233 [2] residueSplitUniformBenchRoot12R001P01HintChunk17 residueSplitUniformBenchRoot12R001P01HintChunk20
private def residueSplitUniformBenchRoot12R001P01HintChunk22 : LaneHints := (.node 2201506349058 [15] (.node 2201506332679 [6] (.node 2201506332674 [1] (.node 2201506332673 [5] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506332677 [3] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506340868 [0] (.node 2201506340865 [2] (.node 2201506332680 [14] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340871 [5] .empty .empty) .empty))) (.node 2201573392389 [9] (.node 2201506349063 [26] (.node 2201506349061 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349064 [5] .empty .empty) .empty)) (.node 2201573400581 [1] (.node 2201573400578 [9] (.node 2201573392392 [10] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573400584 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk23 : LaneHints := (.node 2201640501252 [0] (.node 2201573441541 [9] (.node 2201573425157 [1] (.node 2201573425154 [9] (.node 2201573416968 [16] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573425160 [3] .empty .empty) .empty)) (.node 2201573449733 [1] (.node 2201573449730 [9] (.node 2201573441544 [16] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573449736 [3] .empty .empty) .empty))) (.node 2201640517636 [0] (.node 2201640509443 [22,23] (.node 2201640509440 [36] (.node 2201640501255 [10] .empty .empty) .empty) (.node 2201640517633 [3] (.node 2201640509446 [3] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [2] (.node 2201640517639 [35,41] .empty .empty) .empty) (.node 2201640525831 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk24 : LaneHints := .node 2201573416965 [10] residueSplitUniformBenchRoot12R001P01HintChunk22 residueSplitUniformBenchRoot12R001P01HintChunk23
private def residueSplitUniformBenchRoot12R001P01HintChunk25 : LaneHints := (.node 2201640566788 [0] (.node 2201640550404 [0] (.node 2201640542209 [3] (.node 2201640534022 [19] (.node 2201640534019 [3] .empty .empty) .empty) (.node 2201640550401 [2] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640558595 [22,23] (.node 2201640558592 [3] (.node 2201640550407 [34] .empty .empty) .empty) (.node 2201640566785 [3] (.node 2201640558598 [19] .empty .empty) .empty))) (.node 2201707610119 [6] (.node 2201707610114 [1] (.node 2201707610113 [5] (.node 2201640566791 [22,23] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707618306 [6] (.node 2201707618305 [2] (.node 2201707610120 [16] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk26 : LaneHints := (.node 2201707642882 [6] (.node 2201707634690 [1] (.node 2201707626497 [6] (.node 2201707618312 [51] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707634695 [5] (.node 2201707634693 [15] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634696 [16] .empty .empty) .empty))) (.node 2201707651076 [0] (.node 2201707642887 [10] (.node 2201707642885 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651073 [2] (.node 2201707642888 [38] .empty .empty) .empty)) (.node 2201707659266 [1] (.node 2201707659265 [6] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk27 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot12R001P01HintChunk25 residueSplitUniformBenchRoot12R001P01HintChunk26
private def residueSplitUniformBenchRoot12R001P01HintChunk28 : LaneHints := .node 2201640534016 [40,36] residueSplitUniformBenchRoot12R001P01HintChunk24 residueSplitUniformBenchRoot12R001P01HintChunk27
private def residueSplitUniformBenchRoot12R001P01HintChunk29 : LaneHints := .node 2201506324487 [26] residueSplitUniformBenchRoot12R001P01HintChunk21 residueSplitUniformBenchRoot12R001P01HintChunk28
private def residueSplitUniformBenchRoot12R001P01HintChunk30 : LaneHints := .node 2201304989703 [17,18] residueSplitUniformBenchRoot12R001P01HintChunk14 residueSplitUniformBenchRoot12R001P01HintChunk29
private def residueSplitUniformBenchRoot12R001P01HintChunk31 : LaneHints := (.node 2201774718978 [1] (.node 2201707667461 [1] (.node 2201707667457 [2] (.node 2201707659272 [3] (.node 2201707659271 [34,39] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667458 [6] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707667464 [50] (.node 2201707667463 [10] .empty .empty) .empty) (.node 2201707675655 [6] (.node 2201707675652 [0] .empty .empty) .empty))) (.node 2201774743554 [1] (.node 2201774735362 [9] (.node 2201774718984 [16] (.node 2201774718981 [10] .empty .empty) .empty) (.node 2201774735368 [28] (.node 2201774735365 [1] .empty .empty) .empty)) (.node 2201774759938 [9] (.node 2201774743560 [10] (.node 2201774743557 [9] .empty .empty) .empty) (.node 2201774759944 [28] (.node 2201774759941 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk32 : LaneHints := (.node 2201841844224 [27] (.node 2201841827841 [2] (.node 2201774784514 [9] (.node 2201774768136 [16] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201774784520 [28] (.node 2201774784517 [1] .empty .empty) .empty)) (.node 2201841836033 [2] (.node 2201841827847 [15] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836039 [3] (.node 2201841836036 [0] .empty .empty) .empty))) (.node 2201841860609 [2] (.node 2201841852417 [2] (.node 2201841844230 [3] (.node 2201841844227 [19] .empty .empty) .empty) (.node 2201841852423 [15] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868800 [3] (.node 2201841860615 [3] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868803 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk33 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot12R001P01HintChunk31 residueSplitUniformBenchRoot12R001P01HintChunk32
private def residueSplitUniformBenchRoot12R001P01HintChunk34 : LaneHints := (.node 2201908936708 [0] (.node 2201841885191 [3] (.node 2201841876999 [10] (.node 2201841876996 [0] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885185 [2] .empty .empty) .empty)) (.node 2201841893382 [27] (.node 2201841893379 [3] (.node 2201841893376 [36] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201908936705 [2] .empty .empty) .empty))) (.node 2201908944903 [5] (.node 2201908936712 [15] (.node 2201908936711 [5] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944897 [2] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953090 [5] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk35 : LaneHints := (.node 2201908977666 [5] (.node 2201908961287 [6] (.node 2201908961282 [1] (.node 2201908961281 [5] (.node 2201908953096 [6] .empty .empty) .empty) (.node 2201908961285 [3] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [6] (.node 2201908961288 [15] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908969479 [28] .empty .empty) .empty))) (.node 2201908985858 [1] (.node 2201908977671 [17,18] (.node 2201908977669 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977672 [6] .empty .empty) .empty)) (.node 2201908985863 [34,39] (.node 2201908985861 [14] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908985864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk36 : LaneHints := .node 2201908953095 [17,18] residueSplitUniformBenchRoot12R001P01HintChunk34 residueSplitUniformBenchRoot12R001P01HintChunk35
private def residueSplitUniformBenchRoot12R001P01HintChunk37 : LaneHints := .node 2201841868806 [35,41] residueSplitUniformBenchRoot12R001P01HintChunk33 residueSplitUniformBenchRoot12R001P01HintChunk36
private def residueSplitUniformBenchRoot12R001P01HintChunk38 : LaneHints := (.node 2201976053762 [3] (.node 2201909002245 [1] (.node 2201909002241 [2] (.node 2201908994055 [6] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002242 [5] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201909002248 [6] (.node 2201909002247 [17,18] .empty .empty) .empty) (.node 2201976045576 [16] (.node 2201976045573 [9] .empty .empty) .empty))) (.node 2201976078338 [3] (.node 2201976070146 [1] (.node 2201976053768 [17,18] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976070152 [10] (.node 2201976070149 [9] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976078344 [17,18] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976094728 [16] (.node 2201976094725 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk39 : LaneHints := (.node 2202043179009 [2] (.node 2202043162624 [3] (.node 2202043154433 [2] (.node 2201976102920 [17,18] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2202043154439 [14] (.node 2202043154436 [0] .empty .empty) .empty)) (.node 2202043170817 [2] (.node 2202043162630 [27] (.node 2202043162627 [22,23] .empty .empty) .empty) (.node 2202043170823 [14] (.node 2202043170820 [0] .empty .empty) .empty))) (.node 2202043195393 [2] (.node 2202043187200 [19] (.node 2202043179015 [14] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187206 [3] (.node 2202043187203 [27] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195399 [14] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk40 : LaneHints := .node 2201976102914 [3] residueSplitUniformBenchRoot12R001P01HintChunk38 residueSplitUniformBenchRoot12R001P01HintChunk39
private def residueSplitUniformBenchRoot12R001P01HintChunk41 : LaneHints := (.node 2202110263304 [3] (.node 2202043219975 [14] (.node 2202043211782 [40,35] (.node 2202043211779 [3] (.node 2202043211776 [19] .empty .empty) .empty) (.node 2202043219972 [0] (.node 2202043219969 [2] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263298 [1] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110263303 [22,23] (.node 2202110263301 [9] .empty .empty) .empty))) (.node 2202110271496 [5] (.node 2202110271492 [0] (.node 2202110271490 [15] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110271495 [26] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110279687 [5] (.node 2202110279684 [0] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk42 : LaneHints := (.node 2202110304260 [0] (.node 2202110296066 [15] (.node 2202110287879 [6] (.node 2202110287877 [3] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287880 [14] .empty .empty) .empty)) (.node 2202110296071 [26] (.node 2202110296069 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304257 [5] (.node 2202110296072 [5] .empty .empty) .empty))) (.node 2202110312455 [5] (.node 2202110312450 [1] (.node 2202110312449 [2] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312453 [9] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110320642 [15] (.node 2202110320641 [2] (.node 2202110312456 [14] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk43 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot12R001P01HintChunk41 residueSplitUniformBenchRoot12R001P01HintChunk42
private def residueSplitUniformBenchRoot12R001P01HintChunk44 : LaneHints := .node 2202043203591 [10] residueSplitUniformBenchRoot12R001P01HintChunk40 residueSplitUniformBenchRoot12R001P01HintChunk43
private def residueSplitUniformBenchRoot12R001P01HintChunk45 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot12R001P01HintChunk37 residueSplitUniformBenchRoot12R001P01HintChunk44
private def residueSplitUniformBenchRoot12R001P01HintChunk46 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328833 [6] (.node 2202110320648 [5] (.node 2202110320647 [26] .empty .empty) .empty) (.node 2202110328839 [38] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177388546 [9] (.node 2202177372168 [10] (.node 2202177372165 [9] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388549 [1] .empty .empty) .empty))) (.node 2202177421314 [1] (.node 2202177413122 [9] (.node 2202177396744 [16] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177413128 [3] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177437698 [9] (.node 2202177421320 [16] (.node 2202177421317 [10] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk47 : LaneHints := (.node 3300615315463 [30] (.node 3300548329479 [12] (.node 3300548255751 [11] (.node 3300548182041 [7] (.node 3300548182032 [8] .empty .empty) .empty) (.node 3300548255769 [7] (.node 3300548255760 [4] .empty .empty) .empty)) (.node 3300615274504 [4] (.node 3300548329497 [4] (.node 3300548329488 [8] .empty .empty) .empty) (.node 3300615274522 [11] (.node 3300615274513 [12] .empty .empty) .empty))) (.node 3300615389191 [32,33] (.node 3300615348232 [12] (.node 3300615315481 [7] (.node 3300615315472 [8] .empty .empty) .empty) (.node 3300615348250 [4] (.node 3300615348241 [11] .empty .empty) .empty)) (.node 3300615421960 [11] (.node 3300615389209 [7] (.node 3300615389200 [8] .empty .empty) .empty) (.node 3300615421969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk48 : LaneHints := .node 3300548182023 [4] residueSplitUniformBenchRoot12R001P01HintChunk46 residueSplitUniformBenchRoot12R001P01HintChunk47
private def residueSplitUniformBenchRoot12R001P01HintChunk49 : LaneHints := (.node 3301152317465 [7] (.node 3301152170009 [7] (.node 3300615462937 [7] (.node 3300615462928 [8] (.node 3300615462919 [29] .empty .empty) .empty) (.node 3301152170000 [8] (.node 3301152169991 [4] .empty .empty) .empty)) (.node 3301152243737 [4] (.node 3301152243728 [8] (.node 3301152243719 [37] .empty .empty) .empty) (.node 3301152317456 [4] (.node 3301152317447 [37] .empty .empty) .empty))) (.node 3301219295258 [4] (.node 3301219254297 [7] (.node 3301219254288 [8] (.node 3301219254279 [30] .empty .empty) .empty) (.node 3301219295249 [11] (.node 3301219295240 [12] .empty .empty) .empty)) (.node 3301219328025 [7] (.node 3301219328016 [8] (.node 3301219328007 [29] .empty .empty) .empty) (.node 3301219368968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk50 : LaneHints := (.node 3301756215312 [8] (.node 3301219442705 [4] (.node 3301219401744 [8] (.node 3301219401735 [32,33] (.node 3301219368986 [11] .empty .empty) .empty) (.node 3301219442696 [11] (.node 3301219401753 [7] .empty .empty) .empty)) (.node 3301756141584 [8] (.node 3301756141575 [12] (.node 3301219442714 [12] .empty .empty) .empty) (.node 3301756215303 [4] (.node 3301756141593 [4] .empty .empty) .empty))) (.node 3301823234065 [11] (.node 3301756289040 [4] (.node 3301756289031 [11] (.node 3301756215321 [7] .empty .empty) .empty) (.node 3301823234056 [12] (.node 3301756289049 [7] .empty .empty) .empty)) (.node 3301823275024 [8] (.node 3301823275015 [29] (.node 3301823234074 [4] .empty .empty) .empty) (.node 3301823275033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk51 : LaneHints := .node 3301219368977 [12] residueSplitUniformBenchRoot12R001P01HintChunk49 residueSplitUniformBenchRoot12R001P01HintChunk50
private def residueSplitUniformBenchRoot12R001P01HintChunk52 : LaneHints := .node 3300615421978 [12] residueSplitUniformBenchRoot12R001P01HintChunk48 residueSplitUniformBenchRoot12R001P01HintChunk51
private def residueSplitUniformBenchRoot12R001P01HintChunk53 : LaneHints := (.node 3302360129543 [12] (.node 3301823381512 [4] (.node 3301823348743 [30] (.node 3301823307802 [12] (.node 3301823307793 [4] .empty .empty) .empty) (.node 3301823348761 [7] (.node 3301823348752 [8] .empty .empty) .empty)) (.node 3301823422471 [32,33] (.node 3301823381530 [11] (.node 3301823381521 [12] .empty .empty) .empty) (.node 3301823422489 [7] (.node 3301823422480 [8] .empty .empty) .empty))) (.node 3302360276999 [4] (.node 3302360203271 [11] (.node 3302360129561 [4] (.node 3302360129552 [8] .empty .empty) .empty) (.node 3302360203289 [7] (.node 3302360203280 [4] .empty .empty) .empty)) (.node 3302427213831 [29] (.node 3302360277017 [7] (.node 3302360277008 [8] .empty .empty) .empty) (.node 3302427213849 [7] (.node 3302427213840 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk54 : LaneHints := (.node 3302427402248 [4] (.node 3302427328520 [12] (.node 3302427287559 [32,33] (.node 3302427254810 [12] (.node 3302427254801 [4] .empty .empty) .empty) (.node 3302427287577 [7] (.node 3302427287568 [8] .empty .empty) .empty)) (.node 3302427361287 [30] (.node 3302427328538 [4] (.node 3302427328529 [11] .empty .empty) .empty) (.node 3302427361305 [7] (.node 3302427361296 [8] .empty .empty) .empty))) (.node 3302964174855 [37] (.node 3302964101127 [37] (.node 3302427402266 [11] (.node 3302427402257 [12] .empty .empty) .empty) (.node 3302964101145 [7] (.node 3302964101136 [4] .empty .empty) .empty)) (.node 3302964248583 [4] (.node 3302964174873 [4] (.node 3302964174864 [8] .empty .empty) .empty) (.node 3302964248592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk55 : LaneHints := .node 3302427254792 [11] residueSplitUniformBenchRoot12R001P01HintChunk53 residueSplitUniformBenchRoot12R001P01HintChunk54
private def residueSplitUniformBenchRoot12R001P01HintChunk56 : LaneHints := (.node 3303031308313 [7] (.node 3303031234585 [7] (.node 3303031193626 [12] (.node 3303031193617 [4] (.node 3303031193608 [11] .empty .empty) .empty) (.node 3303031234576 [8] (.node 3303031234567 [32,33] .empty .empty) .empty)) (.node 3303031267354 [11] (.node 3303031267345 [12] (.node 3303031267336 [4] .empty .empty) .empty) (.node 3303031308304 [8] (.node 3303031308295 [29] .empty .empty) .empty))) (.node 3303031382041 [7] (.node 3303031341082 [4] (.node 3303031341073 [11] (.node 3303031341064 [12] .empty .empty) .empty) (.node 3303031382032 [8] (.node 3303031382023 [30] .empty .empty) .empty)) (.node 3303568089113 [7] (.node 3303568089104 [4] (.node 3303568089095 [11] .empty .empty) .empty) (.node 3303568162823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk57 : LaneHints := (.node 3303635247120 [8] (.node 3303635173392 [8] (.node 3303568236560 [8] (.node 3303568236551 [12] (.node 3303568162841 [7] .empty .empty) .empty) (.node 3303635173383 [32,33] (.node 3303568236569 [4] .empty .empty) .empty)) (.node 3303635214353 [12] (.node 3303635214344 [4] (.node 3303635173401 [7] .empty .empty) .empty) (.node 3303635247111 [30] (.node 3303635214362 [11] .empty .empty) .empty))) (.node 3303635320848 [8] (.node 3303635288081 [4] (.node 3303635288072 [11] (.node 3303635247129 [7] .empty .empty) .empty) (.node 3303635320839 [29] (.node 3303635288090 [12] .empty .empty) .empty)) (.node 3303635361809 [11] (.node 3303635361800 [12] (.node 3303635320857 [7] .empty .empty) .empty) (.node 3303635361818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P01HintChunk58 : LaneHints := .node 3303568162832 [8] residueSplitUniformBenchRoot12R001P01HintChunk56 residueSplitUniformBenchRoot12R001P01HintChunk57
private def residueSplitUniformBenchRoot12R001P01HintChunk59 : LaneHints := .node 3302964248601 [7] residueSplitUniformBenchRoot12R001P01HintChunk55 residueSplitUniformBenchRoot12R001P01HintChunk58
private def residueSplitUniformBenchRoot12R001P01HintChunk60 : LaneHints := .node 3301823307784 [11] residueSplitUniformBenchRoot12R001P01HintChunk52 residueSplitUniformBenchRoot12R001P01HintChunk59
private def residueSplitUniformBenchRoot12R001P01HintChunk61 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot12R001P01HintChunk45 residueSplitUniformBenchRoot12R001P01HintChunk60
private def residueSplitUniformBenchRoot12R001P01HintChunk62 : LaneHints := .node 2201707659269 [15] residueSplitUniformBenchRoot12R001P01HintChunk30 residueSplitUniformBenchRoot12R001P01HintChunk61
def residueSplitUniformBenchRoot12R001P01Hints : LaneHints := residueSplitUniformBenchRoot12R001P01HintChunk62
theorem residueSplitUniformBenchRoot12R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P01Atoms residueSplitUniformBenchRoot12R001P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P01Atoms residueSplitUniformBenchRoot12R001P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R001P02Shot0,residueSplitUniformBenchRoot12R001P02Shot1,residueSplitUniformBenchRoot12R001P02Shot2,residueSplitUniformBenchRoot12R001P02Shot3,residueSplitUniformBenchRoot12R001P02Shot5,residueSplitUniformBenchRoot12R001P02Shot7]
def residueSplitUniformBenchRoot12R001P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot12R001P02Same : residueSplitUniformBenchRoot12R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R001P02Hints : LaneHints := residueSplitUniformBenchRoot12R001P02HintChunk0
theorem residueSplitUniformBenchRoot12R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P02Atoms residueSplitUniformBenchRoot12R001P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P02Atoms residueSplitUniformBenchRoot12R001P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R001P03Shot3,residueSplitUniformBenchRoot12R001P03Shot5,residueSplitUniformBenchRoot12R001P03Shot15,residueSplitUniformBenchRoot12R001P03Shot16,residueSplitUniformBenchRoot12R001P03Shot8,residueSplitUniformBenchRoot12R001P03Shot11,residueSplitUniformBenchRoot12R001P03Shot10,residueSplitUniformBenchRoot12R001P03Shot19,residueSplitUniformBenchRoot12R001P03Shot27,residueSplitUniformBenchRoot12R001P03Shot17,residueSplitUniformBenchRoot12R001P03Shot18,residueSplitUniformBenchRoot12R001P03Shot6,residueSplitUniformBenchRoot12R001P03Shot12,residueSplitUniformBenchRoot12R001P03Shot13,residueSplitUniformBenchRoot12R001P03Shot14,residueSplitUniformBenchRoot12R001P03Shot20,residueSplitUniformBenchRoot12R001P03Shot23,residueSplitUniformBenchRoot12R001P03Shot29,residueSplitUniformBenchRoot12R001P03Shot35,residueSplitUniformBenchRoot12R001P03Shot0,residueSplitUniformBenchRoot12R001P03Shot2,residueSplitUniformBenchRoot12R001P03Shot4,residueSplitUniformBenchRoot12R001P03Shot7,residueSplitUniformBenchRoot12R001P03Shot26,residueSplitUniformBenchRoot12R001P03Shot33,residueSplitUniformBenchRoot12R001P03Shot31,residueSplitUniformBenchRoot12R001P03Shot32,residueSplitUniformBenchRoot12R001P03Shot24,residueSplitUniformBenchRoot12R001P03Shot28,residueSplitUniformBenchRoot12R001P03Shot43,residueSplitUniformBenchRoot12R001P03Shot1,residueSplitUniformBenchRoot12R001P03Shot25,residueSplitUniformBenchRoot12R001P03Shot36,residueSplitUniformBenchRoot12R001P03Shot38,residueSplitUniformBenchRoot12R001P03Shot39,residueSplitUniformBenchRoot12R001P03Shot41,residueSplitUniformBenchRoot12R001P03Shot42,residueSplitUniformBenchRoot12R001P03Shot47,residueSplitUniformBenchRoot12R001P03Shot48,residueSplitUniformBenchRoot12R001P03Shot63,residueSplitUniformBenchRoot12R001P03Shot66,residueSplitUniformBenchRoot12R001P03Shot73,residueSplitUniformBenchRoot12R001P03Shot49,residueSplitUniformBenchRoot12R001P03Shot52,residueSplitUniformBenchRoot12R001P03Shot54,residueSplitUniformBenchRoot12R001P03Shot61,residueSplitUniformBenchRoot12R001P03Shot81,residueSplitUniformBenchRoot12R001P03Shot83,residueSplitUniformBenchRoot12R001P03Shot30,residueSplitUniformBenchRoot12R001P03Shot51,residueSplitUniformBenchRoot12R001P03Shot55,residueSplitUniformBenchRoot12R001P03Shot57,residueSplitUniformBenchRoot12R001P03Shot72,residueSplitUniformBenchRoot12R001P03Shot91,residueSplitUniformBenchRoot12R001P03Shot93,residueSplitUniformBenchRoot12R001P03Shot22,residueSplitUniformBenchRoot12R001P03Shot46,residueSplitUniformBenchRoot12R001P03Shot50,residueSplitUniformBenchRoot12R001P03Shot74,residueSplitUniformBenchRoot12R001P03Shot75,residueSplitUniformBenchRoot12R001P03Shot77,residueSplitUniformBenchRoot12R001P03Shot78,residueSplitUniformBenchRoot12R001P03Shot87,residueSplitUniformBenchRoot12R001P03Shot21,residueSplitUniformBenchRoot12R001P03Shot34,residueSplitUniformBenchRoot12R001P03Shot59,residueSplitUniformBenchRoot12R001P03Shot79,residueSplitUniformBenchRoot12R001P03Shot86,residueSplitUniformBenchRoot12R001P03Shot88,residueSplitUniformBenchRoot12R001P03Shot94,residueSplitUniformBenchRoot12R001P03Shot9,residueSplitUniformBenchRoot12R001P03Shot37,residueSplitUniformBenchRoot12R001P03Shot40,residueSplitUniformBenchRoot12R001P03Shot53,residueSplitUniformBenchRoot12R001P03Shot65,residueSplitUniformBenchRoot12R001P03Shot69,residueSplitUniformBenchRoot12R001P03Shot71,residueSplitUniformBenchRoot12R001P03Shot76,residueSplitUniformBenchRoot12R001P03Shot80]
def residueSplitUniformBenchRoot12R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(49),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,2852170240⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,4278255360⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,16711935⟩,⟨8,3,256,27,(76),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,4278255360⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-78),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,1426085120⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,2852148480⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,65280⟩,⟨6,1,64,3,(29),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-77),58283,77,27,9,1,0,4278255360⟩,⟨8,2,256,9,(-77),58283,77,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(22),566,14,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,2852148480⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨6,1,64,3,(7),25507,55,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot12R001P03Same : residueSplitUniformBenchRoot12R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P03HintChunk0 : LaneHints := (.node 1101524910082 [55] (.node 1101524901888 [46,47] (.node 1101524893696 [42,43,44,46,47] (.node 2080374784 [70] (.node 2013265920 [70] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [67,62] .empty .empty) .empty)) (.node 1101524910080 [42,43,44] (.node 1101524901890 [20] (.node 1101524901889 [42,43,44] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [55] (.node 1101592002562 [42,43,44,67,62] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101659119616 [46,47] (.node 1101659111425 [20] (.node 1101659111424 [46,47,62] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk1 : LaneHints := (.node 1101726236673 [42,43,44] (.node 1101726220290 [20] (.node 1101659127810 [46,47] (.node 1101659127809 [55] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [67,62] (.node 1101726220288 [42,43,44,46,47] .empty .empty) .empty)) (.node 1101726228482 [55] (.node 1101726228481 [20] (.node 1101726228480 [42,43,44] .empty .empty) .empty) (.node 1101726236672 [46,47] .empty .empty))) (.node 1101793345536 [55] (.node 1101793329154 [42,43,44,67,62] (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [46,47,62] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk2 : LaneHints := .node 1101659119618 [42,43,44] residueSplitUniformBenchRoot12R001P03HintChunk0 residueSplitUniformBenchRoot12R001P03HintChunk1
private def residueSplitUniformBenchRoot12R001P03HintChunk3 : LaneHints := (.node 2201036529664 [53] (.node 2201036521473 [7] (.node 1101860454401 [20] (.node 1101860454400 [46,47] (.node 1101860446210 [46,47] .empty .empty) .empty) (.node 2201036521472 [3] (.node 1101860454402 [42,43,44] .empty .empty) .empty)) (.node 2201036521478 [58] (.node 2201036521476 [1] (.node 2201036521475 [2] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036529671 [50,51,58] (.node 2201036529668 [5] (.node 2201036529667 [3] (.node 2201036529665 [0] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036537862 [0] (.node 2201036537859 [3] (.node 2201036537856 [9] .empty .empty) .empty) (.node 2201036546048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk4 : LaneHints := (.node 2201036562432 [74,53] (.node 2201036554241 [9] (.node 2201036546054 [9] (.node 2201036546052 [0] (.node 2201036546051 [2] .empty .empty) .empty) (.node 2201036554240 [49] (.node 2201036546055 [72,45] .empty .empty) .empty)) (.node 2201036554246 [2] (.node 2201036554244 [0] (.node 2201036554243 [3] .empty .empty) .empty) (.node 2201036554247 [18] .empty .empty))) (.node 2201036570627 [2] (.node 2201036570624 [3] (.node 2201036562438 [0] (.node 2201036562435 [3] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570630 [29] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578816 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk5 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot12R001P03HintChunk3 residueSplitUniformBenchRoot12R001P03HintChunk4
private def residueSplitUniformBenchRoot12R001P03HintChunk6 : LaneHints := .node 1101860446209 [55] residueSplitUniformBenchRoot12R001P03HintChunk2 residueSplitUniformBenchRoot12R001P03HintChunk5
private def residueSplitUniformBenchRoot12R001P03HintChunk7 : LaneHints := (.node 2201103630341 [9] (.node 2201036587011 [3] (.node 2201036578822 [2] (.node 2201036578820 [5] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201036587008 [58,53] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201103630337 [7] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [7] (.node 2201103630344 [28] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646722 [10] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk8 : LaneHints := (.node 2201103671298 [0] (.node 2201103654920 [9] (.node 2201103654916 [5] (.node 2201103654914 [4] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103654919 [45,39] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [5] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))) (.node 2201103679489 [7] (.node 2201103671303 [50,51,66] (.node 2201103671301 [4] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103671304 [49] .empty .empty)) (.node 2201103679493 [27] (.node 2201103679492 [5] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103679495 [45,39] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk9 : LaneHints := .node 2201103646728 [18] residueSplitUniformBenchRoot12R001P03HintChunk7 residueSplitUniformBenchRoot12R001P03HintChunk8
private def residueSplitUniformBenchRoot12R001P03HintChunk10 : LaneHints := (.node 2201170739202 [1] (.node 2201103695876 [1] (.node 2201103687687 [0] (.node 2201103687684 [5] (.node 2201103687681 [10] .empty .empty) .empty) (.node 2201103695874 [10] (.node 2201103695873 [7] .empty .empty) .empty)) (.node 2201103695880 [0] (.node 2201103695879 [75,76] (.node 2201103695877 [4] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739206 [16] (.node 2201170739205 [8] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170739208 [28] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747395 [3] (.node 2201170747394 [8] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk11 : LaneHints := (.node 2201170771968 [1] (.node 2201170763778 [4] (.node 2201170755592 [18] (.node 2201170755589 [4] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763776 [3] .empty .empty)) (.node 2201170763782 [0] (.node 2201170763781 [8] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170771976 [59] (.node 2201170771973 [4] (.node 2201170771971 [0] (.node 2201170771970 [8] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [18] (.node 2201170780165 [1] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk12 : LaneHints := .node 2201170747400 [59] residueSplitUniformBenchRoot12R001P03HintChunk10 residueSplitUniformBenchRoot12R001P03HintChunk11
private def residueSplitUniformBenchRoot12R001P03HintChunk13 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot12R001P03HintChunk9 residueSplitUniformBenchRoot12R001P03HintChunk12
private def residueSplitUniformBenchRoot12R001P03HintChunk14 : LaneHints := .node 2201036578817 [9] residueSplitUniformBenchRoot12R001P03HintChunk6 residueSplitUniformBenchRoot12R001P03HintChunk13
private def residueSplitUniformBenchRoot12R001P03HintChunk15 : LaneHints := (.node 2201170804738 [0] (.node 2201170796546 [8] (.node 2201170788358 [16] (.node 2201170788357 [1] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170788360 [28] .empty .empty) .empty)) (.node 2201170796550 [0] (.node 2201170796549 [4] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170796552 [59] .empty .empty))) (.node 2201237848067 [2] (.node 2201237848064 [3] (.node 2201170804744 [1] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848071 [27] (.node 2201237848070 [9] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk16 : LaneHints := (.node 2201237872644 [0] (.node 2201237864454 [2] (.node 2201237864449 [0] (.node 2201237864448 [10] (.node 2201237856262 [2] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864451 [3] .empty .empty) .empty)) (.node 2201237872641 [7] (.node 2201237872640 [3] (.node 2201237864455 [9] .empty .empty) .empty) (.node 2201237872643 [2] .empty .empty))) (.node 2201237880838 [2] (.node 2201237880832 [0] (.node 2201237872647 [27] (.node 2201237872646 [73] .empty .empty) .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889027 [3] (.node 2201237889025 [7] (.node 2201237889024 [10] .empty .empty) .empty) (.node 2201237889028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk17 : LaneHints := .node 2201237856259 [3] residueSplitUniformBenchRoot12R001P03HintChunk15 residueSplitUniformBenchRoot12R001P03HintChunk16
private def residueSplitUniformBenchRoot12R001P03HintChunk18 : LaneHints := (.node 2201237913600 [10] (.node 2201237897222 [29] (.node 2201237897217 [7] (.node 2201237897216 [3] (.node 2201237889031 [0] .empty .empty) .empty) (.node 2201237897220 [5] (.node 2201237897219 [2] .empty .empty) .empty)) (.node 2201237905411 [3] (.node 2201237905408 [0] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905414 [2] .empty .empty))) (.node 2201237913607 [9] (.node 2201237913604 [0] (.node 2201237913603 [3] (.node 2201237913601 [7] .empty .empty) .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956930 [4] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk19 : LaneHints := (.node 2201304981505 [10] (.node 2201304965127 [34,35,36,38] (.node 2201304965122 [0] (.node 2201304965121 [1] (.node 2201304956936 [27] .empty .empty) .empty) (.node 2201304965125 [4] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304973316 [5] (.node 2201304973313 [0] (.node 2201304965128 [10] .empty .empty) .empty) (.node 2201304973319 [10] .empty .empty))) (.node 2201304981512 [9] (.node 2201304981509 [16] (.node 2201304981508 [5] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [45,39] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989698 [8] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk20 : LaneHints := .node 2201304956935 [50,51,39] residueSplitUniformBenchRoot12R001P03HintChunk18 residueSplitUniformBenchRoot12R001P03HintChunk19
private def residueSplitUniformBenchRoot12R001P03HintChunk21 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot12R001P03HintChunk17 residueSplitUniformBenchRoot12R001P03HintChunk20
private def residueSplitUniformBenchRoot12R001P03HintChunk22 : LaneHints := (.node 2201305014273 [1] (.node 2201305006082 [4] (.node 2201304997892 [5] (.node 2201304997889 [0] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304997895 [18] .empty .empty) .empty)) (.node 2201305006087 [10] (.node 2201305006085 [9] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305014280 [0] (.node 2201305014277 [4] (.node 2201305014276 [5] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305014279 [34,35,36,38] .empty .empty)) (.node 2201305022471 [18] (.node 2201305022468 [5] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk23 : LaneHints := (.node 2201372082181 [4] (.node 2201372073989 [0] (.node 2201372065798 [10] (.node 2201372065797 [8] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073986 [8] (.node 2201372065800 [1] .empty .empty) .empty)) (.node 2201372082178 [9] (.node 2201372082176 [0] (.node 2201372073992 [71] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty))) (.node 2201372090371 [2] (.node 2201372090368 [3] (.node 2201372082184 [34,35,36,38] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372090376 [28] (.node 2201372090374 [0] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk24 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot12R001P03HintChunk22 residueSplitUniformBenchRoot12R001P03HintChunk23
private def residueSplitUniformBenchRoot12R001P03HintChunk25 : LaneHints := (.node 2201372114950 [18] (.node 2201372106760 [34,35,36,38] (.node 2201372106755 [3] (.node 2201372106754 [9] (.node 2201372106752 [16] .empty .empty) .empty) (.node 2201372106758 [0] (.node 2201372106757 [4] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114946 [4] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty))) (.node 2201372131328 [16] (.node 2201372123141 [0] (.node 2201372123138 [8] (.node 2201372114952 [28] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131331 [0] (.node 2201372131330 [9] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk26 : LaneHints := (.node 2201439182852 [5] (.node 2201439174662 [29] (.node 2201439174659 [2] (.node 2201439174657 [7] (.node 2201439174656 [3] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182849 [7] (.node 2201439182848 [56] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182851 [3] .empty .empty))) (.node 2201439191046 [2] (.node 2201439191040 [18] (.node 2201439182855 [0] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199233 [0] (.node 2201439199232 [3] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk27 : LaneHints := .node 2201372131336 [34,35,36,38] residueSplitUniformBenchRoot12R001P03HintChunk25 residueSplitUniformBenchRoot12R001P03HintChunk26
private def residueSplitUniformBenchRoot12R001P03HintChunk28 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot12R001P03HintChunk24 residueSplitUniformBenchRoot12R001P03HintChunk27
private def residueSplitUniformBenchRoot12R001P03HintChunk29 : LaneHints := .node 2201304989703 [34,35,36,38] residueSplitUniformBenchRoot12R001P03HintChunk21 residueSplitUniformBenchRoot12R001P03HintChunk28
private def residueSplitUniformBenchRoot12R001P03HintChunk30 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot12R001P03HintChunk14 residueSplitUniformBenchRoot12R001P03HintChunk29
private def residueSplitUniformBenchRoot12R001P03HintChunk31 : LaneHints := (.node 2201439223808 [3] (.node 2201439207430 [2] (.node 2201439207425 [0] (.node 2201439207424 [29] (.node 2201439199239 [16] .empty .empty) .empty) (.node 2201439207428 [5] (.node 2201439207427 [3] .empty .empty) .empty)) (.node 2201439215619 [0] (.node 2201439215616 [18] (.node 2201439207431 [16] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223812 [5] (.node 2201439223811 [2] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223814 [9] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232001 [7] (.node 2201439232000 [56] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk32 : LaneHints := (.node 2201506291713 [10] (.node 2201506283522 [4] (.node 2201439240195 [0] (.node 2201439240192 [9] (.node 2201439232007 [16] .empty .empty) .empty) (.node 2201506283521 [10] (.node 2201439240198 [2] .empty .empty) .empty)) (.node 2201506283527 [50,51,39] (.node 2201506283525 [8] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299908 [5] (.node 2201506299905 [7] (.node 2201506291719 [29,49] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506299912 [16] (.node 2201506299911 [1] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk33 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot12R001P03HintChunk31 residueSplitUniformBenchRoot12R001P03HintChunk32
private def residueSplitUniformBenchRoot12R001P03HintChunk34 : LaneHints := (.node 2201506324485 [4] (.node 2201506316292 [0] (.node 2201506308103 [45,39] (.node 2201506308101 [8] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316289 [7] (.node 2201506308104 [16] .empty .empty) .empty)) (.node 2201506324482 [27] (.node 2201506324481 [7] (.node 2201506316295 [10] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506332676 [5] (.node 2201506332673 [7] (.node 2201506324488 [0] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506332680 [16] (.node 2201506332679 [10] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk35 : LaneHints := (.node 2201573392389 [1] (.node 2201506349063 [1] (.node 2201506349058 [27] (.node 2201506349057 [7] (.node 2201506340871 [29,49] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349060 [5] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201573392384 [3] (.node 2201506349064 [16] .empty .empty) .empty) (.node 2201573392387 [2] .empty .empty))) (.node 2201573400579 [1] (.node 2201573400576 [18] (.node 2201573392392 [28] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573400584 [9] (.node 2201573400582 [0] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk36 : LaneHints := .node 2201506340868 [0] residueSplitUniformBenchRoot12R001P03HintChunk34 residueSplitUniformBenchRoot12R001P03HintChunk35
private def residueSplitUniformBenchRoot12R001P03HintChunk37 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot12R001P03HintChunk33 residueSplitUniformBenchRoot12R001P03HintChunk36
private def residueSplitUniformBenchRoot12R001P03HintChunk38 : LaneHints := (.node 2201573425157 [4] (.node 2201573416966 [27] (.node 2201573416962 [1] (.node 2201573416960 [3] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416965 [8] (.node 2201573416963 [0] .empty .empty) .empty)) (.node 2201573425154 [8] (.node 2201573425152 [0] (.node 2201573416968 [28] .empty .empty) .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201573433352 [0] (.node 2201573433346 [8] (.node 2201573425160 [9] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441538 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441541 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk39 : LaneHints := (.node 2201640501248 [3] (.node 2201573449734 [2] (.node 2201573449730 [8] (.node 2201573449728 [66,53] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449733 [4] (.node 2201573449731 [0] .empty .empty) .empty)) (.node 2201573457925 [4] (.node 2201573457922 [1] (.node 2201573449736 [9] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201640501255 [0] (.node 2201640501252 [1] (.node 2201640501251 [2] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640501254 [58] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [3] (.node 2201640509440 [58,53] .empty .empty) .empty) (.node 2201640517632 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk40 : LaneHints := .node 2201573441542 [10] residueSplitUniformBenchRoot12R001P03HintChunk38 residueSplitUniformBenchRoot12R001P03HintChunk39
private def residueSplitUniformBenchRoot12R001P03HintChunk41 : LaneHints := (.node 2201640534016 [74,53] (.node 2201640525825 [0] (.node 2201640517638 [2] (.node 2201640517636 [5] (.node 2201640517635 [3] .empty .empty) .empty) (.node 2201640525824 [3] (.node 2201640517639 [0] .empty .empty) .empty)) (.node 2201640525830 [29] (.node 2201640525828 [5] (.node 2201640525827 [2] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201640542211 [3] (.node 2201640542208 [49] (.node 2201640534022 [0] (.node 2201640534019 [3] .empty .empty) .empty) (.node 2201640542209 [9] .empty .empty)) (.node 2201640542215 [18] (.node 2201640542214 [2] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk42 : LaneHints := (.node 2201640566787 [3] (.node 2201640558592 [9] (.node 2201640550406 [9] (.node 2201640550404 [0] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640550407 [72,45] .empty .empty)) (.node 2201640566784 [53] (.node 2201640558598 [0] (.node 2201640558595 [3] .empty .empty) .empty) (.node 2201640566785 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566791 [50,51,58] (.node 2201640566790 [2] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610113 [7] .empty .empty)) (.node 2201707610119 [10] (.node 2201707610117 [9] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707610120 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk43 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot12R001P03HintChunk41 residueSplitUniformBenchRoot12R001P03HintChunk42
private def residueSplitUniformBenchRoot12R001P03HintChunk44 : LaneHints := .node 2201640517633 [9] residueSplitUniformBenchRoot12R001P03HintChunk40 residueSplitUniformBenchRoot12R001P03HintChunk43
private def residueSplitUniformBenchRoot12R001P03HintChunk45 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot12R001P03HintChunk37 residueSplitUniformBenchRoot12R001P03HintChunk44
private def residueSplitUniformBenchRoot12R001P03HintChunk46 : LaneHints := (.node 2201707634692 [5] (.node 2201707626497 [10] (.node 2201707618309 [4] (.node 2201707618308 [1] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707618312 [0] (.node 2201707618311 [75,76] .empty .empty) .empty)) (.node 2201707634689 [7] (.node 2201707626503 [0] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty))) (.node 2201707642882 [0] (.node 2201707634696 [0] (.node 2201707634695 [45,39] (.node 2201707634693 [27] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707642887 [50,51,66] (.node 2201707642885 [4] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707642888 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk47 : LaneHints := (.node 2201707667460 [1] (.node 2201707659269 [0] (.node 2201707659265 [10] (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707659272 [9] (.node 2201707659271 [45,39] .empty .empty) .empty) (.node 2201707667458 [10] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [7] (.node 2201707667464 [18] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201774718979 [2] (.node 2201774718978 [1] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774718981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk48 : LaneHints := .node 2201707651073 [7] residueSplitUniformBenchRoot12R001P03HintChunk46 residueSplitUniformBenchRoot12R001P03HintChunk47
private def residueSplitUniformBenchRoot12R001P03HintChunk49 : LaneHints := (.node 2201774743552 [3] (.node 2201774735362 [8] (.node 2201774727173 [4] (.node 2201774727170 [0] (.node 2201774718984 [28] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735365 [4] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774735368 [59] .empty .empty))) (.node 2201774743560 [28] (.node 2201774743557 [1] (.node 2201774743555 [0] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774743558 [16] .empty .empty)) (.node 2201774751752 [18] (.node 2201774751749 [1] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk50 : LaneHints := (.node 2201774776322 [0] (.node 2201774768130 [4] (.node 2201774759942 [2] (.node 2201774759941 [4] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774768128 [3] (.node 2201774759944 [59] .empty .empty) .empty)) (.node 2201774768134 [0] (.node 2201774768133 [8] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201774784515 [3] (.node 2201774784512 [0] (.node 2201774776328 [18] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201774784514 [8] .empty .empty)) (.node 2201774784520 [59] (.node 2201774784518 [2] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201841827840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk51 : LaneHints := .node 2201774759938 [8] residueSplitUniformBenchRoot12R001P03HintChunk49 residueSplitUniformBenchRoot12R001P03HintChunk50
private def residueSplitUniformBenchRoot12R001P03HintChunk52 : LaneHints := .node 2201774718982 [16] residueSplitUniformBenchRoot12R001P03HintChunk48 residueSplitUniformBenchRoot12R001P03HintChunk51
private def residueSplitUniformBenchRoot12R001P03HintChunk53 : LaneHints := (.node 2201841844224 [0] (.node 2201841836033 [7] (.node 2201841827846 [9] (.node 2201841827844 [5] (.node 2201841827843 [2] .empty .empty) .empty) (.node 2201841836032 [10] (.node 2201841827847 [27] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836036 [0] (.node 2201841836035 [3] .empty .empty) .empty) (.node 2201841836039 [9] .empty .empty))) (.node 2201841852419 [2] (.node 2201841852416 [3] (.node 2201841844230 [2] (.node 2201841844227 [3] .empty .empty) .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852422 [29] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk54 : LaneHints := (.node 2201841876996 [0] (.node 2201841868803 [3] (.node 2201841860614 [2] (.node 2201841860612 [5] (.node 2201841860611 [3] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [0] .empty .empty) .empty)) (.node 2201841876993 [7] (.node 2201841876992 [3] (.node 2201841868806 [2] .empty .empty) .empty) (.node 2201841876995 [2] .empty .empty))) (.node 2201841885187 [3] (.node 2201841885184 [10] (.node 2201841876999 [27] (.node 2201841876998 [73] .empty .empty) .empty) (.node 2201841885185 [0] .empty .empty)) (.node 2201841885191 [9] (.node 2201841885190 [2] (.node 2201841885188 [5] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk55 : LaneHints := .node 2201841860609 [7] residueSplitUniformBenchRoot12R001P03HintChunk53 residueSplitUniformBenchRoot12R001P03HintChunk54
private def residueSplitUniformBenchRoot12R001P03HintChunk56 : LaneHints := (.node 2201908953089 [1] (.node 2201908936711 [50,51,39] (.node 2201908936706 [4] (.node 2201908936705 [7] (.node 2201841893382 [2] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908944900 [5] (.node 2201908944897 [0] (.node 2201908936712 [27] .empty .empty) .empty) (.node 2201908944903 [18] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953093 [4] (.node 2201908953092 [5] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908953095 [34,35,36,38] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961282 [4] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk57 : LaneHints := (.node 2201908977672 [10] (.node 2201908977665 [1] (.node 2201908969476 [5] (.node 2201908969473 [0] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969479 [18] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977668 [5] (.node 2201908977666 [8] .empty .empty) .empty) (.node 2201908977671 [34,35,36,38] .empty .empty))) (.node 2201908985863 [45,39] (.node 2201908985860 [5] (.node 2201908985858 [0] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908985861 [16] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994049 [0] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk58 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot12R001P03HintChunk56 residueSplitUniformBenchRoot12R001P03HintChunk57
private def residueSplitUniformBenchRoot12R001P03HintChunk59 : LaneHints := .node 2201841893379 [3] residueSplitUniformBenchRoot12R001P03HintChunk55 residueSplitUniformBenchRoot12R001P03HintChunk58
private def residueSplitUniformBenchRoot12R001P03HintChunk60 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot12R001P03HintChunk52 residueSplitUniformBenchRoot12R001P03HintChunk59
private def residueSplitUniformBenchRoot12R001P03HintChunk61 : LaneHints := .node 2201707618305 [7] residueSplitUniformBenchRoot12R001P03HintChunk45 residueSplitUniformBenchRoot12R001P03HintChunk60
private def residueSplitUniformBenchRoot12R001P03HintChunk62 : LaneHints := .node 2201439199238 [56] residueSplitUniformBenchRoot12R001P03HintChunk30 residueSplitUniformBenchRoot12R001P03HintChunk61
private def residueSplitUniformBenchRoot12R001P03HintChunk63 : LaneHints := (.node 2201976045576 [1] (.node 2201976045568 [3] (.node 2201909002245 [4] (.node 2201909002244 [5] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201909002248 [10] (.node 2201909002247 [34,35,36,38] .empty .empty) .empty)) (.node 2201976045573 [8] (.node 2201976045571 [0] (.node 2201976045570 [4] .empty .empty) .empty) (.node 2201976045574 [10] .empty .empty))) (.node 2201976053766 [1] (.node 2201976053763 [0] (.node 2201976053762 [9] (.node 2201976053760 [16] .empty .empty) .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [8] (.node 2201976053768 [34,35,36,38] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk64 : LaneHints := (.node 2201976078344 [34,35,36,38] (.node 2201976078336 [16] (.node 2201976070149 [1] (.node 2201976070147 [2] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976070152 [28] (.node 2201976070150 [18] .empty .empty) .empty)) (.node 2201976078341 [4] (.node 2201976078339 [3] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094723 [2] (.node 2201976094720 [3] (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976094728 [28] (.node 2201976094726 [0] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2201976102912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk65 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot12R001P03HintChunk63 residueSplitUniformBenchRoot12R001P03HintChunk64
private def residueSplitUniformBenchRoot12R001P03HintChunk66 : LaneHints := (.node 2202043154436 [0] (.node 2201976111109 [0] (.node 2201976102918 [1] (.node 2201976102917 [4] (.node 2201976102915 [3] .empty .empty) .empty) (.node 2201976111106 [8] (.node 2201976102920 [34,35,36,38] .empty .empty) .empty)) (.node 2202043154433 [7] (.node 2202043154432 [3] (.node 2201976111112 [71] .empty .empty) .empty) (.node 2202043154435 [2] .empty .empty))) (.node 2202043162630 [2] (.node 2202043162624 [9] (.node 2202043154439 [1] (.node 2202043154438 [29] .empty .empty) .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043170819 [3] (.node 2202043170817 [7] (.node 2202043170816 [56] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk67 : LaneHints := (.node 2202043195392 [29] (.node 2202043179014 [9] (.node 2202043179009 [1] (.node 2202043179008 [3] (.node 2202043170823 [16] .empty .empty) .empty) (.node 2202043179012 [5] (.node 2202043179011 [2] .empty .empty) .empty)) (.node 2202043187203 [0] (.node 2202043187200 [18] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187206 [2] .empty .empty))) (.node 2202043195399 [16] (.node 2202043195396 [5] (.node 2202043195395 [3] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203587 [2] (.node 2202043203585 [0] (.node 2202043203584 [3] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk68 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot12R001P03HintChunk66 residueSplitUniformBenchRoot12R001P03HintChunk67
private def residueSplitUniformBenchRoot12R001P03HintChunk69 : LaneHints := .node 2201976102914 [9] residueSplitUniformBenchRoot12R001P03HintChunk65 residueSplitUniformBenchRoot12R001P03HintChunk68
private def residueSplitUniformBenchRoot12R001P03HintChunk70 : LaneHints := (.node 2202110263297 [10] (.node 2202043219969 [7] (.node 2202043211779 [0] (.node 2202043211776 [18] (.node 2202043203591 [16] .empty .empty) .empty) (.node 2202043219968 [56] (.node 2202043211782 [2] .empty .empty) .empty)) (.node 2202043219974 [2] (.node 2202043219972 [5] (.node 2202043219971 [3] .empty .empty) .empty) (.node 2202043219975 [0] .empty .empty))) (.node 2202110263304 [0] (.node 2202110263301 [8] (.node 2202110263300 [5] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110263303 [50,51,39] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271490 [27] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk71 : LaneHints := (.node 2202110296065 [7] (.node 2202110287874 [4] (.node 2202110279684 [0] (.node 2202110279681 [7] (.node 2202110271496 [16] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279687 [29,49] .empty .empty) .empty)) (.node 2202110287879 [10] (.node 2202110287877 [0] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110287880 [16] .empty .empty))) (.node 2202110296072 [0] (.node 2202110296069 [4] (.node 2202110296068 [5] (.node 2202110296066 [27] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304263 [10] (.node 2202110304260 [0] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk72 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot12R001P03HintChunk70 residueSplitUniformBenchRoot12R001P03HintChunk71
private def residueSplitUniformBenchRoot12R001P03HintChunk73 : LaneHints := (.node 2202110328833 [10] (.node 2202110320642 [0] (.node 2202110312455 [45,39] (.node 2202110312453 [8] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110312456 [16] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320645 [4] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110320648 [16] .empty .empty))) (.node 2202177372163 [2] (.node 2202177372160 [3] (.node 2202110328839 [29,49] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177372168 [28] (.node 2202177372166 [0] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk74 : LaneHints := (.node 2202177396739 [2] (.node 2202177388549 [4] (.node 2202177388546 [8] (.node 2202177388544 [66,53] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388552 [9] (.node 2202177388550 [2] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty))) (.node 2202177404933 [4] (.node 2202177396744 [1] (.node 2202177396742 [10] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177413122 [8] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk75 : LaneHints := .node 2202177380357 [4] residueSplitUniformBenchRoot12R001P03HintChunk73 residueSplitUniformBenchRoot12R001P03HintChunk74
private def residueSplitUniformBenchRoot12R001P03HintChunk76 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot12R001P03HintChunk72 residueSplitUniformBenchRoot12R001P03HintChunk75
private def residueSplitUniformBenchRoot12R001P03HintChunk77 : LaneHints := .node 2202043203590 [56] residueSplitUniformBenchRoot12R001P03HintChunk69 residueSplitUniformBenchRoot12R001P03HintChunk76
private def residueSplitUniformBenchRoot12R001P03HintChunk78 : LaneHints := (.node 2202177429512 [0] (.node 2202177421317 [8] (.node 2202177421312 [3] (.node 2202177413128 [9] (.node 2202177413126 [2] .empty .empty) .empty) (.node 2202177421315 [0] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429506 [8] (.node 2202177421320 [28] (.node 2202177421318 [27] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty))) (.node 2202177437702 [0] (.node 2202177437699 [1] (.node 2202177437698 [8] (.node 2202177437696 [18] .empty .empty) .empty) (.node 2202177437701 [4] .empty .empty)) (.node 3300615274512 [6] (.node 3300615274503 [31] (.node 2202177437704 [9] .empty .empty) .empty) (.node 3300615274521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk79 : LaneHints := (.node 3300615372825 [21] (.node 3300615348231 [31] (.node 3300615323655 [63] (.node 3300615299097 [6] (.node 3300615299088 [13] .empty .empty) .empty) (.node 3300615323673 [12] (.node 3300615323664 [6] .empty .empty) .empty)) (.node 3300615372807 [78] (.node 3300615348249 [12] (.node 3300615348240 [6] .empty .empty) .empty) (.node 3300615372816 [13] .empty .empty))) (.node 3300615421968 [6] (.node 3300615397401 [12] (.node 3300615397392 [6] (.node 3300615397383 [57] .empty .empty) .empty) (.node 3300615421959 [31] .empty .empty)) (.node 3300615446544 [21] (.node 3300615446535 [64] (.node 3300615421977 [12] .empty .empty) .empty) (.node 3300615446553 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk80 : LaneHints := .node 3300615299079 [21] residueSplitUniformBenchRoot12R001P03HintChunk78 residueSplitUniformBenchRoot12R001P03HintChunk79
private def residueSplitUniformBenchRoot12R001P03HintChunk81 : LaneHints := (.node 3300883873818 [52,54] (.node 3300883800072 [30] (.node 3300883726344 [19] (.node 3300615471129 [12] (.node 3300615471120 [6] .empty .empty) .empty) (.node 3300883726362 [52,54] (.node 3300883726353 [48] .empty .empty) .empty)) (.node 3300883873800 [30] (.node 3300883800090 [19] (.node 3300883800081 [48] .empty .empty) .empty) (.node 3300883873809 [19] .empty .empty))) (.node 3301219270672 [6] (.node 3301219246105 [12] (.node 3301219246096 [13] (.node 3301219246087 [6] .empty .empty) .empty) (.node 3301219270663 [57] .empty .empty)) (.node 3301219295248 [13] (.node 3301219295239 [6] (.node 3301219270681 [21] .empty .empty) .empty) (.node 3301219295257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk82 : LaneHints := (.node 3301219393561 [12] (.node 3301219368967 [6] (.node 3301219344391 [21] (.node 3301219319833 [12] (.node 3301219319824 [13] .empty .empty) .empty) (.node 3301219344409 [12] (.node 3301219344400 [6] .empty .empty) .empty)) (.node 3301219393543 [6] (.node 3301219368985 [12] (.node 3301219368976 [13] .empty .empty) .empty) (.node 3301219393552 [13] .empty .empty))) (.node 3301219442704 [13] (.node 3301219418137 [12] (.node 3301219418128 [21] (.node 3301219418119 [64] .empty .empty) .empty) (.node 3301219442695 [6] .empty .empty)) (.node 3301487714321 [30] (.node 3301487714312 [19] (.node 3301219442713 [12] .empty .empty) .empty) (.node 3301487714330 [69] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk83 : LaneHints := .node 3301219319815 [6] residueSplitUniformBenchRoot12R001P03HintChunk81 residueSplitUniformBenchRoot12R001P03HintChunk82
private def residueSplitUniformBenchRoot12R001P03HintChunk84 : LaneHints := .node 3300615471111 [57,68] residueSplitUniformBenchRoot12R001P03HintChunk80 residueSplitUniformBenchRoot12R001P03HintChunk83
private def residueSplitUniformBenchRoot12R001P03HintChunk85 : LaneHints := (.node 3301823258649 [21] (.node 3301823234055 [31] (.node 3301487861768 [65,54] (.node 3301487788058 [69] (.node 3301487788049 [19] .empty .empty) .empty) (.node 3301487861786 [19] (.node 3301487861777 [30] .empty .empty) .empty)) (.node 3301823258631 [6] (.node 3301823234073 [6] (.node 3301823234064 [13] .empty .empty) .empty) (.node 3301823258640 [13] .empty .empty))) (.node 3301823307801 [6] (.node 3301823307783 [31] (.node 3301823283225 [6] (.node 3301823283216 [13] .empty .empty) .empty) (.node 3301823307792 [13] .empty .empty)) (.node 3301823332377 [12] (.node 3301823332368 [21] (.node 3301823332359 [6] .empty .empty) .empty) (.node 3301823356935 [68] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk86 : LaneHints := (.node 3302091685896 [52] (.node 3301823406096 [13] (.node 3301823381520 [13] (.node 3301823381511 [31] (.node 3301823356953 [6] .empty .empty) .empty) (.node 3301823406087 [21] (.node 3301823381529 [6] .empty .empty) .empty)) (.node 3301823430672 [13] (.node 3301823430663 [63] (.node 3301823406105 [12] .empty .empty) .empty) (.node 3301823430681 [6] .empty .empty))) (.node 3302091759642 [30] (.node 3302091759624 [19] (.node 3302091685914 [30] (.node 3302091685905 [19] .empty .empty) .empty) (.node 3302091759633 [48] .empty .empty)) (.node 3302091833370 [19] (.node 3302091833361 [48] (.node 3302091833352 [52] .empty .empty) .empty) (.node 3302427205639 [57,68] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk87 : LaneHints := .node 3301823356944 [13] residueSplitUniformBenchRoot12R001P03HintChunk85 residueSplitUniformBenchRoot12R001P03HintChunk86
private def residueSplitUniformBenchRoot12R001P03HintChunk88 : LaneHints := (.node 3302427303943 [78] (.node 3302427254800 [6] (.node 3302427230224 [21] (.node 3302427230215 [64] (.node 3302427205657 [12] .empty .empty) .empty) (.node 3302427254791 [31] (.node 3302427230233 [6] .empty .empty) .empty)) (.node 3302427279376 [6] (.node 3302427279367 [57] (.node 3302427254809 [12] .empty .empty) .empty) (.node 3302427279385 [12] .empty .empty))) (.node 3302427328537 [12] (.node 3302427328519 [31] (.node 3302427303961 [21] (.node 3302427303952 [13] .empty .empty) .empty) (.node 3302427328528 [6] .empty .empty)) (.node 3302427353113 [12] (.node 3302427353104 [6] (.node 3302427353095 [63] .empty .empty) .empty) (.node 3302427377671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk89 : LaneHints := (.node 3302695747610 [19] (.node 3302695673864 [30] (.node 3302427402256 [6] (.node 3302427402247 [31] (.node 3302427377689 [6] .empty .empty) .empty) (.node 3302427402265 [12] .empty .empty)) (.node 3302695747592 [30] (.node 3302695673882 [52,54] (.node 3302695673873 [19] .empty .empty) .empty) (.node 3302695747601 [48] .empty .empty))) (.node 3303031193616 [13] (.node 3302695821338 [52,54] (.node 3302695821329 [48] (.node 3302695821320 [19] .empty .empty) .empty) (.node 3303031193607 [6] .empty .empty)) (.node 3303031218192 [21] (.node 3303031218183 [64] (.node 3303031193625 [12] .empty .empty) .empty) (.node 3303031218201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk90 : LaneHints := .node 3302427377680 [13] residueSplitUniformBenchRoot12R001P03HintChunk88 residueSplitUniformBenchRoot12R001P03HintChunk89
private def residueSplitUniformBenchRoot12R001P03HintChunk91 : LaneHints := .node 3302427205648 [6] residueSplitUniformBenchRoot12R001P03HintChunk87 residueSplitUniformBenchRoot12R001P03HintChunk90
private def residueSplitUniformBenchRoot12R001P03HintChunk92 : LaneHints := .node 3301487788040 [65,54] residueSplitUniformBenchRoot12R001P03HintChunk84 residueSplitUniformBenchRoot12R001P03HintChunk91
private def residueSplitUniformBenchRoot12R001P03HintChunk93 : LaneHints := .node 2202177413125 [4] residueSplitUniformBenchRoot12R001P03HintChunk77 residueSplitUniformBenchRoot12R001P03HintChunk92
private def residueSplitUniformBenchRoot12R001P03HintChunk94 : LaneHints := (.node 3303031316505 [12] (.node 3303031291911 [21] (.node 3303031267335 [6] (.node 3303031242777 [12] (.node 3303031242768 [13] .empty .empty) .empty) (.node 3303031267353 [12] (.node 3303031267344 [13] .empty .empty) .empty)) (.node 3303031316487 [6] (.node 3303031291929 [12] (.node 3303031291920 [6] .empty .empty) .empty) (.node 3303031316496 [13] .empty .empty))) (.node 3303031365648 [6] (.node 3303031341081 [12] (.node 3303031341072 [13] (.node 3303031341063 [6] .empty .empty) .empty) (.node 3303031365639 [57] .empty .empty)) (.node 3303031390224 [13] (.node 3303031390215 [6] (.node 3303031365657 [21] .empty .empty) .empty) (.node 3303031390233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk95 : LaneHints := (.node 3303635165209 [6] (.node 3303299792904 [19] (.node 3303299719176 [65,54] (.node 3303299645466 [19] (.node 3303299645457 [30] .empty .empty) .empty) (.node 3303299719194 [69] (.node 3303299719185 [19] .empty .empty) .empty)) (.node 3303635165191 [63] (.node 3303299792922 [69] (.node 3303299792913 [30] .empty .empty) .empty) (.node 3303635165200 [13] .empty .empty))) (.node 3303635214352 [13] (.node 3303635189785 [12] (.node 3303635189776 [13] (.node 3303635189767 [21] .empty .empty) .empty) (.node 3303635214343 [31] .empty .empty)) (.node 3303635238928 [13] (.node 3303635238919 [68] (.node 3303635214361 [6] .empty .empty) .empty) (.node 3303635238937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk96 : LaneHints := .node 3303299645448 [65,54] residueSplitUniformBenchRoot12R001P03HintChunk94 residueSplitUniformBenchRoot12R001P03HintChunk95
private def residueSplitUniformBenchRoot12R001P03HintChunk97 : LaneHints := (.node 3303635361799 [31] (.node 3303635312656 [13] (.node 3303635288071 [31] (.node 3303635263513 [12] (.node 3303635263504 [21] .empty .empty) .empty) (.node 3303635288089 [6] (.node 3303635288080 [13] .empty .empty) .empty)) (.node 3303635337232 [13] (.node 3303635337223 [6] (.node 3303635312665 [6] .empty .empty) .empty) (.node 3303635337241 [21] .empty .empty))) (.node 3303903633434 [19] (.node 3303903633416 [52] (.node 3303635361817 [6] (.node 3303635361808 [13] .empty .empty) .empty) (.node 3303903633425 [48] .empty .empty)) (.node 3303903707162 [30] (.node 3303903707153 [48] (.node 3303903707144 [19] .empty .empty) .empty) (.node 3303903780872 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk98 : LaneHints := (.node 4401334910983 [14] (.node 4400127246370 [15] (.node 4400127025186 [11] (.node 4400127025159 [14] (.node 3303903780890 [30] .empty .empty) .empty) (.node 4400127246343 [11] (.node 4400127025213 [32] .empty .empty) .empty)) (.node 4400127467554 [15] (.node 4400127467527 [14] (.node 4400127246397 [33] .empty .empty) .empty) (.node 4400127467581 [11] .empty .empty))) (.node 4401335132221 [32] (.node 4401335132167 [14] (.node 4401334911037 [11] (.node 4401334911010 [15] .empty .empty) .empty) (.node 4401335132194 [11] .empty .empty)) (.node 4401335353405 [33] (.node 4401335353378 [15] (.node 4401335353351 [11] .empty .empty) .empty) (.node 4401603313672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk99 : LaneHints := .node 3303903780881 [19] residueSplitUniformBenchRoot12R001P03HintChunk97 residueSplitUniformBenchRoot12R001P03HintChunk98
private def residueSplitUniformBenchRoot12R001P03HintChunk100 : LaneHints := .node 3303635263495 [6] residueSplitUniformBenchRoot12R001P03HintChunk96 residueSplitUniformBenchRoot12R001P03HintChunk99
private def residueSplitUniformBenchRoot12R001P03HintChunk101 : LaneHints := (.node 4401603756067 [26] (.node 4401603534883 [26] (.node 4401603461155 [22] (.node 4401603461128 [23] (.node 4401603313726 [17] .empty .empty) .empty) (.node 4401603534856 [25] (.node 4401603461182 [17] .empty .empty) .empty)) (.node 4401603682366 [23] (.node 4401603682312 [22] (.node 4401603534910 [17] .empty .empty) .empty) (.node 4401603756040 [25] .empty .empty))) (.node 4401938907143 [11] (.node 4401603903523 [23] (.node 4401603903496 [26] (.node 4401603756094 [17] .empty .empty) .empty) (.node 4401603903550 [22] .empty .empty)) (.node 4401939128327 [14] (.node 4401938907197 [33] (.node 4401938907170 [15] .empty .empty) .empty) (.node 4401939128354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk102 : LaneHints := (.node 4403147382818 [15] (.node 4403146940477 [32] (.node 4401939349565 [11] (.node 4401939349538 [15] (.node 4401939349511 [14] .empty .empty) .empty) (.node 4403146940450 [11] (.node 4403146940423 [14] .empty .empty) .empty)) (.node 4403147161661 [11] (.node 4403147161634 [15] (.node 4403147161607 [14] .empty .empty) .empty) (.node 4403147382791 [11] .empty .empty))) (.node 4403415408648 [17] (.node 4403415261219 [22] (.node 4403415261192 [23] (.node 4403147382845 [33] .empty .empty) .empty) (.node 4403415261246 [25] .empty .empty)) (.node 4403415482376 [17] (.node 4403415408702 [40] (.node 4403415408675 [26] .empty .empty) .empty) (.node 4403415482403 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk103 : LaneHints := .node 4401939128381 [32] residueSplitUniformBenchRoot12R001P03HintChunk101 residueSplitUniformBenchRoot12R001P03HintChunk102
private def residueSplitUniformBenchRoot12R001P03HintChunk104 : LaneHints := (.node 4403750903842 [15] (.node 4403415703614 [23] (.node 4403415629886 [40] (.node 4403415629859 [26] (.node 4403415629832 [17] .empty .empty) .empty) (.node 4403415703587 [77] (.node 4403415703560 [22] .empty .empty) .empty)) (.node 4403415851070 [40] (.node 4403415851043 [26] (.node 4403415851016 [17] .empty .empty) .empty) (.node 4403750903815 [11] .empty .empty))) (.node 4403751346183 [14] (.node 4403751125026 [15] (.node 4403751124999 [14] (.node 4403750903869 [33] .empty .empty) .empty) (.node 4403751125053 [11] .empty .empty)) (.node 4404958789639 [14] (.node 4403751346237 [32] (.node 4403751346210 [11] .empty .empty) .empty) (.node 4404958789666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk105 : LaneHints := (.node 4405227339784 [26] (.node 4404959232034 [15] (.node 4404959010877 [33] (.node 4404959010850 [15] (.node 4404959010823 [11] .empty .empty) .empty) (.node 4404959232007 [14] .empty .empty)) (.node 4405227192355 [17] (.node 4405227192328 [25] (.node 4404959232061 [11] .empty .empty) .empty) (.node 4405227192382 [40] .empty .empty))) (.node 4405227413566 [40] (.node 4405227413512 [25] (.node 4405227339838 [22] (.node 4405227339811 [23] .empty .empty) .empty) (.node 4405227413539 [17] .empty .empty)) (.node 4405227561022 [25] (.node 4405227560995 [22] (.node 4405227560968 [23] .empty .empty) .empty) (.node 4405227634696 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk106 : LaneHints := .node 4404958789693 [32] residueSplitUniformBenchRoot12R001P03HintChunk104 residueSplitUniformBenchRoot12R001P03HintChunk105
private def residueSplitUniformBenchRoot12R001P03HintChunk107 : LaneHints := .node 4403415482430 [22] residueSplitUniformBenchRoot12R001P03HintChunk103 residueSplitUniformBenchRoot12R001P03HintChunk106
private def residueSplitUniformBenchRoot12R001P03HintChunk108 : LaneHints := .node 4401603313699 [26] residueSplitUniformBenchRoot12R001P03HintChunk100 residueSplitUniformBenchRoot12R001P03HintChunk107
private def residueSplitUniformBenchRoot12R001P03HintChunk109 : LaneHints := (.node 4405563228167 [14] (.node 4405562785826 [15] (.node 4405227782179 [17] (.node 4405227782152 [22] (.node 4405227634750 [40] .empty .empty) .empty) (.node 4405562785799 [14] (.node 4405227782206 [23] .empty .empty) .empty)) (.node 4405563007010 [15] (.node 4405563006983 [11] (.node 4405562785853 [11] .empty .empty) .empty) (.node 4405563007037 [33] .empty .empty))) (.node 4406770819133 [33] (.node 4406770819079 [11] (.node 4405563228221 [32] (.node 4405563228194 [11] .empty .empty) .empty) (.node 4406770819106 [15] .empty .empty)) (.node 4406771040317 [32] (.node 4406771040290 [11] (.node 4406771040263 [14] .empty .empty) .empty) (.node 4406771261447 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk110 : LaneHints := (.node 4407039508515 [26] (.node 4407039287331 [26] (.node 4407039139875 [23] (.node 4407039139848 [26] (.node 4406771261501 [11] .empty .empty) .empty) (.node 4407039287304 [25] (.node 4407039139902 [22] .empty .empty) .empty)) (.node 4407039361086 [23] (.node 4407039361032 [22] (.node 4407039287358 [17] .empty .empty) .empty) (.node 4407039508488 [25] .empty .empty))) (.node 4407039729672 [25] (.node 4407039582243 [22] (.node 4407039582216 [23] (.node 4407039508542 [17] .empty .empty) .empty) (.node 4407039582270 [17] .empty .empty)) (.node 4407374782471 [14] (.node 4407039729726 [17] (.node 4407039729699 [26] .empty .empty) .empty) (.node 4407374782498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk111 : LaneHints := .node 4406771261474 [15] residueSplitUniformBenchRoot12R001P03HintChunk109 residueSplitUniformBenchRoot12R001P03HintChunk110
private def residueSplitUniformBenchRoot12R001P03HintChunk112 : LaneHints := (.node 4408582889506 [15] (.node 4407375224893 [33] (.node 4407375003709 [32] (.node 4407375003682 [11] (.node 4407375003655 [14] .empty .empty) .empty) (.node 4407375224866 [15] (.node 4407375224839 [11] .empty .empty) .empty)) (.node 4408582668349 [33] (.node 4408582668322 [15] (.node 4408582668295 [11] .empty .empty) .empty) (.node 4408582889479 [14] .empty .empty))) (.node 4408851070984 [17] (.node 4408583110690 [11] (.node 4408583110663 [14] (.node 4408582889533 [11] .empty .empty) .empty) (.node 4408583110717 [32] .empty .empty)) (.node 4408851218440 [22] (.node 4408851071038 [40] (.node 4408851071011 [26] .empty .empty) .empty) (.node 4408851218467 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk113 : LaneHints := (.node 4408851660808 [23] (.node 4408851439651 [23] (.node 4408851292222 [40] (.node 4408851292195 [26] (.node 4408851292168 [17] .empty .empty) .empty) (.node 4408851439624 [17] .empty .empty)) (.node 4408851513379 [26] (.node 4408851513352 [17] (.node 4408851439678 [22] .empty .empty) .empty) (.node 4408851513406 [40] .empty .empty))) (.node 4409186664509 [32] (.node 4409186664455 [14] (.node 4408851660862 [25] (.node 4408851660835 [22] .empty .empty) .empty) (.node 4409186664482 [11] .empty .empty)) (.node 4409186885693 [11] (.node 4409186885666 [15] (.node 4409186885639 [14] .empty .empty) .empty) (.node 4409187106823 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk114 : LaneHints := .node 4408851218494 [23] residueSplitUniformBenchRoot12R001P03HintChunk112 residueSplitUniformBenchRoot12R001P03HintChunk113
private def residueSplitUniformBenchRoot12R001P03HintChunk115 : LaneHints := .node 4407374782525 [11] residueSplitUniformBenchRoot12R001P03HintChunk111 residueSplitUniformBenchRoot12R001P03HintChunk114
private def residueSplitUniformBenchRoot12R001P03HintChunk116 : LaneHints := (.node 4410663018504 [22] (.node 4410394918946 [15] (.node 4410394697762 [15] (.node 4410394697735 [14] (.node 4409187106877 [33] .empty .empty) .empty) (.node 4410394918919 [11] (.node 4410394697789 [11] .empty .empty) .empty)) (.node 4410395140130 [11] (.node 4410395140103 [14] (.node 4410394918973 [33] .empty .empty) .empty) (.node 4410395140157 [32] .empty .empty))) (.node 4410663166014 [40] (.node 4410663165960 [25] (.node 4410663018558 [23] (.node 4410663018531 [17] .empty .empty) .empty) (.node 4410663165987 [17] .empty .empty)) (.node 4410663239742 [25] (.node 4410663239715 [22] (.node 4410663239688 [23] .empty .empty) .empty) (.node 4410663387144 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk117 : LaneHints := (.node 5501115973667 [24] (.node 4410663608355 [17] (.node 4410663460899 [23] (.node 4410663460872 [26] (.node 4410663387198 [40] .empty .empty) .empty) (.node 4410663608328 [25] (.node 4410663460926 [22] .empty .empty) .empty)) (.node 5501115310196 [60] (.node 5501115310115 [24] (.node 4410663608382 [40] .empty .empty) .empty) (.node 5501115310277 [41] .empty .empty))) (.node 5501116637381 [41] (.node 5501116637219 [24] (.node 5501115973829 [41] (.node 5501115973748 [60] .empty .empty) .empty) (.node 5501116637300 [60] .empty .empty)) (.node 5506550988997 [41] (.node 5506550988916 [37] (.node 5506550988835 [24] .empty .empty) .empty) (.node 5506551652387 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk118 : LaneHints := .node 4410663387171 [17] residueSplitUniformBenchRoot12R001P03HintChunk116 residueSplitUniformBenchRoot12R001P03HintChunk117
private def residueSplitUniformBenchRoot12R001P03HintChunk119 : LaneHints := (.node 5511988273187 [24] (.node 5511986946164 [61] (.node 5506552316020 [37] (.node 5506552315939 [24] (.node 5506551652549 [41] .empty .empty) .empty) (.node 5511986946083 [24] (.node 5506552316101 [41] .empty .empty) .empty)) (.node 5511987609716 [61] (.node 5511987609635 [24] (.node 5511986946245 [37] .empty .empty) .empty) (.node 5511987609797 [37] .empty .empty))) (.node 5517422624965 [41] (.node 5517422624803 [24] (.node 5511988273349 [37] (.node 5511988273268 [61] .empty .empty) .empty) (.node 5517422624884 [60] .empty .empty)) (.node 5517423288517 [41] (.node 5517423288436 [60] (.node 5517423288355 [24] .empty .empty) .empty) (.node 5517423951907 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk120 : LaneHints := (.node 5522859909317 [41] (.node 5522859245603 [24] (.node 5522858582132 [37] (.node 5522858582051 [24] (.node 5517423952069 [41] .empty .empty) .empty) (.node 5522858582213 [41] .empty .empty)) (.node 5522859909155 [24] (.node 5522859245765 [41] (.node 5522859245684 [37] .empty .empty) .empty) (.node 5522859909236 [37] .empty .empty))) (.node 5528294924404 [61] (.node 5528294260933 [37] (.node 5528294260852 [61] (.node 5528294260771 [24] .empty .empty) .empty) (.node 5528294924323 [24] .empty .empty)) (.node 5528295587956 [61] (.node 5528295587875 [24] (.node 5528294924485 [37] .empty .empty) .empty) (.node 5528295588037 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P03HintChunk121 : LaneHints := .node 5517423951988 [60] residueSplitUniformBenchRoot12R001P03HintChunk119 residueSplitUniformBenchRoot12R001P03HintChunk120
private def residueSplitUniformBenchRoot12R001P03HintChunk122 : LaneHints := .node 5506551652468 [37] residueSplitUniformBenchRoot12R001P03HintChunk118 residueSplitUniformBenchRoot12R001P03HintChunk121
private def residueSplitUniformBenchRoot12R001P03HintChunk123 : LaneHints := .node 4409187106850 [15] residueSplitUniformBenchRoot12R001P03HintChunk115 residueSplitUniformBenchRoot12R001P03HintChunk122
private def residueSplitUniformBenchRoot12R001P03HintChunk124 : LaneHints := .node 4405227634723 [17] residueSplitUniformBenchRoot12R001P03HintChunk108 residueSplitUniformBenchRoot12R001P03HintChunk123
private def residueSplitUniformBenchRoot12R001P03HintChunk125 : LaneHints := .node 3303031242759 [6] residueSplitUniformBenchRoot12R001P03HintChunk93 residueSplitUniformBenchRoot12R001P03HintChunk124
private def residueSplitUniformBenchRoot12R001P03HintChunk126 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot12R001P03HintChunk62 residueSplitUniformBenchRoot12R001P03HintChunk125
def residueSplitUniformBenchRoot12R001P03Hints : LaneHints := residueSplitUniformBenchRoot12R001P03HintChunk126
theorem residueSplitUniformBenchRoot12R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P03Atoms residueSplitUniformBenchRoot12R001P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P03Atoms residueSplitUniformBenchRoot12R001P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R001P01Shot8,residueSplitUniformBenchRoot12R001P01Shot6,residueSplitUniformBenchRoot12R001P01Shot19,residueSplitUniformBenchRoot12R001P01Shot11,residueSplitUniformBenchRoot12R001P01Shot9,residueSplitUniformBenchRoot12R001P01Shot10,residueSplitUniformBenchRoot12R001P01Shot0,residueSplitUniformBenchRoot12R001P01Shot14,residueSplitUniformBenchRoot12R001P01Shot16,residueSplitUniformBenchRoot12R001P01Shot25,residueSplitUniformBenchRoot12R001P01Shot15,residueSplitUniformBenchRoot12R001P01Shot17,residueSplitUniformBenchRoot12R001P01Shot26,residueSplitUniformBenchRoot12R001P01Shot22,residueSplitUniformBenchRoot12R001P01Shot23,residueSplitUniformBenchRoot12R001P01Shot2,residueSplitUniformBenchRoot12R001P04Shot24,residueSplitUniformBenchRoot12R001P01Shot29,residueSplitUniformBenchRoot12R001P01Shot32,residueSplitUniformBenchRoot12R001P01Shot33,residueSplitUniformBenchRoot12R001P01Shot38,residueSplitUniformBenchRoot12R001P01Shot40,residueSplitUniformBenchRoot12R001P01Shot34,residueSplitUniformBenchRoot12R001P01Shot37,residueSplitUniformBenchRoot12R001P01Shot54,residueSplitUniformBenchRoot12R001P01Shot56,residueSplitUniformBenchRoot12R001P01Shot28,residueSplitUniformBenchRoot12R001P01Shot36,residueSplitUniformBenchRoot12R001P01Shot43,residueSplitUniformBenchRoot12R001P01Shot48,residueSplitUniformBenchRoot12R001P01Shot49,residueSplitUniformBenchRoot12R001P01Shot12,residueSplitUniformBenchRoot12R001P01Shot18,residueSplitUniformBenchRoot12R001P01Shot21,residueSplitUniformBenchRoot12R001P04Shot34,residueSplitUniformBenchRoot12R001P01Shot39,residueSplitUniformBenchRoot12R001P01Shot41,residueSplitUniformBenchRoot12R001P01Shot59,residueSplitUniformBenchRoot12R001P01Shot13,residueSplitUniformBenchRoot12R001P01Shot35,residueSplitUniformBenchRoot12R001P01Shot45,residueSplitUniformBenchRoot12R001P01Shot58,residueSplitUniformBenchRoot12R001P01Shot1,residueSplitUniformBenchRoot12R001P01Shot3,residueSplitUniformBenchRoot12R001P01Shot4,residueSplitUniformBenchRoot12R001P01Shot5,residueSplitUniformBenchRoot12R001P01Shot7,residueSplitUniformBenchRoot12R001P01Shot30,residueSplitUniformBenchRoot12R001P01Shot31,residueSplitUniformBenchRoot12R001P01Shot42,residueSplitUniformBenchRoot12R001P01Shot51,residueSplitUniformBenchRoot12R001P01Shot57]
def residueSplitUniformBenchRoot12R001P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot12R001P04Same : residueSplitUniformBenchRoot12R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P04HintChunk0 : LaneHints := (.node 1101592002562 [22,23,41] (.node 1101524901889 [22,23] (.node 1101524893697 [41] (.node 2080374784 [42,43,44,45,46,47,48] (.node 2013265920 [42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [22,23,24,25] .empty .empty)) (.node 1101524901888 [24,25] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [22,23] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [33] .empty .empty) .empty))) (.node 1101659119616 [24,25] (.node 1101592018944 [15] (.node 1101592010754 [15] (.node 1101592010752 [33] .empty .empty) .empty) (.node 1101659111425 [15] (.node 1101659111424 [24,25] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [22,23] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [24,25] (.node 1101659127809 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk1 : LaneHints := (.node 1101793345538 [15] (.node 1101726236673 [22,23] (.node 1101726228481 [15] (.node 1101726220290 [15] (.node 1101726220289 [41] .empty .empty) (.node 1101726228480 [22,23] .empty .empty)) (.node 1101726236672 [24,25] (.node 1101726228482 [33] .empty .empty) .empty)) (.node 1101793329154 [22,23,41] (.node 1101793329152 [15] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793345536 [33] (.node 1101793337344 [15] .empty .empty) .empty))) (.node 1101860454400 [24,25] (.node 1101860446208 [15] (.node 1101860438017 [15] (.node 1101860438016 [24,25] .empty .empty) .empty) (.node 1101860446210 [24,25] (.node 1101860446209 [33] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [22,23] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521479 [28] (.node 2201036521476 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk2 : LaneHints := .node 1101726220288 [22,23,24,25] residueSplitUniformBenchRoot12R001P04HintChunk0 residueSplitUniformBenchRoot12R001P04HintChunk1
private def residueSplitUniformBenchRoot12R001P04HintChunk3 : LaneHints := (.node 2201036562438 [19] (.node 2201036546052 [0] (.node 2201036537859 [20,21] (.node 2201036529671 [20,21] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [3] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537862 [19] .empty .empty) .empty)) (.node 2201036554244 [0] (.node 2201036554241 [3] (.node 2201036546055 [28] .empty .empty) .empty) (.node 2201036562435 [3] (.node 2201036562432 [37] .empty .empty) .empty))) (.node 2201036578823 [29,30] (.node 2201036570631 [26] (.node 2201036570628 [0] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578817 [3] .empty .empty) .empty)) (.node 2201036587014 [3] (.node 2201036587011 [20,21] (.node 2201036587008 [37] .empty .empty) .empty) (.node 2201103630338 [1] (.node 2201103630337 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk4 : LaneHints := (.node 2201103654914 [1] (.node 2201103646721 [2] (.node 2201103638529 [7] (.node 2201103630343 [8] (.node 2201103630341 [3] .empty .empty) (.node 2201103630344 [12] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103646725 [1] (.node 2201103646724 [0] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654913 [8] (.node 2201103646728 [49] .empty .empty) .empty))) (.node 2201103663108 [0] (.node 2201103654919 [28,40] (.node 2201103654917 [14] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663105 [2] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103671298 [8] (.node 2201103671297 [2] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk5 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot12R001P04HintChunk3 residueSplitUniformBenchRoot12R001P04HintChunk4
private def residueSplitUniformBenchRoot12R001P04HintChunk6 : LaneHints := .node 2201036529665 [3] residueSplitUniformBenchRoot12R001P04HintChunk2 residueSplitUniformBenchRoot12R001P04HintChunk5
private def residueSplitUniformBenchRoot12R001P04HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103679496 [12] (.node 2201103679492 [0] (.node 2201103679489 [2] (.node 2201103671304 [39] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679493 [14] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687684 [0] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695874 [8] .empty .empty) .empty))) (.node 2201170747394 [9] (.node 2201170739202 [1] (.node 2201103695880 [51] (.node 2201103695879 [29,30] .empty .empty) .empty) (.node 2201170739208 [12] (.node 2201170739205 [9] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170747400 [34] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170763784 [12] (.node 2201170763781 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk8 : LaneHints := (.node 2201237856259 [3] (.node 2201170796549 [1] (.node 2201170788357 [9] (.node 2201170771976 [34] (.node 2201170771973 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796546 [9] (.node 2201170788360 [12] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201237848065 [2] (.node 2201170796552 [34] .empty .empty) .empty) (.node 2201237856256 [37] (.node 2201237848071 [14] .empty .empty) .empty))) (.node 2201237872644 [0] (.node 2201237864452 [0] (.node 2201237864449 [2] (.node 2201237856262 [27] .empty .empty) .empty) (.node 2201237872641 [2] (.node 2201237864455 [3] .empty .empty) .empty)) (.node 2201237880835 [19] (.node 2201237880832 [3] (.node 2201237872647 [14] .empty .empty) .empty) (.node 2201237889025 [2] (.node 2201237880838 [29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk9 : LaneHints := .node 2201170771970 [9] residueSplitUniformBenchRoot12R001P04HintChunk7 residueSplitUniformBenchRoot12R001P04HintChunk8
private def residueSplitUniformBenchRoot12R001P04HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201237905414 [3] (.node 2201237897223 [14] (.node 2201237897217 [2] (.node 2201237889031 [3] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905411 [19] (.node 2201237905408 [27] .empty .empty) .empty)) (.node 2201237913607 [3] (.node 2201237913604 [0] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201304956930 [1] (.node 2201304956929 [2] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956936 [14] (.node 2201304956935 [7] (.node 2201304956933 [13] .empty .empty) .empty) (.node 2201304965122 [7] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304965128 [8] (.node 2201304965127 [17,18] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk11 : LaneHints := (.node 2201304997889 [8] (.node 2201304989697 [2] (.node 2201304981509 [13] (.node 2201304981506 [1] (.node 2201304981505 [8] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981511 [28,40] .empty .empty) .empty)) (.node 2201304989701 [1] (.node 2201304989700 [0] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304989704 [8] (.node 2201304989703 [17,18] .empty .empty) .empty))) (.node 2201305006085 [3] (.node 2201305006081 [7] (.node 2201304997895 [50] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006088 [14] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014274 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk12 : LaneHints := .node 2201304973319 [8] residueSplitUniformBenchRoot12R001P04HintChunk10 residueSplitUniformBenchRoot12R001P04HintChunk11
private def residueSplitUniformBenchRoot12R001P04HintChunk13 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot12R001P04HintChunk9 residueSplitUniformBenchRoot12R001P04HintChunk12
private def residueSplitUniformBenchRoot12R001P04HintChunk14 : LaneHints := .node 2201103671303 [20,21] residueSplitUniformBenchRoot12R001P04HintChunk6 residueSplitUniformBenchRoot12R001P04HintChunk13
private def residueSplitUniformBenchRoot12R001P04HintChunk15 : LaneHints := (.node 2201372090373 [9] (.node 2201372065797 [9] (.node 2201305022468 [0] (.node 2201305014280 [8] (.node 2201305014279 [17,18] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201372065794 [1] (.node 2201305022471 [7] .empty .empty) .empty)) (.node 2201372082181 [1] (.node 2201372082178 [3] (.node 2201372065800 [12] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372082184 [17,18] .empty .empty) .empty))) (.node 2201372114949 [9] (.node 2201372106757 [1] (.node 2201372106754 [3] (.node 2201372090376 [12] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372106760 [17,18] .empty .empty) .empty)) (.node 2201372131333 [1] (.node 2201372131330 [3] (.node 2201372114952 [12] .empty .empty) .empty) (.node 2201439174657 [2] (.node 2201372131336 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk16 : LaneHints := (.node 2201439207431 [13] (.node 2201439191046 [29,30] (.node 2201439182855 [13] (.node 2201439182849 [2] (.node 2201439174663 [13] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [19] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199236 [0] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207428 [0] (.node 2201439207425 [2] .empty .empty) .empty))) (.node 2201439223815 [13] (.node 2201439215622 [3] (.node 2201439215619 [27] (.node 2201439215616 [19] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439232007 [13] (.node 2201439232004 [0] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240195 [20,21] (.node 2201439240192 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk17 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot12R001P04HintChunk15 residueSplitUniformBenchRoot12R001P04HintChunk16
private def residueSplitUniformBenchRoot12R001P04HintChunk18 : LaneHints := (.node 2201506299909 [1] (.node 2201506291713 [8] (.node 2201506283525 [9] (.node 2201506283522 [1] (.node 2201506283521 [8] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283527 [20,21] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291719 [39] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299906 [14] .empty .empty) .empty))) (.node 2201506308101 [9] (.node 2201506308097 [2] (.node 2201506299912 [7] (.node 2201506299911 [26] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308098 [1] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506308104 [13] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506316295 [8] (.node 2201506316292 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk19 : LaneHints := (.node 2201506340868 [0] (.node 2201506332674 [1] (.node 2201506324487 [26] (.node 2201506324484 [0] (.node 2201506324482 [14] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332673 [7] (.node 2201506324488 [7] .empty .empty) .empty)) (.node 2201506332679 [8] (.node 2201506332677 [3] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332680 [13] .empty .empty) .empty))) (.node 2201506349063 [26] (.node 2201506349058 [14] (.node 2201506349057 [2] (.node 2201506340871 [7] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573392389 [9] (.node 2201573392386 [1] (.node 2201506349064 [7] .empty .empty) .empty) (.node 2201573400578 [9] (.node 2201573392392 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk20 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot12R001P04HintChunk18 residueSplitUniformBenchRoot12R001P04HintChunk19
private def residueSplitUniformBenchRoot12R001P04HintChunk21 : LaneHints := .node 2201439240198 [27] residueSplitUniformBenchRoot12R001P04HintChunk17 residueSplitUniformBenchRoot12R001P04HintChunk20
private def residueSplitUniformBenchRoot12R001P04HintChunk22 : LaneHints := (.node 2201573449736 [3] (.node 2201573425160 [3] (.node 2201573416968 [12] (.node 2201573416962 [1] (.node 2201573400584 [3] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [9] .empty .empty) .empty)) (.node 2201573441544 [12] (.node 2201573441541 [9] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449733 [1] (.node 2201573449730 [9] .empty .empty) .empty))) (.node 2201640509446 [3] (.node 2201640501255 [28] (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640509443 [20,21] (.node 2201640509440 [37] .empty .empty) .empty)) (.node 2201640517639 [29,30] (.node 2201640517636 [0] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk23 : LaneHints := (.node 2201640566788 [0] (.node 2201640550404 [0] (.node 2201640542209 [3] (.node 2201640534019 [3] (.node 2201640534016 [37] .empty .empty) (.node 2201640534022 [19] .empty .empty)) (.node 2201640550401 [2] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640558595 [20,21] (.node 2201640558592 [3] (.node 2201640550407 [28] .empty .empty) .empty) (.node 2201640566785 [3] (.node 2201640558598 [19] .empty .empty) .empty))) (.node 2201707610119 [8] (.node 2201707610114 [1] (.node 2201707610113 [7] (.node 2201640566791 [20,21] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707618306 [8] (.node 2201707618305 [2] (.node 2201707610120 [12] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618308 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk24 : LaneHints := .node 2201640525831 [26] residueSplitUniformBenchRoot12R001P04HintChunk22 residueSplitUniformBenchRoot12R001P04HintChunk23
private def residueSplitUniformBenchRoot12R001P04HintChunk25 : LaneHints := (.node 2201707642885 [1] (.node 2201707634693 [14] (.node 2201707634689 [2] (.node 2201707626497 [8] (.node 2201707618312 [51] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634696 [12] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642882 [8] .empty .empty) .empty))) (.node 2201707659265 [8] (.node 2201707651073 [2] (.node 2201707642888 [39] (.node 2201707642887 [20,21] .empty .empty) .empty) (.node 2201707651079 [7] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707659269 [14] (.node 2201707659268 [0] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707659272 [3] (.node 2201707659271 [28,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk26 : LaneHints := (.node 2201774735365 [1] (.node 2201707675652 [0] (.node 2201707667461 [1] (.node 2201707667460 [0] (.node 2201707667458 [8] .empty .empty) .empty) (.node 2201707675649 [7] (.node 2201707667464 [49] .empty .empty) .empty)) (.node 2201774718981 [9] (.node 2201774718978 [1] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774735362 [9] (.node 2201774718984 [12] .empty .empty) .empty))) (.node 2201774759941 [1] (.node 2201774743557 [9] (.node 2201774743554 [1] (.node 2201774735368 [34] .empty .empty) .empty) (.node 2201774759938 [9] (.node 2201774743560 [12] .empty .empty) .empty)) (.node 2201774768133 [9] (.node 2201774768130 [1] (.node 2201774759944 [34] .empty .empty) .empty) (.node 2201774784514 [9] (.node 2201774768136 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk27 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot12R001P04HintChunk25 residueSplitUniformBenchRoot12R001P04HintChunk26
private def residueSplitUniformBenchRoot12R001P04HintChunk28 : LaneHints := .node 2201707618311 [29,30] residueSplitUniformBenchRoot12R001P04HintChunk24 residueSplitUniformBenchRoot12R001P04HintChunk27
private def residueSplitUniformBenchRoot12R001P04HintChunk29 : LaneHints := .node 2201573400581 [1] residueSplitUniformBenchRoot12R001P04HintChunk21 residueSplitUniformBenchRoot12R001P04HintChunk28
private def residueSplitUniformBenchRoot12R001P04HintChunk30 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot12R001P04HintChunk14 residueSplitUniformBenchRoot12R001P04HintChunk29
private def residueSplitUniformBenchRoot12R001P04HintChunk31 : LaneHints := (.node 2201841852423 [14] (.node 2201841836039 [3] (.node 2201841827847 [14] (.node 2201841827841 [2] (.node 2201774784520 [34] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841844230 [3] (.node 2201841844227 [19] (.node 2201841844224 [27] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty))) (.node 2201841868806 [29,30] (.node 2201841860615 [3] (.node 2201841860612 [0] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841868803 [19] (.node 2201841868800 [3] .empty .empty) .empty)) (.node 2201841876999 [14] (.node 2201841876996 [0] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885185 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk32 : LaneHints := (.node 2201908953089 [2] (.node 2201908936709 [13] (.node 2201908936705 [2] (.node 2201841893379 [3] (.node 2201841893376 [37] .empty .empty) (.node 2201841893382 [27] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936706 [1] .empty .empty) .empty)) (.node 2201908944897 [2] (.node 2201908936712 [14] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944903 [7] (.node 2201908944900 [0] .empty .empty) .empty))) (.node 2201908961281 [7] (.node 2201908953093 [1] (.node 2201908953092 [0] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908953096 [8] (.node 2201908953095 [17,18] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961284 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961288 [14] (.node 2201908961287 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk33 : LaneHints := .node 2201841885191 [3] residueSplitUniformBenchRoot12R001P04HintChunk31 residueSplitUniformBenchRoot12R001P04HintChunk32
private def residueSplitUniformBenchRoot12R001P04HintChunk34 : LaneHints := (.node 2201908985863 [28,40] (.node 2201908977671 [17,18] (.node 2201908977666 [7] (.node 2201908969479 [50] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908985857 [8] (.node 2201908977672 [8] .empty .empty) .empty) (.node 2201908985861 [13] (.node 2201908985860 [0] .empty .empty) .empty))) (.node 2201909002242 [7] (.node 2201908994052 [0] (.node 2201908994049 [7] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994055 [8] .empty .empty) .empty)) (.node 2201909002247 [17,18] (.node 2201909002245 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201909002248 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk35 : LaneHints := (.node 2201976094728 [12] (.node 2201976070152 [12] (.node 2201976053768 [17,18] (.node 2201976053762 [3] (.node 2201976045576 [12] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976070149 [9] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976078344 [17,18] (.node 2201976078341 [1] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976094725 [9] (.node 2201976094722 [1] .empty .empty) .empty))) (.node 2202043154439 [13] (.node 2201976102920 [17,18] (.node 2201976102917 [1] (.node 2201976102914 [3] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043162630 [27] (.node 2202043162627 [20,21] (.node 2202043162624 [3] .empty .empty) .empty) (.node 2202043170820 [0] (.node 2202043170817 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk36 : LaneHints := .node 2201976045573 [9] residueSplitUniformBenchRoot12R001P04HintChunk34 residueSplitUniformBenchRoot12R001P04HintChunk35
private def residueSplitUniformBenchRoot12R001P04HintChunk37 : LaneHints := .node 2201908969473 [8] residueSplitUniformBenchRoot12R001P04HintChunk33 residueSplitUniformBenchRoot12R001P04HintChunk36
private def residueSplitUniformBenchRoot12R001P04HintChunk38 : LaneHints := (.node 2202043211776 [19] (.node 2202043195393 [2] (.node 2202043187200 [19] (.node 2202043179012 [0] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [13] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [27] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195399 [13] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [13] (.node 2202043203588 [0] .empty .empty) .empty))) (.node 2202110263297 [8] (.node 2202043219969 [2] (.node 2202043211782 [29,30] (.node 2202043211779 [3] .empty .empty) .empty) (.node 2202043219975 [13] (.node 2202043219972 [0] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263300 [0] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110263304 [3] (.node 2202110263303 [20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk39 : LaneHints := (.node 2202110287879 [8] (.node 2202110279684 [0] (.node 2202110271495 [26] (.node 2202110271492 [0] (.node 2202110271490 [14] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [7] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110287873 [7] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287876 [0] .empty .empty) .empty))) (.node 2202110296071 [26] (.node 2202110296066 [14] (.node 2202110296065 [2] (.node 2202110287880 [13] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296068 [0] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [7] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304263 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk40 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot12R001P04HintChunk38 residueSplitUniformBenchRoot12R001P04HintChunk39
private def residueSplitUniformBenchRoot12R001P04HintChunk41 : LaneHints := (.node 2202110328839 [39] (.node 2202110320644 [0] (.node 2202110312456 [13] (.node 2202110312453 [9] (.node 2202110312452 [0] .empty .empty) (.node 2202110312455 [7] .empty .empty)) (.node 2202110320642 [14] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202110320648 [7] (.node 2202110320647 [26] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [8] .empty .empty) .empty))) (.node 2202177388552 [3] (.node 2202177372168 [12] (.node 2202177372165 [9] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388546 [9] .empty .empty) .empty)) (.node 2202177396744 [12] (.node 2202177396741 [9] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177413125 [1] (.node 2202177413122 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk42 : LaneHints := (.node 3300548255769 [4] (.node 2202177437704 [3] (.node 2202177421320 [12] (.node 2202177421317 [9] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437698 [9] .empty .empty) .empty)) (.node 3300548182041 [4] (.node 3300548182032 [5] (.node 3300548182023 [6] .empty .empty) .empty) (.node 3300548255760 [6] (.node 3300548255751 [10] .empty .empty) .empty))) (.node 3300615274512 [5] (.node 3300548329497 [6] (.node 3300548329488 [5] (.node 3300548329479 [11] .empty .empty) .empty) (.node 3300615274504 [6] (.node 3300615274503 [16] .empty .empty) .empty)) (.node 3300615274522 [10] (.node 3300615274521 [4] (.node 3300615274513 [11] .empty .empty) .empty) (.node 3300615315472 [5] (.node 3300615315463 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk43 : LaneHints := .node 2202177413128 [3] residueSplitUniformBenchRoot12R001P04HintChunk41 residueSplitUniformBenchRoot12R001P04HintChunk42
private def residueSplitUniformBenchRoot12R001P04HintChunk44 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot12R001P04HintChunk40 residueSplitUniformBenchRoot12R001P04HintChunk43
private def residueSplitUniformBenchRoot12R001P04HintChunk45 : LaneHints := .node 2202043170823 [13] residueSplitUniformBenchRoot12R001P04HintChunk37 residueSplitUniformBenchRoot12R001P04HintChunk44
private def residueSplitUniformBenchRoot12R001P04HintChunk46 : LaneHints := (.node 3300615421969 [6] (.node 3300615389191 [35,36] (.node 3300615348241 [10] (.node 3300615348232 [11] (.node 3300615348231 [16] .empty .empty) (.node 3300615348240 [5] .empty .empty)) (.node 3300615348250 [6] (.node 3300615348249 [4] .empty .empty) .empty)) (.node 3300615421959 [16] (.node 3300615389209 [4] (.node 3300615389200 [5] .empty .empty) .empty) (.node 3300615421968 [5] (.node 3300615421960 [10] .empty .empty) .empty))) (.node 3301152169991 [6] (.node 3300615462919 [31] (.node 3300615421978 [11] (.node 3300615421977 [4] .empty .empty) .empty) (.node 3300615462937 [4] (.node 3300615462928 [5] .empty .empty) .empty)) (.node 3301152243719 [38] (.node 3301152170009 [4] (.node 3301152170000 [5] .empty .empty) .empty) (.node 3301152243737 [6] (.node 3301152243728 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk47 : LaneHints := (.node 3301219328016 [5] (.node 3301219295240 [11] (.node 3301219254288 [5] (.node 3301152317465 [4] (.node 3301152317456 [6] .empty .empty) (.node 3301219254279 [32] .empty .empty)) (.node 3301219295239 [16] (.node 3301219254297 [4] .empty .empty) .empty)) (.node 3301219295257 [4] (.node 3301219295249 [10] (.node 3301219295248 [5] .empty .empty) .empty) (.node 3301219328007 [31] (.node 3301219295258 [6] .empty .empty) .empty))) (.node 3301219368985 [4] (.node 3301219368968 [6] (.node 3301219368967 [16] (.node 3301219328025 [4] .empty .empty) .empty) (.node 3301219368977 [11] (.node 3301219368976 [5] .empty .empty) .empty)) (.node 3301219401744 [5] (.node 3301219401735 [35,36] (.node 3301219368986 [10] .empty .empty) .empty) (.node 3301219442695 [16] (.node 3301219401753 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk48 : LaneHints := .node 3301152317447 [38] residueSplitUniformBenchRoot12R001P04HintChunk46 residueSplitUniformBenchRoot12R001P04HintChunk47
private def residueSplitUniformBenchRoot12R001P04HintChunk49 : LaneHints := (.node 3301756289049 [4] (.node 3301756141593 [6] (.node 3301219442714 [11] (.node 3301219442705 [6] (.node 3301219442704 [5] .empty .empty) (.node 3301219442713 [4] .empty .empty)) (.node 3301756141584 [5] (.node 3301756141575 [11] .empty .empty) .empty)) (.node 3301756215321 [4] (.node 3301756215312 [5] (.node 3301756215303 [6] .empty .empty) .empty) (.node 3301756289040 [6] (.node 3301756289031 [10] .empty .empty) .empty))) (.node 3301823234074 [6] (.node 3301823234064 [5] (.node 3301823234056 [11] (.node 3301823234055 [16] .empty .empty) .empty) (.node 3301823234073 [4] (.node 3301823234065 [10] .empty .empty) .empty)) (.node 3301823275033 [4] (.node 3301823275024 [5] (.node 3301823275015 [31] .empty .empty) .empty) (.node 3301823307784 [10] (.node 3301823307783 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk50 : LaneHints := (.node 3301823422471 [35,36] (.node 3301823381511 [16] (.node 3301823348743 [32] (.node 3301823307801 [4] (.node 3301823307793 [6] .empty .empty) (.node 3301823307802 [11] .empty .empty)) (.node 3301823348761 [4] (.node 3301823348752 [5] .empty .empty) .empty)) (.node 3301823381521 [11] (.node 3301823381520 [5] (.node 3301823381512 [6] .empty .empty) .empty) (.node 3301823381530 [10] (.node 3301823381529 [4] .empty .empty) .empty))) (.node 3302360203271 [10] (.node 3302360129543 [11] (.node 3301823422489 [4] (.node 3301823422480 [5] .empty .empty) .empty) (.node 3302360129561 [6] (.node 3302360129552 [5] .empty .empty) .empty)) (.node 3302360276999 [6] (.node 3302360203289 [4] (.node 3302360203280 [6] .empty .empty) .empty) (.node 3302360277017 [4] (.node 3302360277008 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk51 : LaneHints := .node 3301823307792 [5] residueSplitUniformBenchRoot12R001P04HintChunk49 residueSplitUniformBenchRoot12R001P04HintChunk50
private def residueSplitUniformBenchRoot12R001P04HintChunk52 : LaneHints := .node 3301219442696 [10] residueSplitUniformBenchRoot12R001P04HintChunk48 residueSplitUniformBenchRoot12R001P04HintChunk51
private def residueSplitUniformBenchRoot12R001P04HintChunk53 : LaneHints := (.node 3302427328520 [11] (.node 3302427254809 [4] (.node 3302427254792 [10] (.node 3302427213849 [4] (.node 3302427213840 [5] .empty .empty) (.node 3302427254791 [16] .empty .empty)) (.node 3302427254801 [6] (.node 3302427254800 [5] .empty .empty) .empty)) (.node 3302427287568 [5] (.node 3302427287559 [35,36] (.node 3302427254810 [11] .empty .empty) .empty) (.node 3302427328519 [16] (.node 3302427287577 [4] .empty .empty) .empty))) (.node 3302427361296 [5] (.node 3302427328537 [4] (.node 3302427328529 [10] (.node 3302427328528 [5] .empty .empty) .empty) (.node 3302427361287 [32] (.node 3302427328538 [6] .empty .empty) .empty)) (.node 3302427402248 [6] (.node 3302427402247 [16] (.node 3302427361305 [4] .empty .empty) .empty) (.node 3302427402257 [11] (.node 3302427402256 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk54 : LaneHints := (.node 3303031193616 [5] (.node 3302964174873 [6] (.node 3302964101145 [4] (.node 3302964101127 [38] (.node 3302427402266 [10] .empty .empty) (.node 3302964101136 [6] .empty .empty)) (.node 3302964174864 [5] (.node 3302964174855 [38] .empty .empty) .empty)) (.node 3302964248601 [4] (.node 3302964248592 [5] (.node 3302964248583 [6] .empty .empty) .empty) (.node 3303031193608 [10] (.node 3303031193607 [16] .empty .empty) .empty))) (.node 3303031234585 [4] (.node 3303031193626 [11] (.node 3303031193625 [4] (.node 3303031193617 [6] .empty .empty) .empty) (.node 3303031234576 [5] (.node 3303031234567 [35,36] .empty .empty) .empty)) (.node 3303031267344 [5] (.node 3303031267336 [6] (.node 3303031267335 [16] .empty .empty) .empty) (.node 3303031267353 [4] (.node 3303031267345 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk55 : LaneHints := .node 3302427402265 [4] residueSplitUniformBenchRoot12R001P04HintChunk53 residueSplitUniformBenchRoot12R001P04HintChunk54
private def residueSplitUniformBenchRoot12R001P04HintChunk56 : LaneHints := (.node 3303568089095 [10] (.node 3303031341073 [10] (.node 3303031341063 [16] (.node 3303031308304 [5] (.node 3303031308295 [31] .empty .empty) (.node 3303031308313 [4] .empty .empty)) (.node 3303031341072 [5] (.node 3303031341064 [11] .empty .empty) .empty)) (.node 3303031382023 [32] (.node 3303031341082 [6] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031382041 [4] (.node 3303031382032 [5] .empty .empty) .empty))) (.node 3303568236551 [11] (.node 3303568162823 [6] (.node 3303568089113 [4] (.node 3303568089104 [6] .empty .empty) .empty) (.node 3303568162841 [4] (.node 3303568162832 [5] .empty .empty) .empty)) (.node 3303635173383 [35,36] (.node 3303568236569 [6] (.node 3303568236560 [5] .empty .empty) .empty) (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk57 : LaneHints := (.node 3303635288081 [6] (.node 3303635247111 [32] (.node 3303635214353 [11] (.node 3303635214352 [5] (.node 3303635214344 [6] .empty .empty) .empty) (.node 3303635214362 [10] (.node 3303635214361 [4] .empty .empty) .empty)) (.node 3303635288071 [16] (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) .empty) (.node 3303635288080 [5] (.node 3303635288072 [10] .empty .empty) .empty))) (.node 3303635361799 [16] (.node 3303635320839 [31] (.node 3303635288090 [11] (.node 3303635288089 [4] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty)) (.node 3303635361809 [10] (.node 3303635361808 [5] (.node 3303635361800 [11] .empty .empty) .empty) (.node 3303635361818 [6] (.node 3303635361817 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P04HintChunk58 : LaneHints := .node 3303635214343 [16] residueSplitUniformBenchRoot12R001P04HintChunk56 residueSplitUniformBenchRoot12R001P04HintChunk57
private def residueSplitUniformBenchRoot12R001P04HintChunk59 : LaneHints := .node 3303031267354 [10] residueSplitUniformBenchRoot12R001P04HintChunk55 residueSplitUniformBenchRoot12R001P04HintChunk58
private def residueSplitUniformBenchRoot12R001P04HintChunk60 : LaneHints := .node 3302427213831 [31] residueSplitUniformBenchRoot12R001P04HintChunk52 residueSplitUniformBenchRoot12R001P04HintChunk59
private def residueSplitUniformBenchRoot12R001P04HintChunk61 : LaneHints := .node 3300615315481 [4] residueSplitUniformBenchRoot12R001P04HintChunk45 residueSplitUniformBenchRoot12R001P04HintChunk60
private def residueSplitUniformBenchRoot12R001P04HintChunk62 : LaneHints := .node 2201774784517 [1] residueSplitUniformBenchRoot12R001P04HintChunk30 residueSplitUniformBenchRoot12R001P04HintChunk61
def residueSplitUniformBenchRoot12R001P04Hints : LaneHints := residueSplitUniformBenchRoot12R001P04HintChunk62
theorem residueSplitUniformBenchRoot12R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P04Atoms residueSplitUniformBenchRoot12R001P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P04Atoms residueSplitUniformBenchRoot12R001P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R001P03Shot3,residueSplitUniformBenchRoot12R001P05Shot8,residueSplitUniformBenchRoot12R001P03Shot8,residueSplitUniformBenchRoot12R001P03Shot15,residueSplitUniformBenchRoot12R001P03Shot16,residueSplitUniformBenchRoot12R001P03Shot1,residueSplitUniformBenchRoot12R001P03Shot10,residueSplitUniformBenchRoot12R001P05Shot10,residueSplitUniformBenchRoot12R001P03Shot11,residueSplitUniformBenchRoot12R001P03Shot14,residueSplitUniformBenchRoot12R001P03Shot20,residueSplitUniformBenchRoot12R001P03Shot12,residueSplitUniformBenchRoot12R001P03Shot13,residueSplitUniformBenchRoot12R001P03Shot6,residueSplitUniformBenchRoot12R001P05Shot32,residueSplitUniformBenchRoot12R001P05Shot33,residueSplitUniformBenchRoot12R001P03Shot27,residueSplitUniformBenchRoot12R001P03Shot17,residueSplitUniformBenchRoot12R001P05Shot21,residueSplitUniformBenchRoot12R001P03Shot18,residueSplitUniformBenchRoot12R001P03Shot19,residueSplitUniformBenchRoot12R001P03Shot0,residueSplitUniformBenchRoot12R001P03Shot2,residueSplitUniformBenchRoot12R001P03Shot4,residueSplitUniformBenchRoot12R001P05Shot5,residueSplitUniformBenchRoot12R001P05Shot26,residueSplitUniformBenchRoot12R001P05Shot36,residueSplitUniformBenchRoot12R001P03Shot31,residueSplitUniformBenchRoot12R001P03Shot32,residueSplitUniformBenchRoot12R001P03Shot66,residueSplitUniformBenchRoot12R001P05Shot12,residueSplitUniformBenchRoot12R001P05Shot23,residueSplitUniformBenchRoot12R001P05Shot31,residueSplitUniformBenchRoot12R001P03Shot25,residueSplitUniformBenchRoot12R001P03Shot28,residueSplitUniformBenchRoot12R001P03Shot30,residueSplitUniformBenchRoot12R001P03Shot38,residueSplitUniformBenchRoot12R001P03Shot39,residueSplitUniformBenchRoot12R001P03Shot41,residueSplitUniformBenchRoot12R001P03Shot43,residueSplitUniformBenchRoot12R001P05Shot50,residueSplitUniformBenchRoot12R001P05Shot56,residueSplitUniformBenchRoot12R001P05Shot57,residueSplitUniformBenchRoot12R001P05Shot59,residueSplitUniformBenchRoot12R001P05Shot66,residueSplitUniformBenchRoot12R001P05Shot35,residueSplitUniformBenchRoot12R001P05Shot37,residueSplitUniformBenchRoot12R001P03Shot49,residueSplitUniformBenchRoot12R001P03Shot52,residueSplitUniformBenchRoot12R001P03Shot54,residueSplitUniformBenchRoot12R001P03Shot81,residueSplitUniformBenchRoot12R001P03Shot83,residueSplitUniformBenchRoot12R001P03Shot23,residueSplitUniformBenchRoot12R001P03Shot24,residueSplitUniformBenchRoot12R001P03Shot50,residueSplitUniformBenchRoot12R001P05Shot71,residueSplitUniformBenchRoot12R001P03Shot63,residueSplitUniformBenchRoot12R001P03Shot72,residueSplitUniformBenchRoot12R001P03Shot91,residueSplitUniformBenchRoot12R001P03Shot93,residueSplitUniformBenchRoot12R001P03Shot94,residueSplitUniformBenchRoot12R001P03Shot22,residueSplitUniformBenchRoot12R001P03Shot61,residueSplitUniformBenchRoot12R001P05Shot77,residueSplitUniformBenchRoot12R001P03Shot75,residueSplitUniformBenchRoot12R001P03Shot87,residueSplitUniformBenchRoot12R001P05Shot20,residueSplitUniformBenchRoot12R001P03Shot21,residueSplitUniformBenchRoot12R001P05Shot52,residueSplitUniformBenchRoot12R001P03Shot51,residueSplitUniformBenchRoot12R001P03Shot55,residueSplitUniformBenchRoot12R001P03Shot57,residueSplitUniformBenchRoot12R001P03Shot59,residueSplitUniformBenchRoot12R001P05Shot83,residueSplitUniformBenchRoot12R001P05Shot85,residueSplitUniformBenchRoot12R001P03Shot86,residueSplitUniformBenchRoot12R001P03Shot88,residueSplitUniformBenchRoot12R001P03Shot9,residueSplitUniformBenchRoot12R001P03Shot37,residueSplitUniformBenchRoot12R001P05Shot48,residueSplitUniformBenchRoot12R001P05Shot49,residueSplitUniformBenchRoot12R001P03Shot46,residueSplitUniformBenchRoot12R001P05Shot62,residueSplitUniformBenchRoot12R001P05Shot63,residueSplitUniformBenchRoot12R001P05Shot68,residueSplitUniformBenchRoot12R001P05Shot70,residueSplitUniformBenchRoot12R001P05Shot75,residueSplitUniformBenchRoot12R001P03Shot69,residueSplitUniformBenchRoot12R001P03Shot71,residueSplitUniformBenchRoot12R001P03Shot79,residueSplitUniformBenchRoot12R001P03Shot80,residueSplitUniformBenchRoot12R001P05Shot102]
def residueSplitUniformBenchRoot12R001P05Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,9,6,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-43),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,27,18,1,0,4294967295⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,4294967295⟩,⟨6,3,64,27,(5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,2852170240⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,4278255360⟩,⟨8,3,256,27,(69),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,2281736192⟩,⟨9,3,512,27,(-132),20924,44,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,1426085120⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,65280⟩,⟨7,2,128,9,(-29),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,4278255360⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,2852148480⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,2852148480⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(2),72134,86,81,27,1,0,4278255360⟩,⟨5,0,32,1,(2),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,16711935⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R001P05Same : residueSplitUniformBenchRoot12R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P05HintChunk0 : LaneHints := (.node 1101592002562 [47,48,49,75,65] (.node 1101524901889 [47,48,49] (.node 1101524893697 [75,65] (.node 2080374784 [77] (.node 2013265920 [77] .empty .empty) (.node 1101524893696 [47,48,49,50,51] .empty .empty)) (.node 1101524901888 [50,51] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [47,48,49] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [61] .empty .empty) .empty))) (.node 1101659119616 [50,51] (.node 1101592018944 [22] (.node 1101592010754 [22] (.node 1101592010752 [61] .empty .empty) .empty) (.node 1101659111425 [22] (.node 1101659111424 [50,51,65] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [47,48,49] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [50,51] (.node 1101659127809 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk1 : LaneHints := (.node 1101793345536 [61] (.node 1101726236672 [50,51] (.node 1101726228480 [47,48,49] (.node 1101726220290 [22] (.node 1101726220289 [75,65] .empty .empty) .empty) (.node 1101726228482 [61] (.node 1101726228481 [22] .empty .empty) .empty)) (.node 1101793329152 [22] (.node 1101726236674 [22] (.node 1101726236673 [47,48,49] .empty .empty) .empty) (.node 1101793337344 [22] (.node 1101793329154 [47,48,49,75,65] .empty .empty) .empty))) (.node 1101860446210 [50,51] (.node 1101860438017 [22] (.node 1101860438016 [50,51,65] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860446209 [61] (.node 1101860446208 [22] .empty .empty) .empty)) (.node 1101860454402 [47,48,49] (.node 1101860454401 [22] (.node 1101860454400 [50,51] .empty .empty) .empty) (.node 2201036521473 [20] (.node 2201036521472 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk2 : LaneHints := .node 1101726220288 [47,48,49,50,51] residueSplitUniformBenchRoot12R001P05HintChunk0 residueSplitUniformBenchRoot12R001P05HintChunk1
private def residueSplitUniformBenchRoot12R001P05HintChunk3 : LaneHints := (.node 2201036537862 [0] (.node 2201036529667 [4] (.node 2201036521479 [0] (.node 2201036521478 [68] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529665 [0] (.node 2201036529664 [58] .empty .empty) .empty)) (.node 2201036529671 [1] (.node 2201036529670 [3] (.node 2201036529668 [8] .empty .empty) .empty) (.node 2201036537859 [1] (.node 2201036537856 [17] .empty .empty) .empty))) (.node 2201036546055 [84,62,56] (.node 2201036546051 [3] (.node 2201036546049 [1] (.node 2201036546048 [4] .empty .empty) .empty) (.node 2201036546054 [17] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036554243 [4] (.node 2201036554241 [1] (.node 2201036554240 [69] .empty .empty) .empty) (.node 2201036554246 [3] (.node 2201036554244 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk4 : LaneHints := (.node 2201036578820 [1] (.node 2201036570628 [8] (.node 2201036570624 [4] (.node 2201036562438 [0] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570627 [3] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036578816 [39] (.node 2201036570631 [1] (.node 2201036570630 [39] .empty .empty) .empty) (.node 2201036578819 [4] (.node 2201036578817 [17] .empty .empty) .empty))) (.node 2201103630337 [18] (.node 2201036587008 [58] (.node 2201036578823 [0] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201036587014 [0] (.node 2201036587011 [1] .empty .empty) .empty)) (.node 2201103630341 [17] (.node 2201103630340 [8] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630343 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk5 : LaneHints := .node 2201036562432 [58] residueSplitUniformBenchRoot12R001P05HintChunk3 residueSplitUniformBenchRoot12R001P05HintChunk4
private def residueSplitUniformBenchRoot12R001P05HintChunk6 : LaneHints := .node 2201036521475 [3] residueSplitUniformBenchRoot12R001P05HintChunk2 residueSplitUniformBenchRoot12R001P05HintChunk5
private def residueSplitUniformBenchRoot12R001P05HintChunk7 : LaneHints := (.node 2201103654920 [17] (.node 2201103646728 [39,85] (.node 2201103646722 [1] (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [20] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103654916 [8] (.node 2201103654914 [2] (.node 2201103654913 [19] .empty .empty) .empty) (.node 2201103654919 [62,56] (.node 2201103654917 [0] .empty .empty) .empty))) (.node 2201103671300 [7] (.node 2201103663111 [0] (.node 2201103663108 [1] (.node 2201103663105 [20] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103671297 [20] .empty .empty) .empty)) (.node 2201103671304 [1] (.node 2201103671303 [70,71,89] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103679489 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk8 : LaneHints := (.node 2201103695880 [0] (.node 2201103687687 [0] (.node 2201103679496 [0] (.node 2201103679495 [18] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [19] .empty .empty) .empty)) (.node 2201103695876 [7] (.node 2201103695874 [19] (.node 2201103695873 [20] .empty .empty) .empty) (.node 2201103695879 [87,88] (.node 2201103695877 [2] .empty .empty) .empty))) (.node 2201170739208 [34] (.node 2201170739203 [3] (.node 2201170739202 [2] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739205 [16] .empty .empty) .empty)) (.node 2201170747395 [4] (.node 2201170747394 [16] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747397 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk9 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot12R001P05HintChunk7 residueSplitUniformBenchRoot12R001P05HintChunk8
private def residueSplitUniformBenchRoot12R001P05HintChunk10 : LaneHints := (.node 2201170771971 [0] (.node 2201170763779 [1] (.node 2201170755592 [1] (.node 2201170755589 [2] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763778 [2] (.node 2201170763776 [4] .empty .empty) .empty)) (.node 2201170763784 [7] (.node 2201170763782 [0] (.node 2201170763781 [16] .empty .empty) .empty) (.node 2201170771970 [16] (.node 2201170771968 [1] .empty .empty) .empty))) (.node 2201170780168 [1] (.node 2201170771976 [64] (.node 2201170771974 [3] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [0] .empty .empty) .empty)) (.node 2201170788355 [0] (.node 2201170788354 [2] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170788358 [18] (.node 2201170788357 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk11 : LaneHints := (.node 2201237848067 [3] (.node 2201170796552 [64] (.node 2201170796547 [1] (.node 2201170796546 [16] (.node 2201170796544 [7] .empty .empty) .empty) (.node 2201170796550 [0] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [2] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201237848064 [4] .empty .empty) .empty))) (.node 2201237856262 [1] (.node 2201237848071 [1] (.node 2201237848070 [17] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201237864449 [0] (.node 2201237864448 [19] .empty .empty) .empty) (.node 2201237864454 [3] (.node 2201237864452 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk12 : LaneHints := .node 2201170788360 [34] residueSplitUniformBenchRoot12R001P05HintChunk10 residueSplitUniformBenchRoot12R001P05HintChunk11
private def residueSplitUniformBenchRoot12R001P05HintChunk13 : LaneHints := .node 2201170747400 [64] residueSplitUniformBenchRoot12R001P05HintChunk9 residueSplitUniformBenchRoot12R001P05HintChunk12
private def residueSplitUniformBenchRoot12R001P05HintChunk14 : LaneHints := .node 2201103638529 [18] residueSplitUniformBenchRoot12R001P05HintChunk6 residueSplitUniformBenchRoot12R001P05HintChunk13
private def residueSplitUniformBenchRoot12R001P05HintChunk15 : LaneHints := (.node 2201237889028 [1] (.node 2201237880832 [0] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237872640 [4] .empty .empty) (.node 2201237872643 [3] .empty .empty)) (.node 2201237872647 [53] (.node 2201237872646 [68] .empty .empty) .empty)) (.node 2201237889024 [19] (.node 2201237880838 [1] (.node 2201237880835 [4] .empty .empty) .empty) (.node 2201237889027 [4] (.node 2201237889025 [20] .empty .empty) .empty))) (.node 2201237897220 [1] (.node 2201237897216 [4] (.node 2201237889031 [0] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237897219 [3] (.node 2201237897217 [20] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897223 [0] (.node 2201237897222 [39] .empty .empty) .empty) (.node 2201237905414 [1] (.node 2201237905411 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk16 : LaneHints := (.node 2201304965121 [7] (.node 2201304956929 [20] (.node 2201237913604 [0] (.node 2201237913603 [4] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201237913607 [17] (.node 2201237913606 [3] .empty .empty) .empty)) (.node 2201304956933 [0] (.node 2201304956932 [8] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304956936 [53] (.node 2201304956935 [18] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304965125 [2] (.node 2201304965124 [8] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965127 [37,38,42,43] .empty .empty) .empty)) (.node 2201304981505 [19] (.node 2201304973319 [1] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk17 : LaneHints := .node 2201237913600 [19] residueSplitUniformBenchRoot12R001P05HintChunk15 residueSplitUniformBenchRoot12R001P05HintChunk16
private def residueSplitUniformBenchRoot12R001P05HintChunk18 : LaneHints := (.node 2201305006081 [18] (.node 2201304989701 [0] (.node 2201304989697 [7] (.node 2201304981512 [1] (.node 2201304981511 [62,56] .empty .empty) .empty) (.node 2201304989700 [8] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997889 [0] (.node 2201304989704 [19] (.node 2201304989703 [37,38,42,43] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [8] .empty .empty) .empty))) (.node 2201305014273 [7] (.node 2201305006085 [1] (.node 2201305006084 [8] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305014276 [8] (.node 2201305014274 [18] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014279 [37,38,42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk19 : LaneHints := (.node 2201372082176 [0] (.node 2201372065797 [16] (.node 2201372065792 [1] (.node 2201305022471 [1] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372065795 [0] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201372065800 [7] (.node 2201372065798 [19] .empty .empty) .empty) (.node 2201372073992 [78] (.node 2201372073989 [0] .empty .empty) .empty))) (.node 2201372090368 [4] (.node 2201372082181 [2] (.node 2201372082179 [4] (.node 2201372082178 [17] .empty .empty) .empty) (.node 2201372082184 [37,38,42,43] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372090373 [16] (.node 2201372090371 [1] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372090376 [34] (.node 2201372090374 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk20 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot12R001P05HintChunk18 residueSplitUniformBenchRoot12R001P05HintChunk19
private def residueSplitUniformBenchRoot12R001P05HintChunk21 : LaneHints := .node 2201304981509 [52] residueSplitUniformBenchRoot12R001P05HintChunk17 residueSplitUniformBenchRoot12R001P05HintChunk20
private def residueSplitUniformBenchRoot12R001P05HintChunk22 : LaneHints := (.node 2201372114950 [1] (.node 2201372106758 [0] (.node 2201372106754 [17] (.node 2201372106752 [52] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372114946 [2] (.node 2201372114944 [0] (.node 2201372106760 [37,38,42,43] .empty .empty) .empty) (.node 2201372114949 [7] (.node 2201372114947 [3] .empty .empty) .empty))) (.node 2201372131330 [17] (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372123144 [7] .empty .empty) .empty)) (.node 2201372131334 [7] (.node 2201372131333 [2] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201439174656 [4] (.node 2201372131336 [37,38,42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk23 : LaneHints := (.node 2201439191043 [0] (.node 2201439182849 [20] (.node 2201439174662 [39] (.node 2201439174660 [0] (.node 2201439174659 [3] .empty .empty) .empty) (.node 2201439182848 [18] (.node 2201439174663 [7] .empty .empty) .empty)) (.node 2201439182854 [3] (.node 2201439182852 [1] (.node 2201439182851 [4] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439182855 [0] .empty .empty) .empty))) (.node 2201439199238 [81] (.node 2201439199233 [0] (.node 2201439199232 [4] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439199236 [7] (.node 2201439199235 [3] .empty .empty) .empty)) (.node 2201439207425 [0] (.node 2201439207424 [18] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207428 [8] (.node 2201439207427 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk24 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot12R001P05HintChunk22 residueSplitUniformBenchRoot12R001P05HintChunk23
private def residueSplitUniformBenchRoot12R001P05HintChunk25 : LaneHints := (.node 2201439232001 [1] (.node 2201439223809 [7] (.node 2201439215619 [0] (.node 2201439215616 [1] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439223808 [4] (.node 2201439215622 [3] .empty .empty) .empty)) (.node 2201439223814 [17] (.node 2201439223812 [1] (.node 2201439223811 [3] .empty .empty) .empty) (.node 2201439232000 [18] (.node 2201439223815 [0] .empty .empty) .empty))) (.node 2201439240195 [0] (.node 2201439232006 [3] (.node 2201439232004 [0] (.node 2201439232003 [4] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439232007 [52] .empty .empty) .empty)) (.node 2201506283522 [2] (.node 2201506283521 [19] (.node 2201439240198 [3] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283524 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk26 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [0] (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506299905 [20] (.node 2201506291719 [39,69] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299909 [2] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506308097 [20] (.node 2201506299912 [1] .empty .empty) .empty))) (.node 2201506316292 [0] (.node 2201506308103 [18] (.node 2201506308101 [16] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty)) (.node 2201506324482 [53] (.node 2201506324481 [20] (.node 2201506316295 [19] .empty .empty) .empty) (.node 2201506324485 [2] (.node 2201506324484 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk27 : LaneHints := .node 2201506283527 [70,71,56] residueSplitUniformBenchRoot12R001P05HintChunk25 residueSplitUniformBenchRoot12R001P05HintChunk26
private def residueSplitUniformBenchRoot12R001P05HintChunk28 : LaneHints := .node 2201439207430 [3] residueSplitUniformBenchRoot12R001P05HintChunk24 residueSplitUniformBenchRoot12R001P05HintChunk27
private def residueSplitUniformBenchRoot12R001P05HintChunk29 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot12R001P05HintChunk21 residueSplitUniformBenchRoot12R001P05HintChunk28
private def residueSplitUniformBenchRoot12R001P05HintChunk30 : LaneHints := .node 2201237864455 [1] residueSplitUniformBenchRoot12R001P05HintChunk14 residueSplitUniformBenchRoot12R001P05HintChunk29
private def residueSplitUniformBenchRoot12R001P05HintChunk31 : LaneHints := (.node 2201506349060 [8] (.node 2201506332680 [52] (.node 2201506332676 [8] (.node 2201506332673 [18] (.node 2201506324488 [0] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506332679 [19] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506340871 [18] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506349057 [20] .empty .empty) .empty))) (.node 2201573392387 [1] (.node 2201506349064 [18] (.node 2201506349063 [7] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201573392384 [4] .empty .empty) .empty)) (.node 2201573392392 [34] (.node 2201573392390 [0] (.node 2201573392389 [7] .empty .empty) .empty) (.node 2201573400578 [16] (.node 2201573400576 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk32 : LaneHints := (.node 2201573416968 [34] (.node 2201573408776 [0] (.node 2201573400584 [17] (.node 2201573400582 [0] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408773 [2] (.node 2201573408770 [16] .empty .empty) .empty)) (.node 2201573416963 [0] (.node 2201573416962 [2] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573416966 [53] (.node 2201573416965 [16] .empty .empty) .empty))) (.node 2201573425160 [17] (.node 2201573425155 [7] (.node 2201573425154 [16] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573425158 [1] (.node 2201573425157 [2] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [2] (.node 2201573433346 [16] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573441536 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk33 : LaneHints := .node 2201573400579 [1] residueSplitUniformBenchRoot12R001P05HintChunk31 residueSplitUniformBenchRoot12R001P05HintChunk32
private def residueSplitUniformBenchRoot12R001P05HintChunk34 : LaneHints := (.node 2201573457928 [0] (.node 2201573449731 [0] (.node 2201573441544 [7] (.node 2201573441542 [1] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201573449730 [16] (.node 2201573449728 [1] .empty .empty) .empty)) (.node 2201573449736 [17] (.node 2201573449734 [3] (.node 2201573449733 [2] .empty .empty) .empty) (.node 2201573457925 [2] (.node 2201573457922 [7] .empty .empty) .empty))) (.node 2201640501255 [0] (.node 2201640501251 [3] (.node 2201640501249 [20] (.node 2201640501248 [4] .empty .empty) .empty) (.node 2201640501254 [68] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640509446 [0] (.node 2201640509443 [1] (.node 2201640509440 [58] .empty .empty) .empty) (.node 2201640517633 [17] (.node 2201640517632 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk35 : LaneHints := (.node 2201640534022 [0] (.node 2201640525827 [3] (.node 2201640517639 [0] (.node 2201640517638 [3] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525825 [0] (.node 2201640525824 [4] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525830 [39] (.node 2201640525828 [8] .empty .empty) .empty) (.node 2201640534019 [1] (.node 2201640534016 [58] .empty .empty) .empty))) (.node 2201640550400 [4] (.node 2201640542211 [4] (.node 2201640542209 [1] (.node 2201640542208 [69] .empty .empty) .empty) (.node 2201640542214 [3] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550403 [3] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640550407 [84,62,56] (.node 2201640550406 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk36 : LaneHints := .node 2201640517635 [4] residueSplitUniformBenchRoot12R001P05HintChunk34 residueSplitUniformBenchRoot12R001P05HintChunk35
private def residueSplitUniformBenchRoot12R001P05HintChunk37 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot12R001P05HintChunk33 residueSplitUniformBenchRoot12R001P05HintChunk36
private def residueSplitUniformBenchRoot12R001P05HintChunk38 : LaneHints := (.node 2201707610119 [19] (.node 2201640566790 [3] (.node 2201640566785 [0] (.node 2201640558598 [0] (.node 2201640558595 [1] .empty .empty) (.node 2201640566784 [58] .empty .empty)) (.node 2201640566788 [8] (.node 2201640566787 [4] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201707610113 [18] (.node 2201640566791 [1] .empty .empty) .empty) (.node 2201707610117 [17] (.node 2201707610116 [8] .empty .empty) .empty))) (.node 2201707618311 [87,88] (.node 2201707618306 [19] (.node 2201707618305 [20] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618309 [2] (.node 2201707618308 [7] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626497 [19] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707634689 [20] (.node 2201707626503 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk39 : LaneHints := (.node 2201707651076 [1] (.node 2201707642882 [0] (.node 2201707634695 [18] (.node 2201707634693 [1] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642881 [20] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707642887 [70,71,89] (.node 2201707642885 [2] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651073 [20] (.node 2201707642888 [1] .empty .empty) .empty))) (.node 2201707659271 [62,56] (.node 2201707659266 [2] (.node 2201707659265 [19] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659268 [8] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707667457 [20] (.node 2201707659272 [17] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667460 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk40 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot12R001P05HintChunk38 residueSplitUniformBenchRoot12R001P05HintChunk39
private def residueSplitUniformBenchRoot12R001P05HintChunk41 : LaneHints := (.node 2201774727176 [1] (.node 2201774718979 [3] (.node 2201707675655 [0] (.node 2201707675652 [1] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201774718976 [0] .empty .empty) .empty)) (.node 2201774718984 [34] (.node 2201774718982 [1] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [0] .empty .empty) .empty))) (.node 2201774735368 [64] (.node 2201774735363 [1] (.node 2201774735362 [16] (.node 2201774735360 [7] .empty .empty) .empty) (.node 2201774735366 [0] (.node 2201774735365 [2] .empty .empty) .empty)) (.node 2201774743555 [0] (.node 2201774743554 [2] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774743558 [18] (.node 2201774743557 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk42 : LaneHints := (.node 2201774768131 [1] (.node 2201774759939 [0] (.node 2201774751752 [1] (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759938 [16] (.node 2201774759936 [1] .empty .empty) .empty)) (.node 2201774759944 [64] (.node 2201774759942 [3] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774768128 [4] .empty .empty) .empty))) (.node 2201774776328 [1] (.node 2201774768136 [7] (.node 2201774768134 [0] (.node 2201774768133 [16] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [0] .empty .empty) .empty)) (.node 2201774784515 [4] (.node 2201774784514 [16] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201774784518 [1] (.node 2201774784517 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk43 : LaneHints := .node 2201774743560 [34] residueSplitUniformBenchRoot12R001P05HintChunk41 residueSplitUniformBenchRoot12R001P05HintChunk42
private def residueSplitUniformBenchRoot12R001P05HintChunk44 : LaneHints := .node 2201707667464 [39,85] residueSplitUniformBenchRoot12R001P05HintChunk40 residueSplitUniformBenchRoot12R001P05HintChunk43
private def residueSplitUniformBenchRoot12R001P05HintChunk45 : LaneHints := .node 2201640558592 [17] residueSplitUniformBenchRoot12R001P05HintChunk37 residueSplitUniformBenchRoot12R001P05HintChunk44
private def residueSplitUniformBenchRoot12R001P05HintChunk46 : LaneHints := (.node 2201841844224 [0] (.node 2201841836032 [19] (.node 2201841827844 [8] (.node 2201841827841 [0] (.node 2201841827840 [4] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827846 [17] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836035 [4] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841836039 [17] (.node 2201841836038 [3] .empty .empty) .empty))) (.node 2201841852420 [1] (.node 2201841852416 [4] (.node 2201841844230 [1] (.node 2201841844227 [4] .empty .empty) .empty) (.node 2201841852419 [3] (.node 2201841852417 [20] .empty .empty) .empty)) (.node 2201841860608 [19] (.node 2201841852423 [0] (.node 2201841852422 [39] .empty .empty) .empty) (.node 2201841860611 [4] (.node 2201841860609 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk47 : LaneHints := (.node 2201841885184 [19] (.node 2201841876992 [4] (.node 2201841868800 [0] (.node 2201841860615 [0] (.node 2201841860614 [3] .empty .empty) .empty) (.node 2201841868806 [1] (.node 2201841868803 [4] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876995 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876999 [53] (.node 2201841876998 [68] .empty .empty) .empty))) (.node 2201841893376 [0] (.node 2201841885188 [8] (.node 2201841885187 [4] (.node 2201841885185 [0] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885190 [3] .empty .empty) .empty)) (.node 2201908936705 [20] (.node 2201841893382 [1] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936708 [8] (.node 2201908936706 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk48 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot12R001P05HintChunk46 residueSplitUniformBenchRoot12R001P05HintChunk47
private def residueSplitUniformBenchRoot12R001P05HintChunk49 : LaneHints := (.node 2201908961281 [18] (.node 2201908953089 [7] (.node 2201908944897 [0] (.node 2201908936712 [53] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953092 [8] (.node 2201908953090 [18] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953095 [37,38,42,43] .empty .empty) .empty))) (.node 2201908969473 [0] (.node 2201908961285 [1] (.node 2201908961284 [8] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908961288 [0] (.node 2201908961287 [19] .empty .empty) .empty)) (.node 2201908977665 [7] (.node 2201908969479 [1] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977666 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk50 : LaneHints := (.node 2201909002241 [7] (.node 2201908985861 [52] (.node 2201908985857 [19] (.node 2201908977672 [19] (.node 2201908977671 [37,38,42,43] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985864 [1] (.node 2201908985863 [62,56] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [8] .empty .empty) .empty))) (.node 2201976045568 [1] (.node 2201909002245 [2] (.node 2201909002244 [8] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201909002248 [1] (.node 2201909002247 [37,38,42,43] .empty .empty) .empty)) (.node 2201976045573 [16] (.node 2201976045571 [0] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976045576 [7] (.node 2201976045574 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk51 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot12R001P05HintChunk49 residueSplitUniformBenchRoot12R001P05HintChunk50
private def residueSplitUniformBenchRoot12R001P05HintChunk52 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot12R001P05HintChunk48 residueSplitUniformBenchRoot12R001P05HintChunk51
private def residueSplitUniformBenchRoot12R001P05HintChunk53 : LaneHints := (.node 2201976070149 [7] (.node 2201976061954 [1] (.node 2201976053765 [2] (.node 2201976053763 [0] (.node 2201976053762 [17] .empty .empty) .empty) (.node 2201976053768 [37,38,42,43] (.node 2201976053766 [7] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976061960 [7] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070147 [3] (.node 2201976070146 [2] .empty .empty) .empty))) (.node 2201976078341 [2] (.node 2201976078336 [52] (.node 2201976070152 [34] (.node 2201976070150 [1] .empty .empty) .empty) (.node 2201976078339 [1] (.node 2201976078338 [17] .empty .empty) .empty)) (.node 2201976086530 [1] (.node 2201976078344 [37,38,42,43] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976094720 [4] (.node 2201976086533 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk54 : LaneHints := (.node 2201976111109 [0] (.node 2201976102914 [17] (.node 2201976094726 [0] (.node 2201976094725 [16] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976094728 [34] .empty .empty) .empty)) (.node 2201976102918 [1] (.node 2201976102917 [2] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976102920 [37,38,42,43] .empty .empty) .empty))) (.node 2202043154438 [39] (.node 2202043154433 [1] (.node 2202043154432 [4] (.node 2201976111112 [78] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154435 [3] .empty .empty) .empty)) (.node 2202043162627 [0] (.node 2202043162624 [1] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043170816 [18] (.node 2202043162630 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk55 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot12R001P05HintChunk53 residueSplitUniformBenchRoot12R001P05HintChunk54
private def residueSplitUniformBenchRoot12R001P05HintChunk56 : LaneHints := (.node 2202043187203 [0] (.node 2202043179009 [7] (.node 2202043170822 [3] (.node 2202043170820 [0] (.node 2202043170819 [4] .empty .empty) .empty) (.node 2202043179008 [4] (.node 2202043170823 [52] .empty .empty) .empty)) (.node 2202043179014 [17] (.node 2202043179012 [1] (.node 2202043179011 [3] .empty .empty) .empty) (.node 2202043187200 [1] (.node 2202043179015 [0] .empty .empty) .empty))) (.node 2202043195398 [3] (.node 2202043195393 [0] (.node 2202043195392 [18] (.node 2202043187206 [3] .empty .empty) .empty) (.node 2202043195396 [8] (.node 2202043195395 [4] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043203584 [4] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043203588 [7] (.node 2202043203587 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk57 : LaneHints := (.node 2202110263298 [2] (.node 2202043219969 [20] (.node 2202043211779 [0] (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219968 [18] (.node 2202043211782 [3] .empty .empty) .empty)) (.node 2202043219974 [3] (.node 2202043219972 [1] (.node 2202043219971 [4] .empty .empty) .empty) (.node 2202110263297 [19] (.node 2202043219975 [0] .empty .empty) .empty))) (.node 2202110271490 [1] (.node 2202110263303 [70,71,56] (.node 2202110263301 [1] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271489 [20] (.node 2202110263304 [0] .empty .empty) .empty)) (.node 2202110271495 [7] (.node 2202110271493 [0] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271496 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk58 : LaneHints := .node 2202043203590 [81] residueSplitUniformBenchRoot12R001P05HintChunk56 residueSplitUniformBenchRoot12R001P05HintChunk57
private def residueSplitUniformBenchRoot12R001P05HintChunk59 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot12R001P05HintChunk55 residueSplitUniformBenchRoot12R001P05HintChunk58
private def residueSplitUniformBenchRoot12R001P05HintChunk60 : LaneHints := .node 2201976053760 [1] residueSplitUniformBenchRoot12R001P05HintChunk52 residueSplitUniformBenchRoot12R001P05HintChunk59
private def residueSplitUniformBenchRoot12R001P05HintChunk61 : LaneHints := .node 2201774784520 [64] residueSplitUniformBenchRoot12R001P05HintChunk45 residueSplitUniformBenchRoot12R001P05HintChunk60
private def residueSplitUniformBenchRoot12R001P05HintChunk62 : LaneHints := .node 2201506324487 [7] residueSplitUniformBenchRoot12R001P05HintChunk30 residueSplitUniformBenchRoot12R001P05HintChunk61
private def residueSplitUniformBenchRoot12R001P05HintChunk63 : LaneHints := (.node 2202110296072 [0] (.node 2202110287880 [52] (.node 2202110287876 [8] (.node 2202110287873 [18] (.node 2202110279687 [18] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287879 [19] (.node 2202110287877 [0] .empty .empty) .empty)) (.node 2202110296068 [8] (.node 2202110296066 [53] (.node 2202110296065 [20] .empty .empty) .empty) (.node 2202110296071 [7] (.node 2202110296069 [2] .empty .empty) .empty))) (.node 2202110312452 [8] (.node 2202110304263 [19] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110312449 [20] .empty .empty) .empty)) (.node 2202110312456 [1] (.node 2202110312455 [18] (.node 2202110312453 [16] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110320641 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk64 : LaneHints := (.node 2202177372168 [34] (.node 2202110328839 [39,69] (.node 2202110320648 [1] (.node 2202110320647 [7] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177372163 [1] (.node 2202177372162 [2] (.node 2202177372160 [4] .empty .empty) .empty) (.node 2202177372166 [0] (.node 2202177372165 [7] .empty .empty) .empty))) (.node 2202177388547 [0] (.node 2202177380360 [0] (.node 2202177380357 [2] (.node 2202177380354 [7] .empty .empty) .empty) (.node 2202177388546 [16] (.node 2202177388544 [1] .empty .empty) .empty)) (.node 2202177388552 [17] (.node 2202177388550 [3] (.node 2202177388549 [2] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177396736 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk65 : LaneHints := .node 2202110320644 [8] residueSplitUniformBenchRoot12R001P05HintChunk63 residueSplitUniformBenchRoot12R001P05HintChunk64
private def residueSplitUniformBenchRoot12R001P05HintChunk66 : LaneHints := (.node 2202177413128 [17] (.node 2202177404936 [0] (.node 2202177396744 [7] (.node 2202177396742 [1] (.node 2202177396741 [16] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [16] .empty .empty) .empty)) (.node 2202177413123 [7] (.node 2202177413122 [16] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177413126 [1] (.node 2202177413125 [2] .empty .empty) .empty))) (.node 2202177421320 [34] (.node 2202177421315 [0] (.node 2202177421314 [2] (.node 2202177421312 [1] .empty .empty) .empty) (.node 2202177421318 [53] (.node 2202177421317 [16] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [2] (.node 2202177429506 [16] .empty .empty) .empty) (.node 2202177437698 [16] (.node 2202177437696 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk67 : LaneHints := (.node 3300548329497 [5] (.node 3300548182041 [30] (.node 2202177437704 [17] (.node 2202177437702 [0] (.node 2202177437701 [2] .empty .empty) .empty) (.node 3300548182032 [12] (.node 3300548182023 [5] .empty .empty) .empty)) (.node 3300548255769 [30] (.node 3300548255760 [5] (.node 3300548255751 [32] .empty .empty) .empty) (.node 3300548329488 [12] (.node 3300548329479 [32] .empty .empty) .empty))) (.node 3300615274522 [55,73] (.node 3300615274512 [6] (.node 3300615274504 [5] (.node 3300615274503 [33] .empty .empty) .empty) (.node 3300615274521 [11] (.node 3300615274513 [32] .empty .empty) .empty)) (.node 3300615299097 [6] (.node 3300615299088 [12] (.node 3300615299079 [23] .empty .empty) .empty) (.node 3300615323664 [6] (.node 3300615323655 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk68 : LaneHints := .node 2202177437699 [1] residueSplitUniformBenchRoot12R001P05HintChunk66 residueSplitUniformBenchRoot12R001P05HintChunk67
private def residueSplitUniformBenchRoot12R001P05HintChunk69 : LaneHints := .node 2202177396739 [3] residueSplitUniformBenchRoot12R001P05HintChunk65 residueSplitUniformBenchRoot12R001P05HintChunk68
private def residueSplitUniformBenchRoot12R001P05HintChunk70 : LaneHints := (.node 3300615421959 [33] (.node 3300615372807 [90] (.node 3300615348241 [32] (.node 3300615348232 [31] (.node 3300615348231 [33] .empty .empty) (.node 3300615348240 [6] .empty .empty)) (.node 3300615348250 [5] (.node 3300615348249 [11] .empty .empty) .empty)) (.node 3300615397383 [54] (.node 3300615372825 [23] (.node 3300615372816 [12] .empty .empty) .empty) (.node 3300615397401 [11] (.node 3300615397392 [6] .empty .empty) .empty))) (.node 3300615446544 [23] (.node 3300615421969 [5] (.node 3300615421968 [6] (.node 3300615421960 [31] .empty .empty) .empty) (.node 3300615421978 [55,60] (.node 3300615421977 [11] .empty .empty) .empty)) (.node 3300615471120 [6] (.node 3300615471111 [54,76] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3300883726344 [21] (.node 3300615471129 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk71 : LaneHints := (.node 3301152243728 [30] (.node 3300883873809 [21] (.node 3300883800081 [35] (.node 3300883800072 [5] (.node 3300883726362 [57,59] .empty .empty) .empty) (.node 3300883873800 [5] (.node 3300883800090 [21] .empty .empty) .empty)) (.node 3301152170000 [30] (.node 3301152169991 [5] (.node 3300883873818 [57,59] .empty .empty) .empty) (.node 3301152243719 [66] (.node 3301152170009 [11] .empty .empty) .empty))) (.node 3301219246096 [12] (.node 3301152317456 [5] (.node 3301152317447 [66] (.node 3301152243737 [5] .empty .empty) .empty) (.node 3301219246087 [6] (.node 3301152317465 [11] .empty .empty) .empty)) (.node 3301219270672 [6] (.node 3301219270663 [54] (.node 3301219246105 [11] .empty .empty) .empty) (.node 3301219295239 [6] (.node 3301219270681 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk72 : LaneHints := .node 3300883726353 [35] residueSplitUniformBenchRoot12R001P05HintChunk70 residueSplitUniformBenchRoot12R001P05HintChunk71
private def residueSplitUniformBenchRoot12R001P05HintChunk73 : LaneHints := (.node 3301219368968 [5] (.node 3301219319824 [12] (.node 3301219295257 [11] (.node 3301219295249 [55] (.node 3301219295248 [12] .empty .empty) .empty) (.node 3301219319815 [6] (.node 3301219295258 [5] .empty .empty) .empty)) (.node 3301219344400 [6] (.node 3301219344391 [23] (.node 3301219319833 [11] .empty .empty) .empty) (.node 3301219368967 [6] (.node 3301219344409 [11] .empty .empty) .empty))) (.node 3301219393552 [12] (.node 3301219368985 [11] (.node 3301219368977 [55] (.node 3301219368976 [12] .empty .empty) .empty) (.node 3301219393543 [6] (.node 3301219368986 [31] .empty .empty) .empty)) (.node 3301219418128 [23] (.node 3301219418119 [54] (.node 3301219393561 [11] .empty .empty) .empty) (.node 3301219442695 [6] (.node 3301219418137 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk74 : LaneHints := (.node 3301487861777 [5] (.node 3301487714321 [5] (.node 3301219442713 [11] (.node 3301219442705 [5] (.node 3301219442704 [12] .empty .empty) .empty) (.node 3301487714312 [21] (.node 3301219442714 [31] .empty .empty) .empty)) (.node 3301487788049 [21] (.node 3301487788040 [72,59] (.node 3301487714330 [60] .empty .empty) .empty) (.node 3301487861768 [72,59] (.node 3301487788058 [60] .empty .empty) .empty))) (.node 3301756215312 [12] (.node 3301756141584 [12] (.node 3301756141575 [30] (.node 3301487861786 [21] .empty .empty) .empty) (.node 3301756215303 [5] (.node 3301756141593 [5] .empty .empty) .empty)) (.node 3301756289040 [5] (.node 3301756289031 [30] (.node 3301756215321 [11] .empty .empty) .empty) (.node 3301823234055 [33] (.node 3301756289049 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk75 : LaneHints := .node 3301219442696 [35] residueSplitUniformBenchRoot12R001P05HintChunk73 residueSplitUniformBenchRoot12R001P05HintChunk74
private def residueSplitUniformBenchRoot12R001P05HintChunk76 : LaneHints := .node 3301219295240 [35] residueSplitUniformBenchRoot12R001P05HintChunk72 residueSplitUniformBenchRoot12R001P05HintChunk75
private def residueSplitUniformBenchRoot12R001P05HintChunk77 : LaneHints := .node 3300615323673 [11] residueSplitUniformBenchRoot12R001P05HintChunk69 residueSplitUniformBenchRoot12R001P05HintChunk76
private def residueSplitUniformBenchRoot12R001P05HintChunk78 : LaneHints := (.node 3301823307793 [5] (.node 3301823258649 [23] (.node 3301823234074 [5] (.node 3301823234065 [31] (.node 3301823234064 [12] .empty .empty) (.node 3301823234073 [6] .empty .empty)) (.node 3301823258640 [12] (.node 3301823258631 [6] .empty .empty) .empty)) (.node 3301823307783 [33] (.node 3301823283225 [6] (.node 3301823283216 [12] .empty .empty) .empty) (.node 3301823307792 [12] (.node 3301823307784 [32] .empty .empty) .empty))) (.node 3301823356935 [76] (.node 3301823332359 [6] (.node 3301823307802 [73] (.node 3301823307801 [6] .empty .empty) .empty) (.node 3301823332377 [11] (.node 3301823332368 [23] .empty .empty) .empty)) (.node 3301823381511 [33] (.node 3301823356953 [6] (.node 3301823356944 [12] .empty .empty) .empty) (.node 3301823381520 [12] (.node 3301823381512 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk79 : LaneHints := (.node 3302091759624 [21] (.node 3301823430663 [67] (.node 3301823406087 [23] (.node 3301823381530 [60] (.node 3301823381529 [6] .empty .empty) .empty) (.node 3301823406105 [11] (.node 3301823406096 [12] .empty .empty) .empty)) (.node 3302091685896 [57] (.node 3301823430681 [6] (.node 3301823430672 [12] .empty .empty) .empty) (.node 3302091685914 [5] (.node 3302091685905 [21] .empty .empty) .empty))) (.node 3302360129543 [32] (.node 3302091833352 [57,91] (.node 3302091759642 [5] (.node 3302091759633 [35] .empty .empty) .empty) (.node 3302091833370 [21] (.node 3302091833361 [35] .empty .empty) .empty)) (.node 3302360203271 [32] (.node 3302360129561 [5] (.node 3302360129552 [12] .empty .empty) .empty) (.node 3302360203289 [30] (.node 3302360203280 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk80 : LaneHints := .node 3301823381521 [31] residueSplitUniformBenchRoot12R001P05HintChunk78 residueSplitUniformBenchRoot12R001P05HintChunk79
private def residueSplitUniformBenchRoot12R001P05HintChunk81 : LaneHints := (.node 3302427254809 [11] (.node 3302427230224 [23] (.node 3302427205639 [54,76] (.node 3302360277017 [30] (.node 3302360277008 [12] .empty .empty) .empty) (.node 3302427205657 [11] (.node 3302427205648 [6] .empty .empty) .empty)) (.node 3302427254792 [31] (.node 3302427254791 [33] (.node 3302427230233 [6] .empty .empty) .empty) (.node 3302427254801 [5] (.node 3302427254800 [6] .empty .empty) .empty))) (.node 3302427303952 [12] (.node 3302427279376 [6] (.node 3302427279367 [54] (.node 3302427254810 [55,60] .empty .empty) .empty) (.node 3302427303943 [90] (.node 3302427279385 [11] .empty .empty) .empty)) (.node 3302427328520 [31] (.node 3302427328519 [33] (.node 3302427303961 [23] .empty .empty) .empty) (.node 3302427328529 [32] (.node 3302427328528 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk82 : LaneHints := (.node 3302427402265 [11] (.node 3302427377680 [12] (.node 3302427353104 [6] (.node 3302427353095 [67] (.node 3302427328538 [5] .empty .empty) .empty) (.node 3302427377671 [23] (.node 3302427353113 [11] .empty .empty) .empty)) (.node 3302427402248 [5] (.node 3302427402247 [33] (.node 3302427377689 [6] .empty .empty) .empty) (.node 3302427402257 [32] (.node 3302427402256 [6] .empty .empty) .empty))) (.node 3302695747601 [35] (.node 3302695673873 [21] (.node 3302695673864 [5] (.node 3302427402266 [55,73] .empty .empty) .empty) (.node 3302695747592 [5] (.node 3302695673882 [57,59] .empty .empty) .empty)) (.node 3302695821329 [35] (.node 3302695821320 [21] (.node 3302695747610 [21] .empty .empty) .empty) (.node 3302964101127 [66] (.node 3302695821338 [57,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk83 : LaneHints := .node 3302427328537 [11] residueSplitUniformBenchRoot12R001P05HintChunk81 residueSplitUniformBenchRoot12R001P05HintChunk82
private def residueSplitUniformBenchRoot12R001P05HintChunk84 : LaneHints := .node 3302360276999 [5] residueSplitUniformBenchRoot12R001P05HintChunk80 residueSplitUniformBenchRoot12R001P05HintChunk83
private def residueSplitUniformBenchRoot12R001P05HintChunk85 : LaneHints := (.node 3303031193625 [11] (.node 3302964248592 [30] (.node 3302964174864 [30] (.node 3302964174855 [66] (.node 3302964101145 [11] .empty .empty) .empty) (.node 3302964248583 [5] (.node 3302964174873 [5] .empty .empty) .empty)) (.node 3303031193608 [35] (.node 3303031193607 [6] (.node 3302964248601 [11] .empty .empty) .empty) (.node 3303031193617 [5] (.node 3303031193616 [12] .empty .empty) .empty))) (.node 3303031242768 [12] (.node 3303031218192 [23] (.node 3303031218183 [54] (.node 3303031193626 [31] .empty .empty) .empty) (.node 3303031242759 [6] (.node 3303031218201 [11] .empty .empty) .empty)) (.node 3303031267336 [5] (.node 3303031267335 [6] (.node 3303031242777 [11] .empty .empty) .empty) (.node 3303031267345 [55] (.node 3303031267344 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk86 : LaneHints := (.node 3303031341081 [11] (.node 3303031316496 [12] (.node 3303031291920 [6] (.node 3303031291911 [23] (.node 3303031267354 [31] .empty .empty) .empty) (.node 3303031316487 [6] (.node 3303031291929 [11] .empty .empty) .empty)) (.node 3303031341064 [35] (.node 3303031341063 [6] (.node 3303031316505 [11] .empty .empty) .empty) (.node 3303031341073 [55] (.node 3303031341072 [12] .empty .empty) .empty))) (.node 3303031390224 [12] (.node 3303031365648 [6] (.node 3303031365639 [54] (.node 3303031341082 [5] .empty .empty) .empty) (.node 3303031390215 [6] (.node 3303031365657 [23] .empty .empty) .empty)) (.node 3303299645457 [5] (.node 3303299645448 [72,59] (.node 3303031390233 [11] .empty .empty) .empty) (.node 3303299719176 [72,59] (.node 3303299645466 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk87 : LaneHints := .node 3303031267353 [11] residueSplitUniformBenchRoot12R001P05HintChunk85 residueSplitUniformBenchRoot12R001P05HintChunk86
private def residueSplitUniformBenchRoot12R001P05HintChunk88 : LaneHints := (.node 3303568236560 [12] (.node 3303568089104 [5] (.node 3303299792913 [5] (.node 3303299792904 [21] (.node 3303299719194 [60] .empty .empty) .empty) (.node 3303568089095 [30] (.node 3303299792922 [60] .empty .empty) .empty)) (.node 3303568162832 [12] (.node 3303568162823 [5] (.node 3303568089113 [11] .empty .empty) .empty) (.node 3303568236551 [30] (.node 3303568162841 [11] .empty .empty) .empty))) (.node 3303635189776 [12] (.node 3303635165200 [12] (.node 3303635165191 [67] (.node 3303568236569 [5] .empty .empty) .empty) (.node 3303635189767 [23] (.node 3303635165209 [6] .empty .empty) .empty)) (.node 3303635214344 [5] (.node 3303635214343 [33] (.node 3303635189785 [11] .empty .empty) .empty) (.node 3303635214353 [31] (.node 3303635214352 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk89 : LaneHints := (.node 3303635288089 [6] (.node 3303635263504 [23] (.node 3303635238928 [12] (.node 3303635238919 [76] (.node 3303635214362 [60] .empty .empty) .empty) (.node 3303635263495 [6] (.node 3303635238937 [6] .empty .empty) .empty)) (.node 3303635288072 [32] (.node 3303635288071 [33] (.node 3303635263513 [11] .empty .empty) .empty) (.node 3303635288081 [5] (.node 3303635288080 [12] .empty .empty) .empty))) (.node 3303635337241 [23] (.node 3303635312665 [6] (.node 3303635312656 [12] (.node 3303635288090 [73] .empty .empty) .empty) (.node 3303635337232 [12] (.node 3303635337223 [6] .empty .empty) .empty)) (.node 3303635361808 [12] (.node 3303635361800 [32] (.node 3303635361799 [33] .empty .empty) .empty) (.node 3303635361817 [6] (.node 3303635361809 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk90 : LaneHints := .node 3303635214361 [6] residueSplitUniformBenchRoot12R001P05HintChunk88 residueSplitUniformBenchRoot12R001P05HintChunk89
private def residueSplitUniformBenchRoot12R001P05HintChunk91 : LaneHints := .node 3303299719185 [21] residueSplitUniformBenchRoot12R001P05HintChunk87 residueSplitUniformBenchRoot12R001P05HintChunk90
private def residueSplitUniformBenchRoot12R001P05HintChunk92 : LaneHints := .node 3302964101136 [5] residueSplitUniformBenchRoot12R001P05HintChunk84 residueSplitUniformBenchRoot12R001P05HintChunk91
private def residueSplitUniformBenchRoot12R001P05HintChunk93 : LaneHints := .node 3301823234056 [32] residueSplitUniformBenchRoot12R001P05HintChunk77 residueSplitUniformBenchRoot12R001P05HintChunk92
private def residueSplitUniformBenchRoot12R001P05HintChunk94 : LaneHints := (.node 4400127074311 [9] (.node 3303903780872 [57] (.node 3303903707144 [21] (.node 3303903633425 [35] (.node 3303903633416 [57,91] .empty .empty) (.node 3303903633434 [21] .empty .empty)) (.node 3303903707162 [5] (.node 3303903707153 [35] .empty .empty) .empty)) (.node 4400127025159 [9] (.node 3303903780890 [5] (.node 3303903780881 [21] .empty .empty) .empty) (.node 4400127025213 [63] (.node 4400127025186 [13] .empty .empty) .empty))) (.node 4400127295495 [9] (.node 4400127246343 [13] (.node 4400127074365 [26] (.node 4400127074338 [10] .empty .empty) .empty) (.node 4400127246397 [36] (.node 4400127246370 [10] .empty .empty) .empty)) (.node 4400127467527 [9] (.node 4400127295549 [26] (.node 4400127295522 [10] .empty .empty) .empty) (.node 4400127467581 [13] (.node 4400127467554 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk95 : LaneHints := (.node 4400731217937 [14] (.node 4400730996753 [14] (.node 4400730923025 [24] (.node 4400127516733 [26] (.node 4400127516706 [10] .empty .empty) .empty) (.node 4400730923079 [82] (.node 4400730923052 [15] .empty .empty) .empty)) (.node 4400731144209 [14] (.node 4400730996807 [74] (.node 4400730996780 [15] .empty .empty) .empty) (.node 4400731144263 [83] (.node 4400731144236 [24] .empty .empty) .empty))) (.node 4400731439121 [14] (.node 4400731365393 [14] (.node 4400731217991 [74] (.node 4400731217964 [15] .empty .empty) .empty) (.node 4400731365447 [24] (.node 4400731365420 [15] .empty .empty) .empty)) (.node 4401334910983 [9] (.node 4400731439175 [86] (.node 4400731439148 [15] .empty .empty) .empty) (.node 4401334911037 [13] (.node 4401334911010 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk96 : LaneHints := .node 4400127516679 [9] residueSplitUniformBenchRoot12R001P05HintChunk94 residueSplitUniformBenchRoot12R001P05HintChunk95
private def residueSplitUniformBenchRoot12R001P05HintChunk97 : LaneHints := (.node 4401603756040 [27] (.node 4401603313672 [27] (.node 4401335353351 [13] (.node 4401335132221 [80] (.node 4401335132194 [13] .empty .empty) .empty) (.node 4401335353405 [36] (.node 4401335353378 [10] .empty .empty) .empty)) (.node 4401603534856 [27] (.node 4401603313726 [29] (.node 4401603313699 [28] .empty .empty) .empty) (.node 4401603534910 [29] (.node 4401603534883 [28] .empty .empty) .empty))) (.node 4401938907143 [13] (.node 4401938857991 [9] (.node 4401603756094 [29] (.node 4401603756067 [28] .empty .empty) .empty) (.node 4401938858045 [26] (.node 4401938858018 [10] .empty .empty) .empty)) (.node 4401939079175 [9] (.node 4401938907197 [36] (.node 4401938907170 [10] .empty .empty) .empty) (.node 4401939079229 [26] (.node 4401939079202 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk98 : LaneHints := (.node 4402542968849 [24] (.node 4401939349511 [9] (.node 4401939300359 [9] (.node 4401939128381 [63] (.node 4401939128354 [13] .empty .empty) .empty) (.node 4401939300413 [26] (.node 4401939300386 [10] .empty .empty) .empty)) (.node 4402542895121 [45] (.node 4401939349565 [13] (.node 4401939349538 [10] .empty .empty) .empty) (.node 4402542895175 [15] (.node 4402542895148 [14] .empty .empty) .empty))) (.node 4402543190033 [45] (.node 4402543116305 [45] (.node 4402542968903 [15] (.node 4402542968876 [14] .empty .empty) .empty) (.node 4402543116359 [15] (.node 4402543116332 [14] .empty .empty) .empty)) (.node 4402543337489 [45] (.node 4402543190087 [24] (.node 4402543190060 [14] .empty .empty) .empty) (.node 4402543337543 [15] (.node 4402543337516 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk99 : LaneHints := .node 4401939128327 [9] residueSplitUniformBenchRoot12R001P05HintChunk97 residueSplitUniformBenchRoot12R001P05HintChunk98
private def residueSplitUniformBenchRoot12R001P05HintChunk100 : LaneHints := .node 4401335132167 [9] residueSplitUniformBenchRoot12R001P05HintChunk96 residueSplitUniformBenchRoot12R001P05HintChunk99
private def residueSplitUniformBenchRoot12R001P05HintChunk101 : LaneHints := (.node 4403415408675 [28] (.node 4403147161634 [10] (.node 4403146940423 [9] (.node 4402543411271 [15] (.node 4402543411244 [24] .empty .empty) .empty) (.node 4403147161607 [9] (.node 4403146940450 [13] .empty .empty) .empty)) (.node 4403147382818 [10] (.node 4403147382791 [13] (.node 4403147161661 [13] .empty .empty) .empty) (.node 4403415408648 [27] (.node 4403147382845 [36] .empty .empty) .empty))) (.node 4403415851043 [28] (.node 4403415629859 [28] (.node 4403415629832 [27] (.node 4403415408702 [29] .empty .empty) .empty) (.node 4403415851016 [27] (.node 4403415629886 [29] .empty .empty) .empty)) (.node 4403750903842 [10] (.node 4403750903815 [13] (.node 4403415851070 [29] .empty .empty) .empty) (.node 4403750952967 [9] (.node 4403750903869 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk102 : LaneHints := (.node 4403751395362 [10] (.node 4403751174178 [10] (.node 4403751125026 [10] (.node 4403751124999 [9] (.node 4403750953021 [26] .empty .empty) .empty) (.node 4403751174151 [9] (.node 4403751125053 [13] .empty .empty) .empty)) (.node 4403751346210 [13] (.node 4403751346183 [9] (.node 4403751174205 [26] .empty .empty) .empty) (.node 4403751395335 [9] (.node 4403751346237 [63] .empty .empty) .empty))) (.node 4404354875436 [46] (.node 4404354801708 [46] (.node 4404354801681 [15] (.node 4403751395389 [26] .empty .empty) .empty) (.node 4404354875409 [15] (.node 4404354801735 [24] .empty .empty) .empty)) (.node 4404355022892 [46] (.node 4404355022865 [24] (.node 4404354875463 [14] .empty .empty) .empty) (.node 4404355096593 [15] (.node 4404355022919 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk103 : LaneHints := .node 4403750952994 [10] residueSplitUniformBenchRoot12R001P05HintChunk101 residueSplitUniformBenchRoot12R001P05HintChunk102
private def residueSplitUniformBenchRoot12R001P05HintChunk104 : LaneHints := (.node 4404959010850 [10] (.node 4404355317804 [46] (.node 4404355244076 [24] (.node 4404355244049 [15] (.node 4404355096647 [14] .empty .empty) .empty) (.node 4404355317777 [15] (.node 4404355244103 [14] .empty .empty) .empty)) (.node 4404958789666 [13] (.node 4404958789639 [9] (.node 4404355317831 [14] .empty .empty) .empty) (.node 4404959010823 [13] (.node 4404958789693 [79] .empty .empty) .empty))) (.node 4405227192355 [28] (.node 4404959232034 [10] (.node 4404959232007 [9] (.node 4404959010877 [36] .empty .empty) .empty) (.node 4405227192328 [27] (.node 4404959232061 [13] .empty .empty) .empty)) (.node 4405227413539 [28] (.node 4405227413512 [27] (.node 4405227192382 [29] .empty .empty) .empty) (.node 4405227634696 [27] (.node 4405227413566 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk105 : LaneHints := (.node 4405563007010 [10] (.node 4405562785826 [10] (.node 4405562736674 [10] (.node 4405562736647 [9] (.node 4405227634750 [29] .empty .empty) .empty) (.node 4405562785799 [9] (.node 4405562736701 [26] .empty .empty) .empty)) (.node 4405562957858 [10] (.node 4405562957831 [9] (.node 4405562785853 [13] .empty .empty) .empty) (.node 4405563006983 [13] (.node 4405562957885 [26] .empty .empty) .empty))) (.node 4405563228194 [13] (.node 4405563179042 [10] (.node 4405563179015 [9] (.node 4405563007037 [36] .empty .empty) .empty) (.node 4405563228167 [9] (.node 4405563179069 [26] .empty .empty) .empty)) (.node 4406166773804 [15] (.node 4406166773777 [14] (.node 4405563228221 [63] .empty .empty) .empty) (.node 4406166847505 [14] (.node 4406166773831 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk106 : LaneHints := .node 4405227634723 [28] residueSplitUniformBenchRoot12R001P05HintChunk104 residueSplitUniformBenchRoot12R001P05HintChunk105
private def residueSplitUniformBenchRoot12R001P05HintChunk107 : LaneHints := .node 4404355096620 [46] residueSplitUniformBenchRoot12R001P05HintChunk103 residueSplitUniformBenchRoot12R001P05HintChunk106
private def residueSplitUniformBenchRoot12R001P05HintChunk108 : LaneHints := .node 4402543411217 [45] residueSplitUniformBenchRoot12R001P05HintChunk100 residueSplitUniformBenchRoot12R001P05HintChunk107
private def residueSplitUniformBenchRoot12R001P05HintChunk109 : LaneHints := (.node 4406167289927 [82] (.node 4406167068743 [83] (.node 4406166995015 [74] (.node 4406166994961 [14] (.node 4406166847559 [24] .empty .empty) (.node 4406166994988 [15] .empty .empty)) (.node 4406167068716 [24] (.node 4406167068689 [14] .empty .empty) .empty)) (.node 4406167216199 [74] (.node 4406167216172 [15] (.node 4406167216145 [14] .empty .empty) .empty) (.node 4406167289900 [15] (.node 4406167289873 [24] .empty .empty) .empty))) (.node 4406771040317 [80] (.node 4406770819133 [36] (.node 4406770819106 [10] (.node 4406770819079 [13] .empty .empty) .empty) (.node 4406771040290 [13] (.node 4406771040263 [9] .empty .empty) .empty)) (.node 4406771261501 [13] (.node 4406771261474 [10] (.node 4406771261447 [9] .empty .empty) .empty) (.node 4407039287331 [28] (.node 4407039287304 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk110 : LaneHints := (.node 4407374831677 [26] (.node 4407039729726 [29] (.node 4407039508542 [29] (.node 4407039508515 [28] (.node 4407039508488 [27] .empty .empty) .empty) (.node 4407039729699 [28] (.node 4407039729672 [27] .empty .empty) .empty)) (.node 4407374782525 [13] (.node 4407374782498 [10] (.node 4407374782471 [9] .empty .empty) .empty) (.node 4407374831650 [10] (.node 4407374831623 [9] .empty .empty) .empty))) (.node 4407375052861 [26] (.node 4407375003709 [63] (.node 4407375003682 [13] (.node 4407375003655 [9] .empty .empty) .empty) (.node 4407375052834 [10] (.node 4407375052807 [9] .empty .empty) .empty)) (.node 4407375224893 [36] (.node 4407375224866 [10] (.node 4407375224839 [13] .empty .empty) .empty) (.node 4407375274018 [10] (.node 4407375273991 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk111 : LaneHints := .node 4407039287358 [29] residueSplitUniformBenchRoot12R001P05HintChunk109 residueSplitUniformBenchRoot12R001P05HintChunk110
private def residueSplitUniformBenchRoot12R001P05HintChunk112 : LaneHints := (.node 4407978975303 [15] (.node 4407978754119 [15] (.node 4407978680391 [15] (.node 4407978680364 [24] (.node 4407978680337 [45] .empty .empty) .empty) (.node 4407978754092 [14] (.node 4407978754065 [45] .empty .empty) .empty)) (.node 4407978901575 [24] (.node 4407978901548 [14] (.node 4407978901521 [45] .empty .empty) .empty) (.node 4407978975276 [14] (.node 4407978975249 [45] .empty .empty) .empty))) (.node 4407979196487 [15] (.node 4407979122759 [15] (.node 4407979122732 [14] (.node 4407979122705 [24] .empty .empty) .empty) (.node 4407979196460 [14] (.node 4407979196433 [45] .empty .empty) .empty)) (.node 4408582668349 [36] (.node 4408582668322 [10] (.node 4408582668295 [13] .empty .empty) .empty) (.node 4408582889506 [10] (.node 4408582889479 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk113 : LaneHints := (.node 4409186615303 [9] (.node 4408851292168 [27] (.node 4408851070984 [27] (.node 4408583110690 [13] (.node 4408583110663 [9] .empty .empty) .empty) (.node 4408851071038 [29] (.node 4408851071011 [28] .empty .empty) .empty)) (.node 4408851513352 [27] (.node 4408851292222 [29] (.node 4408851292195 [28] .empty .empty) .empty) (.node 4408851513406 [29] (.node 4408851513379 [28] .empty .empty) .empty))) (.node 4409186836487 [9] (.node 4409186664455 [9] (.node 4409186615357 [26] (.node 4409186615330 [10] .empty .empty) .empty) (.node 4409186664509 [63] (.node 4409186664482 [13] .empty .empty) .empty)) (.node 4409186885639 [9] (.node 4409186836541 [26] (.node 4409186836514 [10] .empty .empty) .empty) (.node 4409186885693 [13] (.node 4409186885666 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk114 : LaneHints := .node 4408582889533 [13] residueSplitUniformBenchRoot12R001P05HintChunk112 residueSplitUniformBenchRoot12R001P05HintChunk113
private def residueSplitUniformBenchRoot12R001P05HintChunk115 : LaneHints := .node 4407375274045 [26] residueSplitUniformBenchRoot12R001P05HintChunk111 residueSplitUniformBenchRoot12R001P05HintChunk114
private def residueSplitUniformBenchRoot12R001P05HintChunk116 : LaneHints := (.node 4409790873617 [15] (.node 4409790652433 [15] (.node 4409187106823 [13] (.node 4409187057725 [26] (.node 4409187057698 [10] .empty .empty) .empty) (.node 4409187106877 [36] (.node 4409187106850 [10] .empty .empty) .empty)) (.node 4409790726161 [15] (.node 4409790652487 [14] (.node 4409790652460 [46] .empty .empty) .empty) (.node 4409790726215 [14] (.node 4409790726188 [24] .empty .empty) .empty))) (.node 4409791094801 [15] (.node 4409790947345 [24] (.node 4409790873671 [14] (.node 4409790873644 [46] .empty .empty) .empty) (.node 4409790947399 [14] (.node 4409790947372 [46] .empty .empty) .empty)) (.node 4409791168529 [15] (.node 4409791094855 [14] (.node 4409791094828 [46] .empty .empty) .empty) (.node 4409791168583 [24] (.node 4409791168556 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk117 : LaneHints := (.node 4410663387144 [27] (.node 4410395140103 [9] (.node 4410394918919 [13] (.node 4410394697789 [13] (.node 4410394697762 [10] .empty .empty) .empty) (.node 4410394918973 [36] (.node 4410394918946 [10] .empty .empty) .empty)) (.node 4410663165960 [27] (.node 4410395140157 [79] (.node 4410395140130 [13] .empty .empty) .empty) (.node 4410663166014 [29] (.node 4410663165987 [28] .empty .empty) .empty))) (.node 5502658568253 [44] (.node 4410663608328 [27] (.node 4410663387198 [29] (.node 4410663387171 [28] .empty .empty) .empty) (.node 4410663608382 [29] (.node 4410663608355 [28] .empty .empty) .empty)) (.node 5502659231805 [44] (.node 5502658568415 [41] (.node 5502658568334 [25] .empty .empty) .empty) (.node 5502659231967 [41] (.node 5502659231886 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk118 : LaneHints := .node 4410394697735 [9] residueSplitUniformBenchRoot12R001P05HintChunk116 residueSplitUniformBenchRoot12R001P05HintChunk117
private def residueSplitUniformBenchRoot12R001P05HintChunk119 : LaneHints := (.node 5513530204221 [44] (.node 5508095402045 [40] (.node 5508094738493 [40] (.node 5502659895519 [41] (.node 5502659895438 [25] .empty .empty) .empty) (.node 5508094738655 [41] (.node 5508094738574 [25] .empty .empty) .empty)) (.node 5508096065597 [40] (.node 5508095402207 [41] (.node 5508095402126 [25] .empty .empty) .empty) (.node 5508096065759 [41] (.node 5508096065678 [25] .empty .empty) .empty))) (.node 5513531531325 [44] (.node 5513530867773 [44] (.node 5513530204383 [40] (.node 5513530204302 [25] .empty .empty) .empty) (.node 5513530867935 [40] (.node 5513530867854 [25] .empty .empty) .empty)) (.node 5518966374461 [44] (.node 5513531531487 [40] (.node 5513531531406 [25] .empty .empty) .empty) (.node 5518966374623 [41] (.node 5518966374542 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk120 : LaneHints := (.node 5524403167293 [40] (.node 5524401840189 [40] (.node 5518967701565 [44] (.node 5518967038175 [41] (.node 5518967038094 [25] .empty .empty) .empty) (.node 5518967701727 [41] (.node 5518967701646 [25] .empty .empty) .empty)) (.node 5524402503741 [40] (.node 5524401840351 [41] (.node 5524401840270 [25] .empty .empty) .empty) (.node 5524402503903 [41] (.node 5524402503822 [25] .empty .empty) .empty))) (.node 5529838673981 [44] (.node 5529838010429 [44] (.node 5524403167455 [41] (.node 5524403167374 [25] .empty .empty) .empty) (.node 5529838010591 [40] (.node 5529838010510 [25] .empty .empty) .empty)) (.node 5529839337533 [44] (.node 5529838674143 [40] (.node 5529838674062 [25] .empty .empty) .empty) (.node 5529839337695 [40] (.node 5529839337614 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R001P05HintChunk121 : LaneHints := .node 5518967038013 [44] residueSplitUniformBenchRoot12R001P05HintChunk119 residueSplitUniformBenchRoot12R001P05HintChunk120
private def residueSplitUniformBenchRoot12R001P05HintChunk122 : LaneHints := .node 5502659895357 [44] residueSplitUniformBenchRoot12R001P05HintChunk118 residueSplitUniformBenchRoot12R001P05HintChunk121
private def residueSplitUniformBenchRoot12R001P05HintChunk123 : LaneHints := .node 4409187057671 [9] residueSplitUniformBenchRoot12R001P05HintChunk115 residueSplitUniformBenchRoot12R001P05HintChunk122
private def residueSplitUniformBenchRoot12R001P05HintChunk124 : LaneHints := .node 4406166847532 [15] residueSplitUniformBenchRoot12R001P05HintChunk108 residueSplitUniformBenchRoot12R001P05HintChunk123
private def residueSplitUniformBenchRoot12R001P05HintChunk125 : LaneHints := .node 3303635361818 [5] residueSplitUniformBenchRoot12R001P05HintChunk93 residueSplitUniformBenchRoot12R001P05HintChunk124
private def residueSplitUniformBenchRoot12R001P05HintChunk126 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot12R001P05HintChunk62 residueSplitUniformBenchRoot12R001P05HintChunk125
def residueSplitUniformBenchRoot12R001P05Hints : LaneHints := residueSplitUniformBenchRoot12R001P05HintChunk126
theorem residueSplitUniformBenchRoot12R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P05Atoms residueSplitUniformBenchRoot12R001P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P05Atoms residueSplitUniformBenchRoot12R001P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R001P06Shot5,residueSplitUniformBenchRoot12R001P06Shot11,residueSplitUniformBenchRoot12R001P06Shot16,residueSplitUniformBenchRoot12R001P06Shot17,residueSplitUniformBenchRoot12R001P06Shot13,residueSplitUniformBenchRoot12R001P06Shot15,residueSplitUniformBenchRoot12R001P06Shot19,residueSplitUniformBenchRoot12R001P06Shot20,residueSplitUniformBenchRoot12R001P06Shot18,residueSplitUniformBenchRoot12R001P06Shot21,residueSplitUniformBenchRoot12R001P06Shot22,residueSplitUniformBenchRoot12R001P06Shot12,residueSplitUniformBenchRoot12R001P06Shot30,residueSplitUniformBenchRoot12R001P06Shot34,residueSplitUniformBenchRoot12R001P06Shot35,residueSplitUniformBenchRoot12R001P06Shot36,residueSplitUniformBenchRoot12R001P06Shot24,residueSplitUniformBenchRoot12R001P06Shot25,residueSplitUniformBenchRoot12R001P06Shot26,residueSplitUniformBenchRoot12R001P06Shot1,residueSplitUniformBenchRoot12R001P06Shot4,residueSplitUniformBenchRoot12R001P06Shot6,residueSplitUniformBenchRoot12R001P06Shot31,residueSplitUniformBenchRoot12R001P06Shot39,residueSplitUniformBenchRoot12R001P06Shot40,residueSplitUniformBenchRoot12R001P06Shot69,residueSplitUniformBenchRoot12R001P06Shot33,residueSplitUniformBenchRoot12R001P06Shot32,residueSplitUniformBenchRoot12R001P06Shot37,residueSplitUniformBenchRoot12R001P06Shot42,residueSplitUniformBenchRoot12R001P06Shot2,residueSplitUniformBenchRoot12R001P06Shot43,residueSplitUniformBenchRoot12R001P06Shot45,residueSplitUniformBenchRoot12R001P06Shot46,residueSplitUniformBenchRoot12R001P06Shot55,residueSplitUniformBenchRoot12R001P06Shot57,residueSplitUniformBenchRoot12R001P06Shot59,residueSplitUniformBenchRoot12R001P06Shot61,residueSplitUniformBenchRoot12R001P06Shot80,residueSplitUniformBenchRoot12R001P06Shot27,residueSplitUniformBenchRoot12R001P06Shot29,residueSplitUniformBenchRoot12R001P06Shot38,residueSplitUniformBenchRoot12R001P06Shot41,residueSplitUniformBenchRoot12R001P06Shot50,residueSplitUniformBenchRoot12R001P06Shot79,residueSplitUniformBenchRoot12R001P06Shot90,residueSplitUniformBenchRoot12R001P06Shot92,residueSplitUniformBenchRoot12R001P06Shot28,residueSplitUniformBenchRoot12R001P06Shot54,residueSplitUniformBenchRoot12R001P06Shot63,residueSplitUniformBenchRoot12R001P06Shot68,residueSplitUniformBenchRoot12R001P06Shot75,residueSplitUniformBenchRoot12R001P06Shot23,residueSplitUniformBenchRoot12R001P06Shot56,residueSplitUniformBenchRoot12R001P06Shot58,residueSplitUniformBenchRoot12R001P06Shot62,residueSplitUniformBenchRoot12R001P06Shot64,residueSplitUniformBenchRoot12R001P06Shot67,residueSplitUniformBenchRoot12R001P06Shot87,residueSplitUniformBenchRoot12R001P06Shot88,residueSplitUniformBenchRoot12R001P06Shot93,residueSplitUniformBenchRoot12R001P02Shot0,residueSplitUniformBenchRoot12R001P02Shot1,residueSplitUniformBenchRoot12R001P02Shot3,residueSplitUniformBenchRoot12R001P06Shot8,residueSplitUniformBenchRoot12R001P06Shot9,residueSplitUniformBenchRoot12R001P06Shot10,residueSplitUniformBenchRoot12R001P06Shot14,residueSplitUniformBenchRoot12R001P06Shot44,residueSplitUniformBenchRoot12R001P06Shot47,residueSplitUniformBenchRoot12R001P06Shot48,residueSplitUniformBenchRoot12R001P06Shot49,residueSplitUniformBenchRoot12R001P06Shot53,residueSplitUniformBenchRoot12R001P06Shot60,residueSplitUniformBenchRoot12R001P06Shot72,residueSplitUniformBenchRoot12R001P06Shot89,residueSplitUniformBenchRoot12R001P06Shot94]
def residueSplitUniformBenchRoot12R001P06Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(25),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R001P06Same : residueSplitUniformBenchRoot12R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P06HintChunk0 : LaneHints := (.node 1101524910082 [47] (.node 1101524901888 [38] (.node 1101524893696 [36,37,38] (.node 2080374784 [61,62,63,64,65,66,67,69,71] (.node 2013265920 [61,62,63,64,65,66,67,69,71] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910080 [36,37] (.node 1101524901890 [20] (.node 1101524901889 [36,37] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [47] (.node 1101592002562 [36,37,58] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101659119616 [38] (.node 1101659111425 [20] (.node 1101659111424 [38] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk1 : LaneHints := (.node 1101726236673 [36,37] (.node 1101726220290 [20] (.node 1101659127810 [38] (.node 1101659127809 [47] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [58] (.node 1101726220288 [36,37,38] .empty .empty) .empty)) (.node 1101726228482 [47] (.node 1101726228481 [20] (.node 1101726228480 [36,37] .empty .empty) .empty) (.node 1101726236672 [38] .empty .empty))) (.node 1101793345536 [47] (.node 1101793329154 [36,37,58] (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [38] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk2 : LaneHints := .node 1101659119618 [36,37] residueSplitUniformBenchRoot12R001P06HintChunk0 residueSplitUniformBenchRoot12R001P06HintChunk1
private def residueSplitUniformBenchRoot12R001P06HintChunk3 : LaneHints := (.node 2201036529664 [45] (.node 2201036521473 [10] (.node 1101860454401 [20] (.node 1101860454400 [38] (.node 1101860446210 [38] .empty .empty) .empty) (.node 2201036521472 [3] (.node 1101860454402 [36,37] .empty .empty) .empty)) (.node 2201036521478 [51] (.node 2201036521476 [1] (.node 2201036521475 [2] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036529671 [49,51] (.node 2201036529668 [9] (.node 2201036529667 [3] (.node 2201036529665 [0] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036537862 [0] (.node 2201036537859 [3] (.node 2201036537856 [8] .empty .empty) .empty) (.node 2201036546048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk4 : LaneHints := (.node 2201036562432 [45] (.node 2201036554241 [8] (.node 2201036546054 [8] (.node 2201036546052 [0] (.node 2201036546051 [2] .empty .empty) .empty) (.node 2201036554240 [54] (.node 2201036546055 [70] .empty .empty) .empty)) (.node 2201036554246 [2] (.node 2201036554244 [0] (.node 2201036554243 [3] .empty .empty) .empty) (.node 2201036554247 [29] .empty .empty))) (.node 2201036570627 [2] (.node 2201036570624 [3] (.node 2201036562438 [0] (.node 2201036562435 [3] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570630 [43] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201036578816 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk5 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot12R001P06HintChunk3 residueSplitUniformBenchRoot12R001P06HintChunk4
private def residueSplitUniformBenchRoot12R001P06HintChunk6 : LaneHints := .node 1101860446209 [47] residueSplitUniformBenchRoot12R001P06HintChunk2 residueSplitUniformBenchRoot12R001P06HintChunk5
private def residueSplitUniformBenchRoot12R001P06HintChunk7 : LaneHints := (.node 2201103630341 [8] (.node 2201036587011 [3] (.node 2201036578822 [2] (.node 2201036578820 [9] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201036587008 [51,45] (.node 2201036578823 [0] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201103630337 [6] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [6] (.node 2201103630344 [28] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646722 [7] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk8 : LaneHints := (.node 2201103671298 [0] (.node 2201103654920 [8] (.node 2201103654916 [6] (.node 2201103654914 [4] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103654919 [57,50] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [7] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103679489 [10] (.node 2201103671303 [49] (.node 2201103671301 [4] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103671304 [54] .empty .empty)) (.node 2201103679493 [27] (.node 2201103679492 [7] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk9 : LaneHints := .node 2201103646728 [29] residueSplitUniformBenchRoot12R001P06HintChunk7 residueSplitUniformBenchRoot12R001P06HintChunk8
private def residueSplitUniformBenchRoot12R001P06HintChunk10 : LaneHints := (.node 2201170739202 [1] (.node 2201103695876 [1] (.node 2201103687687 [0] (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695874 [7] (.node 2201103695873 [10] .empty .empty) .empty)) (.node 2201103695880 [0] (.node 2201103695879 [74] (.node 2201103695877 [4] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739206 [22] (.node 2201170739205 [15] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170739208 [28] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747395 [3] (.node 2201170747394 [15] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk11 : LaneHints := (.node 2201170771968 [1] (.node 2201170763778 [4] (.node 2201170755592 [29] (.node 2201170755589 [4] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763776 [3] .empty .empty)) (.node 2201170763782 [0] (.node 2201170763781 [15] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170771976 [48] (.node 2201170771973 [4] (.node 2201170771971 [0] (.node 2201170771970 [15] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170780168 [29] (.node 2201170780165 [1] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk12 : LaneHints := .node 2201170747400 [48] residueSplitUniformBenchRoot12R001P06HintChunk10 residueSplitUniformBenchRoot12R001P06HintChunk11
private def residueSplitUniformBenchRoot12R001P06HintChunk13 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot12R001P06HintChunk9 residueSplitUniformBenchRoot12R001P06HintChunk12
private def residueSplitUniformBenchRoot12R001P06HintChunk14 : LaneHints := .node 2201036578817 [8] residueSplitUniformBenchRoot12R001P06HintChunk6 residueSplitUniformBenchRoot12R001P06HintChunk13
private def residueSplitUniformBenchRoot12R001P06HintChunk15 : LaneHints := (.node 2201170804738 [0] (.node 2201170796546 [15] (.node 2201170788358 [6] (.node 2201170788357 [1] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170788360 [28] .empty .empty) .empty)) (.node 2201170796550 [0] (.node 2201170796549 [4] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170796552 [48] .empty .empty))) (.node 2201237848067 [2] (.node 2201237848064 [3] (.node 2201170804744 [1] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848071 [27] (.node 2201237848070 [8] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk16 : LaneHints := (.node 2201237872644 [0] (.node 2201237864454 [2] (.node 2201237864449 [0] (.node 2201237864448 [7] (.node 2201237856262 [2] .empty .empty) .empty) (.node 2201237864452 [9] (.node 2201237864451 [3] .empty .empty) .empty)) (.node 2201237872641 [10] (.node 2201237872640 [3] (.node 2201237864455 [8] .empty .empty) .empty) (.node 2201237872643 [2] .empty .empty))) (.node 2201237880838 [2] (.node 2201237880832 [0] (.node 2201237872647 [27] (.node 2201237872646 [73] .empty .empty) .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889027 [3] (.node 2201237889025 [10] (.node 2201237889024 [7] .empty .empty) .empty) (.node 2201237889028 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk17 : LaneHints := .node 2201237856259 [3] residueSplitUniformBenchRoot12R001P06HintChunk15 residueSplitUniformBenchRoot12R001P06HintChunk16
private def residueSplitUniformBenchRoot12R001P06HintChunk18 : LaneHints := (.node 2201237913600 [7] (.node 2201237897222 [43] (.node 2201237897217 [10] (.node 2201237897216 [3] (.node 2201237889031 [0] .empty .empty) .empty) (.node 2201237897220 [9] (.node 2201237897219 [2] .empty .empty) .empty)) (.node 2201237905411 [3] (.node 2201237905408 [0] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905414 [2] .empty .empty))) (.node 2201237913607 [8] (.node 2201237913604 [0] (.node 2201237913603 [3] (.node 2201237913601 [10] .empty .empty) .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956930 [4] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk19 : LaneHints := (.node 2201304981505 [7] (.node 2201304965127 [33,34] (.node 2201304965122 [0] (.node 2201304965121 [1] (.node 2201304956936 [27] .empty .empty) .empty) (.node 2201304965125 [4] (.node 2201304965124 [9] .empty .empty) .empty)) (.node 2201304973316 [9] (.node 2201304973313 [0] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304973319 [7] .empty .empty))) (.node 2201304981512 [8] (.node 2201304981509 [22] (.node 2201304981508 [6] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [57,50] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989698 [6] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk20 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot12R001P06HintChunk18 residueSplitUniformBenchRoot12R001P06HintChunk19
private def residueSplitUniformBenchRoot12R001P06HintChunk21 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot12R001P06HintChunk17 residueSplitUniformBenchRoot12R001P06HintChunk20
private def residueSplitUniformBenchRoot12R001P06HintChunk22 : LaneHints := (.node 2201305014273 [1] (.node 2201305006082 [4] (.node 2201304997892 [6] (.node 2201304997889 [0] (.node 2201304989704 [7] .empty .empty) .empty) (.node 2201305006081 [6] (.node 2201304997895 [52] .empty .empty) .empty)) (.node 2201305006087 [7] (.node 2201305006085 [8] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201305014280 [0] (.node 2201305014277 [4] (.node 2201305014276 [9] (.node 2201305014274 [6] .empty .empty) .empty) (.node 2201305014279 [33,34] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [7] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk23 : LaneHints := (.node 2201372082181 [4] (.node 2201372073989 [0] (.node 2201372065798 [7] (.node 2201372065797 [15] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073986 [15] (.node 2201372065800 [1] .empty .empty) .empty)) (.node 2201372082178 [8] (.node 2201372082176 [0] (.node 2201372073992 [68] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty))) (.node 2201372090371 [2] (.node 2201372090368 [3] (.node 2201372082184 [33,34] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372090376 [28] (.node 2201372090374 [0] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk24 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot12R001P06HintChunk22 residueSplitUniformBenchRoot12R001P06HintChunk23
private def residueSplitUniformBenchRoot12R001P06HintChunk25 : LaneHints := (.node 2201372114950 [6] (.node 2201372106760 [33,34] (.node 2201372106755 [3] (.node 2201372106754 [8] (.node 2201372106752 [22] .empty .empty) .empty) (.node 2201372106758 [0] (.node 2201372106757 [4] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114946 [4] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty))) (.node 2201372131328 [22] (.node 2201372123141 [0] (.node 2201372123138 [15] (.node 2201372114952 [28] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131331 [0] (.node 2201372131330 [8] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk26 : LaneHints := (.node 2201439182852 [8] (.node 2201439174662 [43] (.node 2201439174659 [2] (.node 2201439174657 [10] (.node 2201439174656 [3] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182849 [10] (.node 2201439182848 [6] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182851 [3] .empty .empty))) (.node 2201439191046 [2] (.node 2201439191040 [29] (.node 2201439182855 [0] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199233 [0] (.node 2201439199232 [3] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk27 : LaneHints := .node 2201372131336 [33,34] residueSplitUniformBenchRoot12R001P06HintChunk25 residueSplitUniformBenchRoot12R001P06HintChunk26
private def residueSplitUniformBenchRoot12R001P06HintChunk28 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot12R001P06HintChunk24 residueSplitUniformBenchRoot12R001P06HintChunk27
private def residueSplitUniformBenchRoot12R001P06HintChunk29 : LaneHints := .node 2201304989703 [33,34] residueSplitUniformBenchRoot12R001P06HintChunk21 residueSplitUniformBenchRoot12R001P06HintChunk28
private def residueSplitUniformBenchRoot12R001P06HintChunk30 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot12R001P06HintChunk14 residueSplitUniformBenchRoot12R001P06HintChunk29
private def residueSplitUniformBenchRoot12R001P06HintChunk31 : LaneHints := (.node 2201439223808 [3] (.node 2201439207430 [2] (.node 2201439207425 [0] (.node 2201439207424 [6] (.node 2201439199239 [22] .empty .empty) .empty) (.node 2201439207428 [8] (.node 2201439207427 [3] .empty .empty) .empty)) (.node 2201439215619 [0] (.node 2201439215616 [29] (.node 2201439207431 [22] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223812 [9] (.node 2201439223811 [2] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232001 [10] (.node 2201439232000 [6] .empty .empty) .empty) (.node 2201439232004 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk32 : LaneHints := (.node 2201506291713 [7] (.node 2201506283522 [4] (.node 2201439240195 [0] (.node 2201439240192 [8] (.node 2201439232007 [22] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201439240198 [2] .empty .empty) .empty)) (.node 2201506283527 [49,50] (.node 2201506283525 [15] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299908 [9] (.node 2201506299905 [10] (.node 2201506291719 [52] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299911 [1] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk33 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot12R001P06HintChunk31 residueSplitUniformBenchRoot12R001P06HintChunk32
private def residueSplitUniformBenchRoot12R001P06HintChunk34 : LaneHints := (.node 2201506324485 [4] (.node 2201506316292 [0] (.node 2201506308103 [6] (.node 2201506308101 [15] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316289 [6] (.node 2201506308104 [22] .empty .empty) .empty)) (.node 2201506324482 [27] (.node 2201506324481 [10] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty))) (.node 2201506332676 [9] (.node 2201506332673 [6] (.node 2201506324488 [0] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506332680 [22] (.node 2201506332679 [7] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk35 : LaneHints := (.node 2201573392389 [1] (.node 2201506349063 [1] (.node 2201506349058 [27] (.node 2201506349057 [10] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349060 [9] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201573392384 [3] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573392387 [2] .empty .empty))) (.node 2201573400579 [1] (.node 2201573400576 [29] (.node 2201573392392 [28] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573400578 [15] .empty .empty)) (.node 2201573400584 [8] (.node 2201573400582 [0] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408770 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk36 : LaneHints := .node 2201506340868 [0] residueSplitUniformBenchRoot12R001P06HintChunk34 residueSplitUniformBenchRoot12R001P06HintChunk35
private def residueSplitUniformBenchRoot12R001P06HintChunk37 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot12R001P06HintChunk33 residueSplitUniformBenchRoot12R001P06HintChunk36
private def residueSplitUniformBenchRoot12R001P06HintChunk38 : LaneHints := (.node 2201573425157 [4] (.node 2201573416966 [27] (.node 2201573416962 [1] (.node 2201573416960 [3] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573416965 [15] (.node 2201573416963 [0] .empty .empty) .empty)) (.node 2201573425154 [15] (.node 2201573425152 [0] (.node 2201573416968 [28] .empty .empty) .empty) (.node 2201573425155 [1] .empty .empty))) (.node 2201573433352 [0] (.node 2201573433346 [15] (.node 2201573425160 [8] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441538 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk39 : LaneHints := (.node 2201640501248 [3] (.node 2201573449734 [2] (.node 2201573449730 [15] (.node 2201573449728 [45] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449733 [4] (.node 2201573449731 [0] .empty .empty) .empty)) (.node 2201573457925 [4] (.node 2201573457922 [1] (.node 2201573449736 [8] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201640501255 [0] (.node 2201640501252 [1] (.node 2201640501251 [2] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640501254 [51] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [3] (.node 2201640509440 [51,45] .empty .empty) .empty) (.node 2201640517632 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk40 : LaneHints := .node 2201573441542 [7] residueSplitUniformBenchRoot12R001P06HintChunk38 residueSplitUniformBenchRoot12R001P06HintChunk39
private def residueSplitUniformBenchRoot12R001P06HintChunk41 : LaneHints := (.node 2201640534016 [45] (.node 2201640525825 [0] (.node 2201640517638 [2] (.node 2201640517636 [9] (.node 2201640517635 [3] .empty .empty) .empty) (.node 2201640525824 [3] (.node 2201640517639 [0] .empty .empty) .empty)) (.node 2201640525830 [43] (.node 2201640525828 [9] (.node 2201640525827 [2] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201640542211 [3] (.node 2201640542208 [54] (.node 2201640534022 [0] (.node 2201640534019 [3] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640542215 [29] (.node 2201640542214 [2] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk42 : LaneHints := (.node 2201640566787 [3] (.node 2201640558592 [8] (.node 2201640550406 [8] (.node 2201640550404 [0] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640550407 [70] .empty .empty)) (.node 2201640566784 [45] (.node 2201640558598 [0] (.node 2201640558595 [3] .empty .empty) .empty) (.node 2201640566785 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566791 [49,51] (.node 2201640566790 [2] (.node 2201640566788 [9] .empty .empty) .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610117 [8] (.node 2201707610116 [9] .empty .empty) .empty) (.node 2201707610120 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk43 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot12R001P06HintChunk41 residueSplitUniformBenchRoot12R001P06HintChunk42
private def residueSplitUniformBenchRoot12R001P06HintChunk44 : LaneHints := .node 2201640517633 [8] residueSplitUniformBenchRoot12R001P06HintChunk40 residueSplitUniformBenchRoot12R001P06HintChunk43
private def residueSplitUniformBenchRoot12R001P06HintChunk45 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot12R001P06HintChunk37 residueSplitUniformBenchRoot12R001P06HintChunk44
private def residueSplitUniformBenchRoot12R001P06HintChunk46 : LaneHints := (.node 2201707634692 [7] (.node 2201707626497 [7] (.node 2201707618309 [4] (.node 2201707618308 [1] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707618312 [0] (.node 2201707618311 [74] .empty .empty) .empty)) (.node 2201707634689 [10] (.node 2201707626503 [0] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty))) (.node 2201707642882 [0] (.node 2201707634696 [0] (.node 2201707634695 [6] (.node 2201707634693 [27] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642885 [4] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707642888 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk47 : LaneHints := (.node 2201707667460 [1] (.node 2201707659269 [0] (.node 2201707659265 [7] (.node 2201707651079 [0] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659268 [6] (.node 2201707659266 [4] .empty .empty) .empty)) (.node 2201707667457 [10] (.node 2201707659272 [8] (.node 2201707659271 [57,50] .empty .empty) .empty) (.node 2201707667458 [7] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [6] (.node 2201707667464 [29] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774718979 [2] (.node 2201774718978 [1] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774718981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk48 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot12R001P06HintChunk46 residueSplitUniformBenchRoot12R001P06HintChunk47
private def residueSplitUniformBenchRoot12R001P06HintChunk49 : LaneHints := (.node 2201774743552 [3] (.node 2201774735362 [15] (.node 2201774727173 [4] (.node 2201774727170 [0] (.node 2201774718984 [28] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774735366 [0] (.node 2201774735365 [4] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774735368 [48] .empty .empty))) (.node 2201774743560 [28] (.node 2201774743557 [1] (.node 2201774743555 [0] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774743558 [6] .empty .empty)) (.node 2201774751752 [29] (.node 2201774751749 [1] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk50 : LaneHints := (.node 2201774768136 [1] (.node 2201774768128 [3] (.node 2201774759942 [2] (.node 2201774759941 [4] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774759944 [48] .empty .empty)) (.node 2201774768133 [15] (.node 2201774768131 [2] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201774784514 [15] (.node 2201774776328 [29] (.node 2201774776325 [4] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784517 [4] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201774784520 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk51 : LaneHints := .node 2201774759938 [15] residueSplitUniformBenchRoot12R001P06HintChunk49 residueSplitUniformBenchRoot12R001P06HintChunk50
private def residueSplitUniformBenchRoot12R001P06HintChunk52 : LaneHints := .node 2201774718982 [22] residueSplitUniformBenchRoot12R001P06HintChunk48 residueSplitUniformBenchRoot12R001P06HintChunk51
private def residueSplitUniformBenchRoot12R001P06HintChunk53 : LaneHints := (.node 2201841836039 [8] (.node 2201841836032 [7] (.node 2201841827844 [9] (.node 2201841827843 [2] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827847 [27] (.node 2201841827846 [8] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836035 [3] (.node 2201841836033 [10] .empty .empty) .empty) (.node 2201841836038 [2] .empty .empty))) (.node 2201841852417 [10] (.node 2201841844230 [2] (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [3] .empty .empty)) (.node 2201841852422 [43] (.node 2201841852420 [9] (.node 2201841852419 [2] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk54 : LaneHints := (.node 2201841876995 [2] (.node 2201841868800 [0] (.node 2201841860612 [9] (.node 2201841860611 [3] (.node 2201841860609 [10] .empty .empty) .empty) (.node 2201841860615 [0] (.node 2201841860614 [2] .empty .empty) .empty)) (.node 2201841876992 [3] (.node 2201841868806 [2] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841876993 [10] .empty .empty))) (.node 2201841885185 [0] (.node 2201841876999 [27] (.node 2201841876998 [73] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885184 [7] .empty .empty)) (.node 2201841885190 [2] (.node 2201841885188 [9] (.node 2201841885187 [3] .empty .empty) .empty) (.node 2201841885191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk55 : LaneHints := .node 2201841860608 [7] residueSplitUniformBenchRoot12R001P06HintChunk53 residueSplitUniformBenchRoot12R001P06HintChunk54
private def residueSplitUniformBenchRoot12R001P06HintChunk56 : LaneHints := (.node 2201908944903 [6] (.node 2201908936709 [0] (.node 2201908936705 [10] (.node 2201841893382 [2] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936706 [4] .empty .empty) .empty)) (.node 2201908944897 [0] (.node 2201908936712 [27] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty))) (.node 2201908953095 [33,34] (.node 2201908953092 [9] (.node 2201908953090 [6] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961282 [4] (.node 2201908961281 [6] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk57 : LaneHints := (.node 2201908977671 [33,34] (.node 2201908969479 [52] (.node 2201908969473 [0] (.node 2201908961288 [0] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977666 [6] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908985861 [22] (.node 2201908985858 [0] (.node 2201908985857 [7] (.node 2201908977672 [7] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985864 [8] (.node 2201908985863 [57,50] .empty .empty) .empty) (.node 2201908994052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk58 : LaneHints := .node 2201908961285 [8] residueSplitUniformBenchRoot12R001P06HintChunk56 residueSplitUniformBenchRoot12R001P06HintChunk57
private def residueSplitUniformBenchRoot12R001P06HintChunk59 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot12R001P06HintChunk55 residueSplitUniformBenchRoot12R001P06HintChunk58
private def residueSplitUniformBenchRoot12R001P06HintChunk60 : LaneHints := .node 2201841827840 [3] residueSplitUniformBenchRoot12R001P06HintChunk52 residueSplitUniformBenchRoot12R001P06HintChunk59
private def residueSplitUniformBenchRoot12R001P06HintChunk61 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot12R001P06HintChunk45 residueSplitUniformBenchRoot12R001P06HintChunk60
private def residueSplitUniformBenchRoot12R001P06HintChunk62 : LaneHints := .node 2201439199238 [72] residueSplitUniformBenchRoot12R001P06HintChunk30 residueSplitUniformBenchRoot12R001P06HintChunk61
private def residueSplitUniformBenchRoot12R001P06HintChunk63 : LaneHints := (.node 2201976045574 [7] (.node 2201909002248 [7] (.node 2201909002244 [9] (.node 2201909002242 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201909002247 [33,34] (.node 2201909002245 [4] .empty .empty) .empty)) (.node 2201976045571 [0] (.node 2201976045570 [4] (.node 2201976045568 [3] .empty .empty) .empty) (.node 2201976045573 [15] .empty .empty))) (.node 2201976053765 [4] (.node 2201976053762 [8] (.node 2201976053760 [22] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053763 [0] .empty .empty)) (.node 2201976061954 [15] (.node 2201976053768 [33,34] (.node 2201976053766 [1] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk64 : LaneHints := (.node 2201976078342 [0] (.node 2201976070152 [28] (.node 2201976070147 [2] (.node 2201976070146 [4] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070150 [6] (.node 2201976070149 [1] .empty .empty) .empty)) (.node 2201976078339 [3] (.node 2201976078338 [8] (.node 2201976078336 [22] .empty .empty) .empty) (.node 2201976078341 [4] .empty .empty))) (.node 2201976094722 [1] (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976078344 [33,34] .empty .empty) .empty) (.node 2201976094720 [3] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094725 [15] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976094728 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk65 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot12R001P06HintChunk63 residueSplitUniformBenchRoot12R001P06HintChunk64
private def residueSplitUniformBenchRoot12R001P06HintChunk66 : LaneHints := (.node 2202043154435 [2] (.node 2201976111106 [15] (.node 2201976102917 [4] (.node 2201976102915 [3] (.node 2201976102914 [8] .empty .empty) .empty) (.node 2201976102920 [33,34] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154432 [3] (.node 2201976111112 [68] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154433 [10] .empty .empty))) (.node 2202043162627 [0] (.node 2202043154439 [1] (.node 2202043154438 [43] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162624 [8] .empty .empty)) (.node 2202043170817 [10] (.node 2202043170816 [6] (.node 2202043162630 [2] .empty .empty) .empty) (.node 2202043170819 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk67 : LaneHints := (.node 2202043187206 [2] (.node 2202043179012 [9] (.node 2202043179008 [3] (.node 2202043170823 [22] (.node 2202043170822 [2] .empty .empty) .empty) (.node 2202043179011 [2] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043187200 [29] (.node 2202043179015 [0] (.node 2202043179014 [8] .empty .empty) .empty) (.node 2202043187203 [0] .empty .empty))) (.node 2202043195398 [2] (.node 2202043195395 [3] (.node 2202043195393 [0] (.node 2202043195392 [6] .empty .empty) .empty) (.node 2202043195396 [8] .empty .empty)) (.node 2202043203585 [0] (.node 2202043203584 [3] (.node 2202043195399 [22] .empty .empty) .empty) (.node 2202043203587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk68 : LaneHints := .node 2202043170820 [0] residueSplitUniformBenchRoot12R001P06HintChunk66 residueSplitUniformBenchRoot12R001P06HintChunk67
private def residueSplitUniformBenchRoot12R001P06HintChunk69 : LaneHints := .node 2201976102912 [0] residueSplitUniformBenchRoot12R001P06HintChunk65 residueSplitUniformBenchRoot12R001P06HintChunk68
private def residueSplitUniformBenchRoot12R001P06HintChunk70 : LaneHints := (.node 2202043219975 [0] (.node 2202043219968 [6] (.node 2202043211776 [29] (.node 2202043203591 [22] (.node 2202043203590 [72] .empty .empty) .empty) (.node 2202043211782 [2] (.node 2202043211779 [0] .empty .empty) .empty)) (.node 2202043219972 [8] (.node 2202043219971 [3] (.node 2202043219969 [10] .empty .empty) .empty) (.node 2202043219974 [2] .empty .empty))) (.node 2202110263303 [49,50] (.node 2202110263300 [6] (.node 2202110263298 [4] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110263301 [15] .empty .empty)) (.node 2202110271490 [27] (.node 2202110271489 [10] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk71 : LaneHints := (.node 2202110287880 [22] (.node 2202110287873 [6] (.node 2202110279681 [10] (.node 2202110271496 [6] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279687 [6] (.node 2202110279684 [0] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287876 [9] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110287879 [7] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296068 [9] (.node 2202110296066 [27] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [6] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk72 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot12R001P06HintChunk70 residueSplitUniformBenchRoot12R001P06HintChunk71
private def residueSplitUniformBenchRoot12R001P06HintChunk73 : LaneHints := (.node 2202110320648 [6] (.node 2202110320641 [10] (.node 2202110312453 [15] (.node 2202110312452 [7] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312456 [22] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110320645 [4] (.node 2202110320644 [9] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))) (.node 2202177372162 [4] (.node 2202110328839 [52] (.node 2202110328836 [0] (.node 2202110328833 [7] .empty .empty) .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177372166 [0] (.node 2202177372165 [1] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177372168 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk74 : LaneHints := (.node 2202177396738 [4] (.node 2202177388547 [0] (.node 2202177388544 [45] (.node 2202177380360 [0] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177388546 [15] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388550 [2] (.node 2202177388549 [4] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty))) (.node 2202177404930 [15] (.node 2202177396742 [7] (.node 2202177396741 [15] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [0] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177413122 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk75 : LaneHints := .node 2202177380354 [1] residueSplitUniformBenchRoot12R001P06HintChunk73 residueSplitUniformBenchRoot12R001P06HintChunk74
private def residueSplitUniformBenchRoot12R001P06HintChunk76 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot12R001P06HintChunk72 residueSplitUniformBenchRoot12R001P06HintChunk75
private def residueSplitUniformBenchRoot12R001P06HintChunk77 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot12R001P06HintChunk69 residueSplitUniformBenchRoot12R001P06HintChunk76
private def residueSplitUniformBenchRoot12R001P06HintChunk78 : LaneHints := (.node 2202177429509 [1] (.node 2202177421315 [0] (.node 2202177413128 [8] (.node 2202177413126 [2] (.node 2202177413125 [4] .empty .empty) .empty) (.node 2202177421314 [1] (.node 2202177421312 [3] .empty .empty) .empty)) (.node 2202177421320 [28] (.node 2202177421318 [27] (.node 2202177421317 [15] .empty .empty) .empty) (.node 2202177429506 [15] .empty .empty))) (.node 2202177437701 [4] (.node 2202177437698 [15] (.node 2202177437696 [29] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437699 [1] .empty .empty)) (.node 3300615274503 [40] (.node 2202177437704 [8] (.node 2202177437702 [0] .empty .empty) .empty) (.node 3300615274512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk79 : LaneHints := (.node 3300615372816 [42] (.node 3300615323673 [16] (.node 3300615299097 [5] (.node 3300615299088 [35,44] (.node 3300615299079 [21] .empty .empty) .empty) (.node 3300615323664 [5] (.node 3300615323655 [39] .empty .empty) .empty)) (.node 3300615348249 [16] (.node 3300615348240 [5] (.node 3300615348231 [26] .empty .empty) .empty) (.node 3300615372807 [44] .empty .empty))) (.node 3300615421959 [26] (.node 3300615397392 [5] (.node 3300615397383 [35] (.node 3300615372825 [21] .empty .empty) .empty) (.node 3300615397401 [16] .empty .empty)) (.node 3300615446535 [42] (.node 3300615421977 [16] (.node 3300615421968 [5] .empty .empty) .empty) (.node 3300615446544 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk80 : LaneHints := .node 3300615274521 [16] residueSplitUniformBenchRoot12R001P06HintChunk78 residueSplitUniformBenchRoot12R001P06HintChunk79
private def residueSplitUniformBenchRoot12R001P06HintChunk81 : LaneHints := (.node 3300883873809 [19] (.node 3300883726362 [46] (.node 3300615471129 [16] (.node 3300615471120 [5] (.node 3300615471111 [35,59] .empty .empty) .empty) (.node 3300883726353 [41] (.node 3300883726344 [19] .empty .empty) .empty)) (.node 3300883800090 [19] (.node 3300883800081 [41] (.node 3300883800072 [30] .empty .empty) .empty) (.node 3300883873800 [30] .empty .empty))) (.node 3301219270663 [35,44] (.node 3301219246096 [26] (.node 3301219246087 [5] (.node 3300883873818 [46] .empty .empty) .empty) (.node 3301219246105 [16] .empty .empty)) (.node 3301219295239 [5] (.node 3301219270681 [21] (.node 3301219270672 [5] .empty .empty) .empty) (.node 3301219295257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk82 : LaneHints := (.node 3301219393552 [39] (.node 3301219344409 [16] (.node 3301219344391 [21] (.node 3301219319833 [16] (.node 3301219319824 [26] .empty .empty) .empty) (.node 3301219344400 [5] .empty .empty)) (.node 3301219368985 [16] (.node 3301219368976 [53,56] (.node 3301219368967 [5] .empty .empty) .empty) (.node 3301219393543 [5] .empty .empty))) (.node 3301219442695 [5] (.node 3301219418128 [21] (.node 3301219418119 [42] (.node 3301219393561 [16] .empty .empty) .empty) (.node 3301219418137 [16] .empty .empty)) (.node 3301487714312 [19] (.node 3301219442713 [16] (.node 3301219442704 [40] .empty .empty) .empty) (.node 3301487714321 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk83 : LaneHints := .node 3301219319815 [5] residueSplitUniformBenchRoot12R001P06HintChunk81 residueSplitUniformBenchRoot12R001P06HintChunk82
private def residueSplitUniformBenchRoot12R001P06HintChunk84 : LaneHints := .node 3300615446553 [5] residueSplitUniformBenchRoot12R001P06HintChunk80 residueSplitUniformBenchRoot12R001P06HintChunk83
private def residueSplitUniformBenchRoot12R001P06HintChunk85 : LaneHints := (.node 3301823258640 [42] (.node 3301487861786 [19] (.node 3301487788058 [60] (.node 3301487788049 [19] (.node 3301487788040 [46] .empty .empty) .empty) (.node 3301487861777 [30] (.node 3301487861768 [46] .empty .empty) .empty)) (.node 3301823234073 [5] (.node 3301823234064 [35,55,75] (.node 3301823234055 [26] .empty .empty) .empty) (.node 3301823258631 [5] .empty .empty))) (.node 3301823307792 [40] (.node 3301823283225 [5] (.node 3301823283216 [26] (.node 3301823258649 [21] .empty .empty) .empty) (.node 3301823307783 [26] .empty .empty)) (.node 3301823332368 [21] (.node 3301823332359 [5] (.node 3301823307801 [5] .empty .empty) .empty) (.node 3301823332377 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk86 : LaneHints := (.node 3301823430681 [5] (.node 3301823406087 [21] (.node 3301823381511 [40] (.node 3301823356953 [5] (.node 3301823356944 [39] .empty .empty) .empty) (.node 3301823381529 [5] (.node 3301823381520 [53,55,56] .empty .empty) .empty)) (.node 3301823430663 [39] (.node 3301823406105 [16] (.node 3301823406096 [44] .empty .empty) .empty) (.node 3301823430672 [26] .empty .empty))) (.node 3302091759642 [30] (.node 3302091759624 [19] (.node 3302091685914 [30] (.node 3302091685905 [19] .empty .empty) .empty) (.node 3302091759633 [41] .empty .empty)) (.node 3302091833370 [19] (.node 3302091833361 [41] (.node 3302091833352 [76] .empty .empty) .empty) (.node 3302427205639 [35,59] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk87 : LaneHints := .node 3301823356935 [59] residueSplitUniformBenchRoot12R001P06HintChunk85 residueSplitUniformBenchRoot12R001P06HintChunk86
private def residueSplitUniformBenchRoot12R001P06HintChunk88 : LaneHints := (.node 3302427303943 [44] (.node 3302427254800 [5] (.node 3302427230224 [21] (.node 3302427230215 [42] (.node 3302427205657 [16] .empty .empty) .empty) (.node 3302427254791 [26] (.node 3302427230233 [5] .empty .empty) .empty)) (.node 3302427279376 [5] (.node 3302427279367 [35] (.node 3302427254809 [16] .empty .empty) .empty) (.node 3302427279385 [16] .empty .empty))) (.node 3302427328537 [16] (.node 3302427328519 [26] (.node 3302427303961 [21] (.node 3302427303952 [42] .empty .empty) .empty) (.node 3302427328528 [5] .empty .empty)) (.node 3302427353113 [16] (.node 3302427353104 [5] (.node 3302427353095 [39] .empty .empty) .empty) (.node 3302427377671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk89 : LaneHints := (.node 3302695747610 [19] (.node 3302695673864 [30] (.node 3302427402256 [5] (.node 3302427402247 [40] (.node 3302427377689 [5] .empty .empty) .empty) (.node 3302427402265 [16] .empty .empty)) (.node 3302695747592 [30] (.node 3302695673882 [46] (.node 3302695673873 [19] .empty .empty) .empty) (.node 3302695747601 [41] .empty .empty))) (.node 3303031193616 [40] (.node 3302695821338 [46] (.node 3302695821329 [41] (.node 3302695821320 [19] .empty .empty) .empty) (.node 3303031193607 [5] .empty .empty)) (.node 3303031218192 [21] (.node 3303031218183 [42] (.node 3303031193625 [16] .empty .empty) .empty) (.node 3303031218201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk90 : LaneHints := .node 3302427377680 [35,44] residueSplitUniformBenchRoot12R001P06HintChunk88 residueSplitUniformBenchRoot12R001P06HintChunk89
private def residueSplitUniformBenchRoot12R001P06HintChunk91 : LaneHints := .node 3302427205648 [5] residueSplitUniformBenchRoot12R001P06HintChunk87 residueSplitUniformBenchRoot12R001P06HintChunk90
private def residueSplitUniformBenchRoot12R001P06HintChunk92 : LaneHints := .node 3301487714330 [60] residueSplitUniformBenchRoot12R001P06HintChunk84 residueSplitUniformBenchRoot12R001P06HintChunk91
private def residueSplitUniformBenchRoot12R001P06HintChunk93 : LaneHints := .node 2202177413123 [1] residueSplitUniformBenchRoot12R001P06HintChunk77 residueSplitUniformBenchRoot12R001P06HintChunk92
private def residueSplitUniformBenchRoot12R001P06HintChunk94 : LaneHints := (.node 3303031316505 [16] (.node 3303031291911 [21] (.node 3303031267335 [5] (.node 3303031242777 [16] (.node 3303031242768 [39] .empty .empty) .empty) (.node 3303031267353 [16] (.node 3303031267344 [53,56] .empty .empty) .empty)) (.node 3303031316487 [5] (.node 3303031291929 [16] (.node 3303031291920 [5] .empty .empty) .empty) (.node 3303031316496 [26] .empty .empty))) (.node 3303031365657 [21] (.node 3303031365639 [35,44] (.node 3303031341081 [16] (.node 3303031341063 [5] .empty .empty) .empty) (.node 3303031365648 [5] .empty .empty)) (.node 3303031390233 [16] (.node 3303031390224 [26] (.node 3303031390215 [5] .empty .empty) .empty) (.node 3303299645448 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk95 : LaneHints := (.node 3303635189767 [21] (.node 3303299792913 [30] (.node 3303299719185 [19] (.node 3303299719176 [46] (.node 3303299645466 [19] .empty .empty) .empty) (.node 3303299792904 [19] (.node 3303299719194 [60] .empty .empty) .empty)) (.node 3303635165200 [26] (.node 3303635165191 [39] (.node 3303299792922 [60] .empty .empty) .empty) (.node 3303635165209 [5] .empty .empty))) (.node 3303635214361 [5] (.node 3303635214343 [40] (.node 3303635189785 [16] (.node 3303635189776 [44] .empty .empty) .empty) (.node 3303635214352 [53,55,56] .empty .empty)) (.node 3303635238937 [5] (.node 3303635238928 [39] (.node 3303635238919 [59] .empty .empty) .empty) (.node 3303635263495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk96 : LaneHints := .node 3303299645457 [30] residueSplitUniformBenchRoot12R001P06HintChunk94 residueSplitUniformBenchRoot12R001P06HintChunk95
private def residueSplitUniformBenchRoot12R001P06HintChunk97 : LaneHints := (.node 3303635361808 [35,55,75] (.node 3303635312665 [5] (.node 3303635288080 [40] (.node 3303635288071 [26] (.node 3303635263513 [16] .empty .empty) .empty) (.node 3303635312656 [26] (.node 3303635288089 [5] .empty .empty) .empty)) (.node 3303635337241 [21] (.node 3303635337232 [42] (.node 3303635337223 [5] .empty .empty) .empty) (.node 3303635361799 [26] .empty .empty))) (.node 3303903707144 [19] (.node 3303903633425 [41] (.node 3303903633416 [76] (.node 3303635361817 [5] .empty .empty) .empty) (.node 3303903633434 [19] .empty .empty)) (.node 3303903780881 [19] (.node 3303903707162 [30] (.node 3303903707153 [41] .empty .empty) .empty) (.node 3303903780890 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk98 : LaneHints := (.node 4400730923078 [13] (.node 4400127467527 [18] (.node 4400127246343 [11] (.node 4400127025213 [31] (.node 4400127025186 [11] .empty .empty) .empty) (.node 4400127246397 [32] (.node 4400127246370 [17] .empty .empty) .empty)) (.node 4400730923024 [12] (.node 4400127467581 [11] (.node 4400127467554 [17] .empty .empty) .empty) (.node 4400730923051 [14] .empty .empty))) (.node 4400731365419 [14] (.node 4400731144262 [13] (.node 4400731144235 [14] (.node 4400731144208 [12] .empty .empty) .empty) (.node 4400731365392 [12] .empty .empty)) (.node 4401334861867 [13] (.node 4401334861840 [14] (.node 4400731365446 [13] .empty .empty) .empty) (.node 4401334861894 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk99 : LaneHints := .node 4400127025159 [18] residueSplitUniformBenchRoot12R001P06HintChunk97 residueSplitUniformBenchRoot12R001P06HintChunk98
private def residueSplitUniformBenchRoot12R001P06HintChunk100 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot12R001P06HintChunk96 residueSplitUniformBenchRoot12R001P06HintChunk99
private def residueSplitUniformBenchRoot12R001P06HintChunk101 : LaneHints := (.node 4401335304262 [12] (.node 4401335132167 [18] (.node 4401335083024 [14] (.node 4401334911037 [11] (.node 4401334911010 [17] .empty .empty) .empty) (.node 4401335083078 [12] (.node 4401335083051 [13] .empty .empty) .empty)) (.node 4401335304208 [14] (.node 4401335132221 [31] (.node 4401335132194 [11] .empty .empty) .empty) (.node 4401335304235 [13] .empty .empty))) (.node 4401603313699 [24] (.node 4401335353405 [32] (.node 4401335353378 [17] (.node 4401335353351 [11] .empty .empty) .empty) (.node 4401603313672 [23] .empty .empty)) (.node 4401603534883 [24] (.node 4401603534856 [23] (.node 4401603313726 [25] .empty .empty) .empty) (.node 4401603534910 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk102 : LaneHints := (.node 4401939349565 [11] (.node 4401939128327 [18] (.node 4401938907143 [11] (.node 4401603756094 [25] (.node 4401603756067 [24] .empty .empty) .empty) (.node 4401938907197 [32] (.node 4401938907170 [17] .empty .empty) .empty)) (.node 4401939349511 [18] (.node 4401939128381 [31] (.node 4401939128354 [11] .empty .empty) .empty) (.node 4401939349538 [17] .empty .empty))) (.node 4402543190059 [14] (.node 4402542968902 [13] (.node 4402542968875 [14] (.node 4402542968848 [12] .empty .empty) .empty) (.node 4402543190032 [12] .empty .empty)) (.node 4402543411243 [14] (.node 4402543411216 [12] (.node 4402543190086 [13] .empty .empty) .empty) (.node 4402543411270 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk103 : LaneHints := .node 4401603756040 [23] residueSplitUniformBenchRoot12R001P06HintChunk101 residueSplitUniformBenchRoot12R001P06HintChunk102
private def residueSplitUniformBenchRoot12R001P06HintChunk104 : LaneHints := (.node 4403147210822 [12] (.node 4403147161607 [18] (.node 4403146989584 [14] (.node 4403146940477 [31] (.node 4403146940450 [11] .empty .empty) .empty) (.node 4403146989638 [12] (.node 4403146989611 [13] .empty .empty) .empty)) (.node 4403147210768 [14] (.node 4403147161661 [11] (.node 4403147161634 [17] .empty .empty) .empty) (.node 4403147210795 [13] .empty .empty))) (.node 4403147431979 [13] (.node 4403147382845 [32] (.node 4403147382818 [17] (.node 4403147382791 [11] .empty .empty) .empty) (.node 4403147431952 [14] .empty .empty)) (.node 4403415408675 [24] (.node 4403415408648 [23] (.node 4403147432006 [12] .empty .empty) .empty) (.node 4403415408702 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk105 : LaneHints := (.node 4403751125026 [17] (.node 4403415851070 [25] (.node 4403415851016 [23] (.node 4403415629886 [25] (.node 4403415629859 [24] .empty .empty) .empty) (.node 4403415851043 [24] .empty .empty)) (.node 4403750903869 [32] (.node 4403750903842 [17] (.node 4403750903815 [11] .empty .empty) .empty) (.node 4403751124999 [18] .empty .empty))) (.node 4404354801680 [12] (.node 4403751346210 [11] (.node 4403751346183 [18] (.node 4403751125053 [11] .empty .empty) .empty) (.node 4403751346237 [31] .empty .empty)) (.node 4404355022864 [12] (.node 4404354801734 [13] (.node 4404354801707 [14] .empty .empty) .empty) (.node 4404355022891 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk106 : LaneHints := .node 4403415629832 [23] residueSplitUniformBenchRoot12R001P06HintChunk104 residueSplitUniformBenchRoot12R001P06HintChunk105
private def residueSplitUniformBenchRoot12R001P06HintChunk107 : LaneHints := .node 4403146940423 [18] residueSplitUniformBenchRoot12R001P06HintChunk103 residueSplitUniformBenchRoot12R001P06HintChunk106
private def residueSplitUniformBenchRoot12R001P06HintChunk108 : LaneHints := .node 4401334910983 [18] residueSplitUniformBenchRoot12R001P06HintChunk100 residueSplitUniformBenchRoot12R001P06HintChunk107
private def residueSplitUniformBenchRoot12R001P06HintChunk109 : LaneHints := (.node 4404958961707 [13] (.node 4404958740550 [12] (.node 4404355244102 [13] (.node 4404355244075 [14] (.node 4404355244048 [12] .empty .empty) .empty) (.node 4404958740523 [13] (.node 4404958740496 [14] .empty .empty) .empty)) (.node 4404958789693 [31] (.node 4404958789666 [11] (.node 4404958789639 [18] .empty .empty) .empty) (.node 4404958961680 [14] .empty .empty))) (.node 4404959182864 [14] (.node 4404959010850 [17] (.node 4404959010823 [11] (.node 4404958961734 [12] .empty .empty) .empty) (.node 4404959010877 [32] .empty .empty)) (.node 4404959232007 [18] (.node 4404959182918 [12] (.node 4404959182891 [13] .empty .empty) .empty) (.node 4404959232034 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk110 : LaneHints := (.node 4405562785826 [17] (.node 4405227413566 [25] (.node 4405227192382 [25] (.node 4405227192355 [24] (.node 4405227192328 [23] .empty .empty) .empty) (.node 4405227413539 [24] (.node 4405227413512 [23] .empty .empty) .empty)) (.node 4405227634750 [25] (.node 4405227634723 [24] (.node 4405227634696 [23] .empty .empty) .empty) (.node 4405562785799 [18] .empty .empty))) (.node 4405563228167 [18] (.node 4405563007010 [17] (.node 4405563006983 [11] (.node 4405562785853 [11] .empty .empty) .empty) (.node 4405563007037 [32] .empty .empty)) (.node 4406166847504 [12] (.node 4405563228221 [31] (.node 4405563228194 [11] .empty .empty) .empty) (.node 4406166847531 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk111 : LaneHints := .node 4404959232061 [11] residueSplitUniformBenchRoot12R001P06HintChunk109 residueSplitUniformBenchRoot12R001P06HintChunk110
private def residueSplitUniformBenchRoot12R001P06HintChunk112 : LaneHints := (.node 4406770868267 [13] (.node 4406167289926 [13] (.node 4406167068742 [13] (.node 4406167068715 [14] (.node 4406167068688 [12] .empty .empty) .empty) (.node 4406167289899 [14] (.node 4406167289872 [12] .empty .empty) .empty)) (.node 4406770819133 [32] (.node 4406770819106 [17] (.node 4406770819079 [11] .empty .empty) .empty) (.node 4406770868240 [14] .empty .empty))) (.node 4406771089424 [14] (.node 4406771040290 [11] (.node 4406771040263 [18] (.node 4406770868294 [12] .empty .empty) .empty) (.node 4406771040317 [31] .empty .empty)) (.node 4406771261447 [18] (.node 4406771089478 [12] (.node 4406771089451 [13] .empty .empty) .empty) (.node 4406771261474 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk113 : LaneHints := (.node 4407039729672 [23] (.node 4407039287331 [24] (.node 4406771310662 [12] (.node 4406771310635 [13] (.node 4406771310608 [14] .empty .empty) .empty) (.node 4407039287304 [23] .empty .empty)) (.node 4407039508515 [24] (.node 4407039508488 [23] (.node 4407039287358 [25] .empty .empty) .empty) (.node 4407039508542 [25] .empty .empty))) (.node 4407374782525 [11] (.node 4407374782471 [18] (.node 4407039729726 [25] (.node 4407039729699 [24] .empty .empty) .empty) (.node 4407374782498 [17] .empty .empty)) (.node 4407375003709 [31] (.node 4407375003682 [11] (.node 4407375003655 [18] .empty .empty) .empty) (.node 4407375224839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk114 : LaneHints := .node 4406771261501 [11] residueSplitUniformBenchRoot12R001P06HintChunk112 residueSplitUniformBenchRoot12R001P06HintChunk113
private def residueSplitUniformBenchRoot12R001P06HintChunk115 : LaneHints := .node 4406166847558 [13] residueSplitUniformBenchRoot12R001P06HintChunk111 residueSplitUniformBenchRoot12R001P06HintChunk114
private def residueSplitUniformBenchRoot12R001P06HintChunk116 : LaneHints := (.node 4408582619152 [14] (.node 4407978901547 [14] (.node 4407978680363 [14] (.node 4407978680336 [12] (.node 4407375224893 [32] .empty .empty) .empty) (.node 4407978901520 [12] (.node 4407978680390 [13] .empty .empty) .empty)) (.node 4407979122731 [14] (.node 4407979122704 [12] (.node 4407978901574 [13] .empty .empty) .empty) (.node 4407979122758 [13] .empty .empty))) (.node 4408582668349 [32] (.node 4408582668295 [11] (.node 4408582619206 [12] (.node 4408582619179 [13] .empty .empty) .empty) (.node 4408582668322 [17] .empty .empty)) (.node 4408582840390 [12] (.node 4408582840363 [13] (.node 4408582840336 [14] .empty .empty) .empty) (.node 4408582889479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk117 : LaneHints := (.node 4408851292168 [23] (.node 4408583110690 [11] (.node 4408583061547 [13] (.node 4408583061520 [14] (.node 4408582889533 [11] .empty .empty) .empty) (.node 4408583110663 [18] (.node 4408583061574 [12] .empty .empty) .empty)) (.node 4408851071011 [24] (.node 4408851070984 [23] (.node 4408583110717 [31] .empty .empty) .empty) (.node 4408851071038 [25] .empty .empty))) (.node 4408851513406 [25] (.node 4408851513352 [23] (.node 4408851292222 [25] (.node 4408851292195 [24] .empty .empty) .empty) (.node 4408851513379 [24] .empty .empty)) (.node 4409186664509 [31] (.node 4409186664482 [11] (.node 4409186664455 [18] .empty .empty) .empty) (.node 4409186885639 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk118 : LaneHints := .node 4408582889506 [17] residueSplitUniformBenchRoot12R001P06HintChunk116 residueSplitUniformBenchRoot12R001P06HintChunk117
private def residueSplitUniformBenchRoot12R001P06HintChunk119 : LaneHints := (.node 4409791168528 [12] (.node 4409790726187 [14] (.node 4409187106850 [17] (.node 4409187106823 [11] (.node 4409186885693 [11] .empty .empty) .empty) (.node 4409790726160 [12] (.node 4409187106877 [32] .empty .empty) .empty)) (.node 4409790947371 [14] (.node 4409790947344 [12] (.node 4409790726214 [13] .empty .empty) .empty) (.node 4409790947398 [13] .empty .empty))) (.node 4410394697789 [11] (.node 4410394697735 [18] (.node 4409791168582 [13] (.node 4409791168555 [14] .empty .empty) .empty) (.node 4410394697762 [17] .empty .empty)) (.node 4410394746950 [12] (.node 4410394746923 [13] (.node 4410394746896 [14] .empty .empty) .empty) (.node 4410394918919 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk120 : LaneHints := (.node 4410395189318 [12] (.node 4410395140103 [18] (.node 4410394968107 [13] (.node 4410394968080 [14] (.node 4410394918973 [32] .empty .empty) .empty) (.node 4410394968134 [12] .empty .empty)) (.node 4410395189264 [14] (.node 4410395140157 [31] (.node 4410395140130 [11] .empty .empty) .empty) (.node 4410395189291 [13] .empty .empty))) (.node 4410663387171 [24] (.node 4410663166014 [25] (.node 4410663165987 [24] (.node 4410663165960 [23] .empty .empty) .empty) (.node 4410663387144 [23] .empty .empty)) (.node 4410663608355 [24] (.node 4410663608328 [23] (.node 4410663387198 [25] .empty .empty) .empty) (.node 4410663608382 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P06HintChunk121 : LaneHints := .node 4410394918946 [17] residueSplitUniformBenchRoot12R001P06HintChunk119 residueSplitUniformBenchRoot12R001P06HintChunk120
private def residueSplitUniformBenchRoot12R001P06HintChunk122 : LaneHints := .node 4409186885666 [17] residueSplitUniformBenchRoot12R001P06HintChunk118 residueSplitUniformBenchRoot12R001P06HintChunk121
private def residueSplitUniformBenchRoot12R001P06HintChunk123 : LaneHints := .node 4407375224866 [17] residueSplitUniformBenchRoot12R001P06HintChunk115 residueSplitUniformBenchRoot12R001P06HintChunk122
private def residueSplitUniformBenchRoot12R001P06HintChunk124 : LaneHints := .node 4404355022918 [13] residueSplitUniformBenchRoot12R001P06HintChunk108 residueSplitUniformBenchRoot12R001P06HintChunk123
private def residueSplitUniformBenchRoot12R001P06HintChunk125 : LaneHints := .node 3303031242759 [5] residueSplitUniformBenchRoot12R001P06HintChunk93 residueSplitUniformBenchRoot12R001P06HintChunk124
private def residueSplitUniformBenchRoot12R001P06HintChunk126 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot12R001P06HintChunk62 residueSplitUniformBenchRoot12R001P06HintChunk125
def residueSplitUniformBenchRoot12R001P06Hints : LaneHints := residueSplitUniformBenchRoot12R001P06HintChunk126
theorem residueSplitUniformBenchRoot12R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P06Atoms residueSplitUniformBenchRoot12R001P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P06Atoms residueSplitUniformBenchRoot12R001P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R001P06Shot5,residueSplitUniformBenchRoot12R001P07Shot13,residueSplitUniformBenchRoot12R001P06Shot11,residueSplitUniformBenchRoot12R001P06Shot16,residueSplitUniformBenchRoot12R001P06Shot17,residueSplitUniformBenchRoot12R001P06Shot13,residueSplitUniformBenchRoot12R001P07Shot7,residueSplitUniformBenchRoot12R001P06Shot15,residueSplitUniformBenchRoot12R001P07Shot14,residueSplitUniformBenchRoot12R001P06Shot2,residueSplitUniformBenchRoot12R001P06Shot36,residueSplitUniformBenchRoot12R001P06Shot18,residueSplitUniformBenchRoot12R001P06Shot19,residueSplitUniformBenchRoot12R001P06Shot20,residueSplitUniformBenchRoot12R001P06Shot22,residueSplitUniformBenchRoot12R001P06Shot24,residueSplitUniformBenchRoot12R001P06Shot4,residueSplitUniformBenchRoot12R001P07Shot21,residueSplitUniformBenchRoot12R001P07Shot22,residueSplitUniformBenchRoot12R001P06Shot25,residueSplitUniformBenchRoot12R001P06Shot26,residueSplitUniformBenchRoot12R001P07Shot30,residueSplitUniformBenchRoot12R001P06Shot30,residueSplitUniformBenchRoot12R001P06Shot34,residueSplitUniformBenchRoot12R001P06Shot35,residueSplitUniformBenchRoot12R001P06Shot37,residueSplitUniformBenchRoot12R001P07Shot48,residueSplitUniformBenchRoot12R001P07Shot5,residueSplitUniformBenchRoot12R001P07Shot20,residueSplitUniformBenchRoot12R001P06Shot38,residueSplitUniformBenchRoot12R001P06Shot50,residueSplitUniformBenchRoot12R001P07Shot52,residueSplitUniformBenchRoot12R001P06Shot55,residueSplitUniformBenchRoot12R001P07Shot60,residueSplitUniformBenchRoot12R001P06Shot59,residueSplitUniformBenchRoot12R001P06Shot61,residueSplitUniformBenchRoot12R001P07Shot72,residueSplitUniformBenchRoot12R001P07Shot88,residueSplitUniformBenchRoot12R001P06Shot80,residueSplitUniformBenchRoot12R001P06Shot90,residueSplitUniformBenchRoot12R001P06Shot21,residueSplitUniformBenchRoot12R001P06Shot33,residueSplitUniformBenchRoot12R001P06Shot44,residueSplitUniformBenchRoot12R001P06Shot54,residueSplitUniformBenchRoot12R001P07Shot56,residueSplitUniformBenchRoot12R001P07Shot39,residueSplitUniformBenchRoot12R001P06Shot43,residueSplitUniformBenchRoot12R001P06Shot45,residueSplitUniformBenchRoot12R001P07Shot87,residueSplitUniformBenchRoot12R001P07Shot94,residueSplitUniformBenchRoot12R001P07Shot97,residueSplitUniformBenchRoot12R001P06Shot92,residueSplitUniformBenchRoot12R001P06Shot93,residueSplitUniformBenchRoot12R001P06Shot27,residueSplitUniformBenchRoot12R001P06Shot29,residueSplitUniformBenchRoot12R001P06Shot41,residueSplitUniformBenchRoot12R001P06Shot58,residueSplitUniformBenchRoot12R001P07Shot66,residueSplitUniformBenchRoot12R001P07Shot70,residueSplitUniformBenchRoot12R001P07Shot71,residueSplitUniformBenchRoot12R001P07Shot76,residueSplitUniformBenchRoot12R001P07Shot77,residueSplitUniformBenchRoot12R001P07Shot96,residueSplitUniformBenchRoot12R001P07Shot101,residueSplitUniformBenchRoot12R001P02Shot0,residueSplitUniformBenchRoot12R001P02Shot1,residueSplitUniformBenchRoot12R001P02Shot3,residueSplitUniformBenchRoot12R001P06Shot8,residueSplitUniformBenchRoot12R001P06Shot9,residueSplitUniformBenchRoot12R001P06Shot10,residueSplitUniformBenchRoot12R001P06Shot14,residueSplitUniformBenchRoot12R001P06Shot47,residueSplitUniformBenchRoot12R001P06Shot49,residueSplitUniformBenchRoot12R001P07Shot50,residueSplitUniformBenchRoot12R001P07Shot51,residueSplitUniformBenchRoot12R001P06Shot56,residueSplitUniformBenchRoot12R001P07Shot61,residueSplitUniformBenchRoot12R001P06Shot63,residueSplitUniformBenchRoot12R001P06Shot64,residueSplitUniformBenchRoot12R001P07Shot69,residueSplitUniformBenchRoot12R001P07Shot73,residueSplitUniformBenchRoot12R001P07Shot75,residueSplitUniformBenchRoot12R001P07Shot78,residueSplitUniformBenchRoot12R001P06Shot72,residueSplitUniformBenchRoot12R001P06Shot88,residueSplitUniformBenchRoot12R001P07Shot98,residueSplitUniformBenchRoot12R001P07Shot105]
def residueSplitUniformBenchRoot12R001P07Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(69),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(203),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-1),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R001P07Same : residueSplitUniformBenchRoot12R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R001P07HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901889 [34,35] (.node 1101524893696 [34,35,38] (.node 2080374784 [64,65,66,67,68,69,70,71,72] (.node 2013265920 [64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524901888 [38] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [34,35] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101524910082 [48,38,49] .empty .empty))) (.node 1101659111425 [16] (.node 1101592010754 [16] (.node 1101592010752 [48,49,63] (.node 1101592002562 [34,35] .empty .empty) .empty) (.node 1101659111424 [38] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659119618 [34,35] (.node 1101659119617 [16] (.node 1101659119616 [38] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk1 : LaneHints := (.node 1101793329154 [34,35] (.node 1101726228482 [48,38,49] (.node 1101726220290 [16] (.node 1101726220288 [34,35,38] (.node 1101659127810 [38] .empty .empty) .empty) (.node 1101726228481 [16] (.node 1101726228480 [34,35] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236673 [34,35] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329152 [16] .empty .empty))) (.node 1101860446208 [16] (.node 1101793345538 [16] (.node 1101793345536 [48,49,63] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101860438017 [16] (.node 1101860438016 [38] .empty .empty) .empty)) (.node 1101860454400 [38] (.node 1101860446210 [38] (.node 1101860446209 [34,35,48,49,63] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk2 : LaneHints := .node 1101659127809 [34,35,48,49,63] residueSplitUniformBenchRoot12R001P07HintChunk0 residueSplitUniformBenchRoot12R001P07HintChunk1
private def residueSplitUniformBenchRoot12R001P07HintChunk3 : LaneHints := (.node 2201036529670 [3] (.node 2201036521479 [0] (.node 2201036521475 [3] (.node 2201036521473 [14] (.node 2201036521472 [4] .empty .empty) .empty) (.node 2201036521478 [44] (.node 2201036521476 [2] .empty .empty) .empty)) (.node 2201036529667 [4] (.node 2201036529665 [0] (.node 2201036529664 [39] .empty .empty) .empty) (.node 2201036529668 [8] .empty .empty))) (.node 2201036546049 [2] (.node 2201036537859 [1] (.node 2201036537856 [11] (.node 2201036529671 [1] .empty .empty) .empty) (.node 2201036546048 [4] (.node 2201036537862 [0] .empty .empty) .empty)) (.node 2201036546054 [11] (.node 2201036546052 [0] (.node 2201036546051 [3] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk4 : LaneHints := (.node 2201036570628 [40] (.node 2201036562435 [1] (.node 2201036554244 [0] (.node 2201036554243 [4] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036562432 [39] (.node 2201036554246 [3] .empty .empty) .empty)) (.node 2201036570625 [0] (.node 2201036570624 [4] (.node 2201036562438 [0] .empty .empty) .empty) (.node 2201036570627 [3] .empty .empty))) (.node 2201036578819 [4] (.node 2201036578816 [30] (.node 2201036570631 [2] (.node 2201036570630 [30] .empty .empty) .empty) (.node 2201036578817 [11] .empty .empty)) (.node 2201036578823 [0] (.node 2201036578822 [3] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036587008 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk5 : LaneHints := .node 2201036554240 [56] residueSplitUniformBenchRoot12R001P07HintChunk3 residueSplitUniformBenchRoot12R001P07HintChunk4
private def residueSplitUniformBenchRoot12R001P07HintChunk6 : LaneHints := .node 1101860454402 [34,35] residueSplitUniformBenchRoot12R001P07HintChunk2 residueSplitUniformBenchRoot12R001P07HintChunk5
private def residueSplitUniformBenchRoot12R001P07HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201103630343 [8] (.node 2201103630338 [0] (.node 2201103630337 [12] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630341 [11] (.node 2201103630340 [40] .empty .empty) .empty)) (.node 2201103638529 [12] (.node 2201103638528 [2] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638531 [4] .empty .empty))) (.node 2201103646725 [0] (.node 2201103646721 [14] (.node 2201103638535 [0] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654914 [5] (.node 2201103654913 [13] (.node 2201103646728 [30,80] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk8 : LaneHints := (.node 2201103671300 [2] (.node 2201103663108 [1] (.node 2201103663104 [42] (.node 2201103654920 [11] (.node 2201103654919 [8] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663105 [14] .empty .empty) .empty)) (.node 2201103671297 [14] (.node 2201103663111 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty))) (.node 2201103679490 [5] (.node 2201103671304 [1] (.node 2201103671303 [77] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679493 [1] (.node 2201103679492 [13] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk9 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot12R001P07HintChunk7 residueSplitUniformBenchRoot12R001P07HintChunk8
private def residueSplitUniformBenchRoot12R001P07HintChunk10 : LaneHints := (.node 2201103695880 [0] (.node 2201103695873 [14] (.node 2201103687684 [1] (.node 2201103687683 [2] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103687687 [0] (.node 2201103687686 [3] .empty .empty) .empty)) (.node 2201103695877 [5] (.node 2201103695876 [2] (.node 2201103695874 [13] .empty .empty) .empty) (.node 2201103695879 [83] .empty .empty))) (.node 2201170739208 [25] (.node 2201170739203 [3] (.node 2201170739202 [2] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739205 [10] .empty .empty) .empty)) (.node 2201170747395 [4] (.node 2201170747394 [10] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170747397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk11 : LaneHints := (.node 2201170771968 [2] (.node 2201170763778 [5] (.node 2201170755589 [5] (.node 2201170755586 [0] (.node 2201170747400 [43] .empty .empty) .empty) (.node 2201170763776 [4] (.node 2201170755592 [1] .empty .empty) .empty)) (.node 2201170763782 [0] (.node 2201170763781 [10] (.node 2201170763779 [1] .empty .empty) .empty) (.node 2201170763784 [2] .empty .empty))) (.node 2201170771976 [43] (.node 2201170771973 [5] (.node 2201170771971 [0] (.node 2201170771970 [10] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [2] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk12 : LaneHints := .node 2201170747398 [1] residueSplitUniformBenchRoot12R001P07HintChunk10 residueSplitUniformBenchRoot12R001P07HintChunk11
private def residueSplitUniformBenchRoot12R001P07HintChunk13 : LaneHints := .node 2201103687680 [39] residueSplitUniformBenchRoot12R001P07HintChunk9 residueSplitUniformBenchRoot12R001P07HintChunk12
private def residueSplitUniformBenchRoot12R001P07HintChunk14 : LaneHints := .node 2201036587011 [1] residueSplitUniformBenchRoot12R001P07HintChunk6 residueSplitUniformBenchRoot12R001P07HintChunk13
private def residueSplitUniformBenchRoot12R001P07HintChunk15 : LaneHints := (.node 2201170804738 [0] (.node 2201170796546 [10] (.node 2201170788358 [12] (.node 2201170788357 [2] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796544 [2] (.node 2201170788360 [25] .empty .empty) .empty)) (.node 2201170796550 [0] (.node 2201170796549 [5] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201170796552 [43] .empty .empty))) (.node 2201237848068 [40] (.node 2201237848064 [4] (.node 2201170804744 [2] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237848067 [3] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848071 [1] (.node 2201237848070 [11] .empty .empty) .empty) (.node 2201237856259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk16 : LaneHints := (.node 2201237872646 [44] (.node 2201237864455 [1] (.node 2201237864451 [4] (.node 2201237864449 [0] (.node 2201237864448 [13] .empty .empty) .empty) (.node 2201237864454 [3] (.node 2201237864452 [8] .empty .empty) .empty)) (.node 2201237872643 [3] (.node 2201237872641 [1] (.node 2201237872640 [4] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237889025 [14] (.node 2201237880835 [4] (.node 2201237880832 [0] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237889024 [13] (.node 2201237880838 [1] .empty .empty) .empty)) (.node 2201237889030 [3] (.node 2201237889028 [1] (.node 2201237889027 [4] .empty .empty) .empty) (.node 2201237889031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk17 : LaneHints := .node 2201237856262 [1] residueSplitUniformBenchRoot12R001P07HintChunk15 residueSplitUniformBenchRoot12R001P07HintChunk16
private def residueSplitUniformBenchRoot12R001P07HintChunk18 : LaneHints := (.node 2201237913603 [4] (.node 2201237905408 [0] (.node 2201237897220 [1] (.node 2201237897219 [3] (.node 2201237897217 [14] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897222 [30] .empty .empty) .empty)) (.node 2201237913600 [13] (.node 2201237905414 [1] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201237913601 [1] .empty .empty))) (.node 2201304956932 [13] (.node 2201237913607 [11] (.node 2201237913606 [3] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201304956929 [14] .empty .empty) .empty)) (.node 2201304956936 [25] (.node 2201304956935 [8] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk19 : LaneHints := (.node 2201304981505 [13] (.node 2201304973313 [0] (.node 2201304965127 [26,32] (.node 2201304965125 [5] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304973318 [3] (.node 2201304973316 [8] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981509 [10] (.node 2201304981508 [12] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [8] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989698 [1] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk20 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot12R001P07HintChunk18 residueSplitUniformBenchRoot12R001P07HintChunk19
private def residueSplitUniformBenchRoot12R001P07HintChunk21 : LaneHints := .node 2201237897216 [4] residueSplitUniformBenchRoot12R001P07HintChunk17 residueSplitUniformBenchRoot12R001P07HintChunk20
private def residueSplitUniformBenchRoot12R001P07HintChunk22 : LaneHints := (.node 2201305006085 [1] (.node 2201304997894 [3] (.node 2201304997889 [0] (.node 2201304997888 [26] (.node 2201304989704 [13] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006082 [5] (.node 2201305006081 [12] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [40] .empty .empty))) (.node 2201305014277 [5] (.node 2201305014273 [2] (.node 2201305006088 [0] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014276 [8] (.node 2201305014274 [12] .empty .empty) .empty)) (.node 2201305022464 [42] (.node 2201305014280 [0] (.node 2201305014279 [26,32] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk23 : LaneHints := (.node 2201372073989 [0] (.node 2201372065795 [0] (.node 2201305022471 [1] (.node 2201305022470 [2] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372065794 [5] (.node 2201372065792 [1] .empty .empty) .empty)) (.node 2201372065800 [2] (.node 2201372065798 [13] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372082181 [5] (.node 2201372082178 [11] (.node 2201372082176 [0] (.node 2201372073992 [42] .empty .empty) .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372090368 [4] (.node 2201372082184 [26,32] (.node 2201372082182 [2] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk24 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot12R001P07HintChunk22 residueSplitUniformBenchRoot12R001P07HintChunk23
private def residueSplitUniformBenchRoot12R001P07HintChunk25 : LaneHints := (.node 2201372106760 [26,32] (.node 2201372106752 [79,39] (.node 2201372090376 [25] (.node 2201372090374 [0] (.node 2201372090373 [10] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098562 [2] .empty .empty) .empty)) (.node 2201372106757 [5] (.node 2201372106755 [1] (.node 2201372106754 [11] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty))) (.node 2201372114952 [25] (.node 2201372114947 [3] (.node 2201372114946 [5] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372114950 [1] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201372123144 [2] (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk26 : LaneHints := (.node 2201439182848 [12] (.node 2201439174657 [1] (.node 2201372131334 [2] (.node 2201372131333 [5] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201439174656 [4] (.node 2201372131336 [26,32] .empty .empty) .empty)) (.node 2201439174662 [30] (.node 2201439174660 [0] (.node 2201439174659 [3] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182852 [1] (.node 2201439182851 [4] (.node 2201439182849 [14] .empty .empty) .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439191046 [3] (.node 2201439191043 [0] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk27 : LaneHints := .node 2201372131330 [11] residueSplitUniformBenchRoot12R001P07HintChunk25 residueSplitUniformBenchRoot12R001P07HintChunk26
private def residueSplitUniformBenchRoot12R001P07HintChunk28 : LaneHints := .node 2201372090371 [1] residueSplitUniformBenchRoot12R001P07HintChunk24 residueSplitUniformBenchRoot12R001P07HintChunk27
private def residueSplitUniformBenchRoot12R001P07HintChunk29 : LaneHints := .node 2201304989703 [26,32] residueSplitUniformBenchRoot12R001P07HintChunk21 residueSplitUniformBenchRoot12R001P07HintChunk28
private def residueSplitUniformBenchRoot12R001P07HintChunk30 : LaneHints := .node 2201170788354 [5] residueSplitUniformBenchRoot12R001P07HintChunk14 residueSplitUniformBenchRoot12R001P07HintChunk29
private def residueSplitUniformBenchRoot12R001P07HintChunk31 : LaneHints := (.node 2201439215616 [1] (.node 2201439207425 [0] (.node 2201439199238 [44] (.node 2201439199236 [2] (.node 2201439199235 [3] .empty .empty) .empty) (.node 2201439207424 [12] (.node 2201439199239 [1] .empty .empty) .empty)) (.node 2201439207430 [3] (.node 2201439207428 [8] (.node 2201439207427 [4] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty))) (.node 2201439223812 [1] (.node 2201439223808 [4] (.node 2201439215622 [3] (.node 2201439215619 [0] .empty .empty) .empty) (.node 2201439223811 [3] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439232000 [12] (.node 2201439223815 [0] (.node 2201439223814 [11] .empty .empty) .empty) (.node 2201439232001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk32 : LaneHints := (.node 2201506283527 [8] (.node 2201439240198 [3] (.node 2201439232007 [43] (.node 2201439232006 [3] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240195 [0] (.node 2201439240192 [1] .empty .empty) .empty)) (.node 2201506283524 [12] (.node 2201506283522 [5] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291713 [1] (.node 2201506291712 [76] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506299905 [14] (.node 2201506291719 [30,56] .empty .empty) .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk33 : LaneHints := .node 2201439232003 [4] residueSplitUniformBenchRoot12R001P07HintChunk31 residueSplitUniformBenchRoot12R001P07HintChunk32
private def residueSplitUniformBenchRoot12R001P07HintChunk34 : LaneHints := (.node 2201506316291 [4] (.node 2201506308101 [10] (.node 2201506308097 [14] (.node 2201506299912 [1] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308100 [13] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316288 [2] (.node 2201506308104 [1] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316295 [13] (.node 2201506316294 [3] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324482 [10] (.node 2201506324481 [14] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324487 [2] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk35 : LaneHints := (.node 2201506349057 [14] (.node 2201506340865 [1] (.node 2201506332679 [8] (.node 2201506332677 [0] (.node 2201506332676 [40] .empty .empty) .empty) (.node 2201506340864 [42] (.node 2201506332680 [25] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340868 [0] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty))) (.node 2201506349064 [12] (.node 2201506349061 [0] (.node 2201506349060 [8] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392387 [1] (.node 2201573392386 [5] (.node 2201573392384 [4] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk36 : LaneHints := .node 2201506332674 [5] residueSplitUniformBenchRoot12R001P07HintChunk34 residueSplitUniformBenchRoot12R001P07HintChunk35
private def residueSplitUniformBenchRoot12R001P07HintChunk37 : LaneHints := .node 2201506299909 [5] residueSplitUniformBenchRoot12R001P07HintChunk33 residueSplitUniformBenchRoot12R001P07HintChunk36
private def residueSplitUniformBenchRoot12R001P07HintChunk38 : LaneHints := (.node 2201573416960 [1] (.node 2201573400582 [0] (.node 2201573400578 [10] (.node 2201573400576 [39] (.node 2201573392392 [25] .empty .empty) .empty) (.node 2201573400581 [5] (.node 2201573400579 [2] .empty .empty) .empty)) (.node 2201573408773 [2] (.node 2201573408770 [10] (.node 2201573400584 [11] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416965 [10] (.node 2201573416963 [0] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573416968 [25] (.node 2201573416966 [44] .empty .empty) .empty)) (.node 2201573425157 [5] (.node 2201573425155 [2] (.node 2201573425154 [10] .empty .empty) .empty) (.node 2201573425158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk39 : LaneHints := (.node 2201573449730 [10] (.node 2201573441539 [3] (.node 2201573433352 [0] (.node 2201573433349 [5] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573441538 [5] (.node 2201573441536 [0] .empty .empty) .empty)) (.node 2201573441544 [2] (.node 2201573441542 [1] (.node 2201573441541 [10] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty))) (.node 2201573457922 [2] (.node 2201573449734 [3] (.node 2201573449733 [5] (.node 2201573449731 [0] .empty .empty) .empty) (.node 2201573449736 [11] .empty .empty)) (.node 2201640501248 [4] (.node 2201573457928 [0] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501249 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk40 : LaneHints := .node 2201573425160 [11] residueSplitUniformBenchRoot12R001P07HintChunk38 residueSplitUniformBenchRoot12R001P07HintChunk39
private def residueSplitUniformBenchRoot12R001P07HintChunk41 : LaneHints := (.node 2201640517638 [3] (.node 2201640509446 [0] (.node 2201640501255 [0] (.node 2201640501254 [44] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509443 [1] (.node 2201640509440 [39] .empty .empty) .empty)) (.node 2201640517635 [4] (.node 2201640517633 [11] (.node 2201640517632 [30] .empty .empty) .empty) (.node 2201640517636 [1] .empty .empty))) (.node 2201640525830 [30] (.node 2201640525825 [0] (.node 2201640525824 [4] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525828 [40] (.node 2201640525827 [3] .empty .empty) .empty)) (.node 2201640534019 [1] (.node 2201640534016 [39] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk42 : LaneHints := (.node 2201640558592 [11] (.node 2201640550401 [2] (.node 2201640542212 [0] (.node 2201640542211 [4] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550400 [4] (.node 2201640542214 [3] .empty .empty) .empty)) (.node 2201640550406 [11] (.node 2201640550404 [0] (.node 2201640550403 [3] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201640566787 [4] (.node 2201640566784 [39] (.node 2201640558598 [0] (.node 2201640558595 [1] .empty .empty) .empty) (.node 2201640566785 [0] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566790 [3] (.node 2201640566788 [8] .empty .empty) .empty) (.node 2201707610113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk43 : LaneHints := .node 2201640542208 [56] residueSplitUniformBenchRoot12R001P07HintChunk41 residueSplitUniformBenchRoot12R001P07HintChunk42
private def residueSplitUniformBenchRoot12R001P07HintChunk44 : LaneHints := .node 2201640501251 [3] residueSplitUniformBenchRoot12R001P07HintChunk40 residueSplitUniformBenchRoot12R001P07HintChunk43
private def residueSplitUniformBenchRoot12R001P07HintChunk45 : LaneHints := .node 2201573392390 [0] residueSplitUniformBenchRoot12R001P07HintChunk37 residueSplitUniformBenchRoot12R001P07HintChunk44
private def residueSplitUniformBenchRoot12R001P07HintChunk46 : LaneHints := (.node 2201707626496 [39] (.node 2201707618306 [13] (.node 2201707610119 [8] (.node 2201707610117 [11] (.node 2201707610116 [40] .empty .empty) .empty) (.node 2201707618305 [14] (.node 2201707610120 [1] .empty .empty) .empty)) (.node 2201707618311 [83] (.node 2201707618309 [5] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707618312 [0] .empty .empty))) (.node 2201707634689 [14] (.node 2201707626500 [1] (.node 2201707626499 [2] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626502 [3] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707634692 [13] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707634695 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk47 : LaneHints := (.node 2201707651078 [2] (.node 2201707642888 [1] (.node 2201707642884 [2] (.node 2201707642882 [0] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707642887 [77] (.node 2201707642885 [5] .empty .empty) .empty)) (.node 2201707651075 [4] (.node 2201707651073 [14] (.node 2201707651072 [42] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707659271 [8] (.node 2201707659266 [5] (.node 2201707659265 [13] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659268 [12] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707667457 [14] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk48 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot12R001P07HintChunk46 residueSplitUniformBenchRoot12R001P07HintChunk47
private def residueSplitUniformBenchRoot12R001P07HintChunk49 : LaneHints := (.node 2201774718981 [10] (.node 2201707675654 [3] (.node 2201707675649 [12] (.node 2201707675648 [2] (.node 2201707667464 [30,80] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201774718978 [2] (.node 2201774718976 [0] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201774718979 [3] .empty .empty))) (.node 2201774735360 [2] (.node 2201774727170 [0] (.node 2201774718984 [25] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [5] .empty .empty) .empty)) (.node 2201774735365 [5] (.node 2201774735363 [1] (.node 2201774735362 [10] .empty .empty) .empty) (.node 2201774735366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk50 : LaneHints := (.node 2201774759938 [10] (.node 2201774743560 [25] (.node 2201774743555 [0] (.node 2201774743554 [5] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774743558 [12] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751749 [2] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty))) (.node 2201774768128 [4] (.node 2201774759942 [3] (.node 2201774759941 [5] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774759944 [43] .empty .empty)) (.node 2201774768133 [10] (.node 2201774768131 [1] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk51 : LaneHints := .node 2201774735368 [43] residueSplitUniformBenchRoot12R001P07HintChunk49 residueSplitUniformBenchRoot12R001P07HintChunk50
private def residueSplitUniformBenchRoot12R001P07HintChunk52 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot12R001P07HintChunk48 residueSplitUniformBenchRoot12R001P07HintChunk51
private def residueSplitUniformBenchRoot12R001P07HintChunk53 : LaneHints := (.node 2201841827841 [0] (.node 2201774784515 [4] (.node 2201774776328 [1] (.node 2201774776325 [5] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201774784514 [10] (.node 2201774784512 [0] .empty .empty) .empty)) (.node 2201774784520 [43] (.node 2201774784518 [1] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201841827840 [4] .empty .empty))) (.node 2201841836033 [1] (.node 2201841827846 [11] (.node 2201841827844 [40] (.node 2201841827843 [3] .empty .empty) .empty) (.node 2201841836032 [13] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841836038 [3] (.node 2201841836036 [0] (.node 2201841836035 [4] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk54 : LaneHints := (.node 2201841860611 [4] (.node 2201841852420 [1] (.node 2201841852416 [4] (.node 2201841844230 [1] (.node 2201841844227 [4] .empty .empty) .empty) (.node 2201841852419 [3] (.node 2201841852417 [14] .empty .empty) .empty)) (.node 2201841860608 [13] (.node 2201841852423 [0] (.node 2201841852422 [30] .empty .empty) .empty) (.node 2201841860609 [14] .empty .empty))) (.node 2201841868803 [4] (.node 2201841860615 [0] (.node 2201841860614 [3] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876993 [1] (.node 2201841876992 [4] (.node 2201841868806 [1] .empty .empty) .empty) (.node 2201841876995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk55 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot12R001P07HintChunk53 residueSplitUniformBenchRoot12R001P07HintChunk54
private def residueSplitUniformBenchRoot12R001P07HintChunk56 : LaneHints := (.node 2201841893382 [1] (.node 2201841885188 [8] (.node 2201841885184 [13] (.node 2201841876999 [8] (.node 2201841876998 [44] .empty .empty) .empty) (.node 2201841885187 [4] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841885191 [1] (.node 2201841885190 [3] .empty .empty) .empty) (.node 2201841893379 [4] .empty .empty))) (.node 2201908936712 [25] (.node 2201908936708 [13] (.node 2201908936706 [5] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936709 [0] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201908944897 [0] (.node 2201908944896 [42] .empty .empty) .empty) (.node 2201908944900 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk57 : LaneHints := (.node 2201908961285 [1] (.node 2201908953095 [26,32] (.node 2201908953090 [12] (.node 2201908953089 [2] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953093 [5] (.node 2201908953092 [8] .empty .empty) .empty)) (.node 2201908961282 [5] (.node 2201908961281 [12] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961284 [40] .empty .empty))) (.node 2201908969475 [2] (.node 2201908969472 [26] (.node 2201908961288 [0] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969478 [3] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk58 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot12R001P07HintChunk56 residueSplitUniformBenchRoot12R001P07HintChunk57
private def residueSplitUniformBenchRoot12R001P07HintChunk59 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot12R001P07HintChunk55 residueSplitUniformBenchRoot12R001P07HintChunk58
private def residueSplitUniformBenchRoot12R001P07HintChunk60 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot12R001P07HintChunk52 residueSplitUniformBenchRoot12R001P07HintChunk59
private def residueSplitUniformBenchRoot12R001P07HintChunk61 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot12R001P07HintChunk45 residueSplitUniformBenchRoot12R001P07HintChunk60
private def residueSplitUniformBenchRoot12R001P07HintChunk62 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot12R001P07HintChunk30 residueSplitUniformBenchRoot12R001P07HintChunk61
private def residueSplitUniformBenchRoot12R001P07HintChunk63 : LaneHints := (.node 2201908994048 [2] (.node 2201908985858 [0] (.node 2201908977671 [26,32] (.node 2201908977669 [0] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985857 [13] (.node 2201908977672 [13] .empty .empty) .empty)) (.node 2201908985863 [8] (.node 2201908985861 [10] (.node 2201908985860 [12] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994052 [8] (.node 2201908994051 [4] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994054 [3] .empty .empty) .empty)) (.node 2201909002245 [5] (.node 2201909002244 [8] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2201909002247 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk64 : LaneHints := (.node 2201976053766 [2] (.node 2201976045576 [2] (.node 2201976045571 [0] (.node 2201976045570 [5] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976045574 [13] (.node 2201976045573 [10] .empty .empty) .empty)) (.node 2201976053763 [0] (.node 2201976053762 [11] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty))) (.node 2201976070146 [5] (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976053768 [26,32] .empty .empty) .empty) (.node 2201976070144 [0] (.node 2201976061960 [2] .empty .empty) .empty)) (.node 2201976070150 [1] (.node 2201976070149 [2] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976070152 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk65 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot12R001P07HintChunk63 residueSplitUniformBenchRoot12R001P07HintChunk64
private def residueSplitUniformBenchRoot12R001P07HintChunk66 : LaneHints := (.node 2201976094725 [10] (.node 2201976086530 [2] (.node 2201976078341 [5] (.node 2201976078339 [1] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976078344 [26,32] (.node 2201976078342 [0] .empty .empty) .empty)) (.node 2201976094722 [2] (.node 2201976094720 [4] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094723 [1] .empty .empty))) (.node 2201976102917 [5] (.node 2201976102912 [0] (.node 2201976094728 [25] (.node 2201976094726 [0] .empty .empty) .empty) (.node 2201976102915 [4] (.node 2201976102914 [11] .empty .empty) .empty)) (.node 2201976111106 [1] (.node 2201976102920 [26,32] (.node 2201976102918 [2] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk67 : LaneHints := (.node 2202043170817 [1] (.node 2202043154439 [2] (.node 2202043154435 [3] (.node 2202043154433 [1] (.node 2202043154432 [4] .empty .empty) .empty) (.node 2202043154438 [30] (.node 2202043154436 [0] .empty .empty) .empty)) (.node 2202043162630 [3] (.node 2202043162627 [0] (.node 2202043162624 [1] .empty .empty) .empty) (.node 2202043170816 [12] .empty .empty))) (.node 2202043179008 [4] (.node 2202043170822 [3] (.node 2202043170820 [0] (.node 2202043170819 [4] .empty .empty) .empty) (.node 2202043170823 [43] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179011 [3] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043179014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk68 : LaneHints := .node 2201976111112 [42] residueSplitUniformBenchRoot12R001P07HintChunk66 residueSplitUniformBenchRoot12R001P07HintChunk67
private def residueSplitUniformBenchRoot12R001P07HintChunk69 : LaneHints := .node 2201976078336 [79,39] residueSplitUniformBenchRoot12R001P07HintChunk65 residueSplitUniformBenchRoot12R001P07HintChunk68
private def residueSplitUniformBenchRoot12R001P07HintChunk70 : LaneHints := (.node 2202043203585 [0] (.node 2202043195395 [4] (.node 2202043187206 [3] (.node 2202043187203 [0] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [0] (.node 2202043195392 [12] .empty .empty) .empty)) (.node 2202043195399 [1] (.node 2202043195398 [3] (.node 2202043195396 [8] .empty .empty) .empty) (.node 2202043203584 [4] .empty .empty))) (.node 2202043211779 [0] (.node 2202043203590 [44] (.node 2202043203588 [2] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043211776 [1] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219969 [14] (.node 2202043219968 [12] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202043219971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk71 : LaneHints := (.node 2202110271492 [8] (.node 2202110263301 [1] (.node 2202110263297 [13] (.node 2202043219975 [0] (.node 2202043219974 [3] .empty .empty) .empty) (.node 2202110263300 [12] (.node 2202110263298 [5] .empty .empty) .empty)) (.node 2202110271489 [14] (.node 2202110263304 [0] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271496 [12] (.node 2202110271495 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279680 [42] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279684 [0] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110279687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk72 : LaneHints := .node 2202043219972 [1] residueSplitUniformBenchRoot12R001P07HintChunk70 residueSplitUniformBenchRoot12R001P07HintChunk71
private def residueSplitUniformBenchRoot12R001P07HintChunk73 : LaneHints := (.node 2202110296072 [0] (.node 2202110296065 [14] (.node 2202110287877 [0] (.node 2202110287876 [40] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110287880 [25] (.node 2202110287879 [8] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296068 [8] (.node 2202110296066 [10] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110304263 [13] (.node 2202110304259 [4] (.node 2202110304257 [1] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110304262 [3] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110312452 [13] (.node 2202110312450 [0] (.node 2202110312449 [14] .empty .empty) .empty) (.node 2202110312453 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk74 : LaneHints := (.node 2202110328836 [0] (.node 2202110320647 [2] (.node 2202110320642 [0] (.node 2202110320641 [14] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320645 [5] (.node 2202110320644 [8] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110328832 [76] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177372163 [1] (.node 2202177372160 [4] (.node 2202110328839 [30,56] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177372168 [25] (.node 2202177372166 [0] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk75 : LaneHints := .node 2202110312455 [8] residueSplitUniformBenchRoot12R001P07HintChunk73 residueSplitUniformBenchRoot12R001P07HintChunk74
private def residueSplitUniformBenchRoot12R001P07HintChunk76 : LaneHints := .node 2202110287873 [12] residueSplitUniformBenchRoot12R001P07HintChunk72 residueSplitUniformBenchRoot12R001P07HintChunk75
private def residueSplitUniformBenchRoot12R001P07HintChunk77 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot12R001P07HintChunk69 residueSplitUniformBenchRoot12R001P07HintChunk76
private def residueSplitUniformBenchRoot12R001P07HintChunk78 : LaneHints := (.node 2202177396741 [10] (.node 2202177388550 [3] (.node 2202177388546 [10] (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388547 [0] .empty .empty) .empty)) (.node 2202177396738 [5] (.node 2202177396736 [0] (.node 2202177388552 [11] .empty .empty) .empty) (.node 2202177396739 [3] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404930 [10] (.node 2202177396744 [2] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [5] .empty .empty) .empty)) (.node 2202177413125 [5] (.node 2202177413123 [2] (.node 2202177413122 [10] .empty .empty) .empty) (.node 2202177413126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk79 : LaneHints := (.node 2202177437698 [10] (.node 2202177421320 [25] (.node 2202177421315 [0] (.node 2202177421314 [2] (.node 2202177421312 [1] .empty .empty) .empty) (.node 2202177421318 [44] (.node 2202177421317 [10] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [2] (.node 2202177429506 [10] .empty .empty) .empty) (.node 2202177437696 [39] .empty .empty))) (.node 3300548182032 [28] (.node 2202177437702 [0] (.node 2202177437701 [5] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300548182023 [9] (.node 2202177437704 [11] .empty .empty) .empty)) (.node 3300548255760 [9] (.node 3300548255751 [27] (.node 3300548182041 [15] .empty .empty) .empty) (.node 3300548255769 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk80 : LaneHints := .node 2202177413128 [11] residueSplitUniformBenchRoot12R001P07HintChunk78 residueSplitUniformBenchRoot12R001P07HintChunk79
private def residueSplitUniformBenchRoot12R001P07HintChunk81 : LaneHints := (.node 3300615323673 [15] (.node 3300615299079 [57] (.node 3300615274503 [6] (.node 3300548329497 [9] (.node 3300548329488 [28] .empty .empty) .empty) (.node 3300615274521 [15] (.node 3300615274512 [7] .empty .empty) .empty)) (.node 3300615323655 [6] (.node 3300615299097 [7] (.node 3300615299088 [6] .empty .empty) .empty) (.node 3300615323664 [7] .empty .empty))) (.node 3300615372825 [7] (.node 3300615348249 [15] (.node 3300615348240 [7] (.node 3300615348231 [6] .empty .empty) .empty) (.node 3300615372816 [6] (.node 3300615372807 [62] .empty .empty) .empty)) (.node 3300615397401 [15] (.node 3300615397392 [7] (.node 3300615397383 [6] .empty .empty) .empty) (.node 3300615421959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk82 : LaneHints := (.node 3300883800072 [9] (.node 3300615471120 [7] (.node 3300615446544 [6] (.node 3300615446535 [55] (.node 3300615421977 [15] .empty .empty) .empty) (.node 3300615471111 [6] (.node 3300615446553 [7] .empty .empty) .empty)) (.node 3300883726353 [29] (.node 3300883726344 [9] (.node 3300615471129 [15] .empty .empty) .empty) (.node 3300883726362 [51] .empty .empty))) (.node 3300883873818 [51] (.node 3300883873800 [9] (.node 3300883800090 [51] (.node 3300883800081 [29] .empty .empty) .empty) (.node 3300883873809 [29] .empty .empty)) (.node 3301152170009 [27] (.node 3301152170000 [86] (.node 3301152169991 [9] .empty .empty) .empty) (.node 3301152243719 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk83 : LaneHints := .node 3300615421968 [7] residueSplitUniformBenchRoot12R001P07HintChunk81 residueSplitUniformBenchRoot12R001P07HintChunk82
private def residueSplitUniformBenchRoot12R001P07HintChunk84 : LaneHints := .node 3300548329479 [27] residueSplitUniformBenchRoot12R001P07HintChunk80 residueSplitUniformBenchRoot12R001P07HintChunk83
private def residueSplitUniformBenchRoot12R001P07HintChunk85 : LaneHints := (.node 3301219295239 [7] (.node 3301219246096 [41] (.node 3301152317456 [9] (.node 3301152317447 [28] (.node 3301152243737 [9] .empty .empty) .empty) (.node 3301219246087 [7] (.node 3301152317465 [27] .empty .empty) .empty)) (.node 3301219270672 [7] (.node 3301219270663 [6] (.node 3301219246105 [6] .empty .empty) .empty) (.node 3301219270681 [15] .empty .empty))) (.node 3301219344400 [7] (.node 3301219319824 [41] (.node 3301219319815 [7] (.node 3301219295257 [6] .empty .empty) .empty) (.node 3301219344391 [6] (.node 3301219319833 [6] .empty .empty) .empty)) (.node 3301219368976 [75,78] (.node 3301219368967 [7] (.node 3301219344409 [15] .empty .empty) .empty) (.node 3301219368985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk86 : LaneHints := (.node 3301487714330 [52] (.node 3301219442695 [7] (.node 3301219418119 [6] (.node 3301219393561 [6] (.node 3301219393552 [53] .empty .empty) .empty) (.node 3301219418137 [15] (.node 3301219418128 [7] .empty .empty) .empty)) (.node 3301487714312 [37] (.node 3301219442713 [6] (.node 3301219442704 [54] .empty .empty) .empty) (.node 3301487714321 [9] .empty .empty))) (.node 3301487861777 [9] (.node 3301487788058 [52] (.node 3301487788049 [9] (.node 3301487788040 [37] .empty .empty) .empty) (.node 3301487861768 [37] .empty .empty)) (.node 3301756141584 [27] (.node 3301756141575 [60,50] (.node 3301487861786 [52] .empty .empty) .empty) (.node 3301756141593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk87 : LaneHints := .node 3301219393543 [7] residueSplitUniformBenchRoot12R001P07HintChunk85 residueSplitUniformBenchRoot12R001P07HintChunk86
private def residueSplitUniformBenchRoot12R001P07HintChunk88 : LaneHints := (.node 3301823258649 [6] (.node 3301823234055 [41] (.node 3301756289031 [81,62] (.node 3301756215321 [28] (.node 3301756215312 [27] .empty .empty) .empty) (.node 3301756289049 [28] (.node 3301756289040 [9] .empty .empty) .empty)) (.node 3301823258631 [7] (.node 3301823234073 [7] (.node 3301823234064 [6] .empty .empty) .empty) (.node 3301823258640 [55] .empty .empty))) (.node 3301823332359 [7] (.node 3301823307783 [41] (.node 3301823283225 [7] (.node 3301823283216 [6] .empty .empty) .empty) (.node 3301823307801 [7] (.node 3301823307792 [6] .empty .empty) .empty)) (.node 3301823356935 [84] (.node 3301823332377 [6] (.node 3301823332368 [57] .empty .empty) .empty) (.node 3301823356944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk89 : LaneHints := (.node 3302091685905 [29] (.node 3301823406105 [6] (.node 3301823381529 [7] (.node 3301823381520 [6] (.node 3301823381511 [54] .empty .empty) .empty) (.node 3301823406096 [50] (.node 3301823406087 [7] .empty .empty) .empty)) (.node 3301823430681 [7] (.node 3301823430672 [6] (.node 3301823430663 [53] .empty .empty) .empty) (.node 3302091685896 [37] .empty .empty))) (.node 3302091833352 [37] (.node 3302091759633 [29] (.node 3302091759624 [37] (.node 3302091685914 [9] .empty .empty) .empty) (.node 3302091759642 [9] .empty .empty)) (.node 3302360129543 [27] (.node 3302091833370 [9] (.node 3302091833361 [29] .empty .empty) .empty) (.node 3302360129552 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk90 : LaneHints := .node 3301823356953 [7] residueSplitUniformBenchRoot12R001P07HintChunk88 residueSplitUniformBenchRoot12R001P07HintChunk89
private def residueSplitUniformBenchRoot12R001P07HintChunk91 : LaneHints := .node 3301756215303 [9] residueSplitUniformBenchRoot12R001P07HintChunk87 residueSplitUniformBenchRoot12R001P07HintChunk90
private def residueSplitUniformBenchRoot12R001P07HintChunk92 : LaneHints := .node 3301152243728 [60,50] residueSplitUniformBenchRoot12R001P07HintChunk84 residueSplitUniformBenchRoot12R001P07HintChunk91
private def residueSplitUniformBenchRoot12R001P07HintChunk93 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot12R001P07HintChunk77 residueSplitUniformBenchRoot12R001P07HintChunk92
private def residueSplitUniformBenchRoot12R001P07HintChunk94 : LaneHints := (.node 3302427230224 [6] (.node 3302360277017 [15] (.node 3302360203289 [15] (.node 3302360203280 [9] (.node 3302360203271 [27] .empty .empty) .empty) (.node 3302360277008 [28] (.node 3302360276999 [9] .empty .empty) .empty)) (.node 3302427205657 [15] (.node 3302427205648 [7] (.node 3302427205639 [6] .empty .empty) .empty) (.node 3302427230215 [55] .empty .empty))) (.node 3302427279376 [7] (.node 3302427254800 [7] (.node 3302427254791 [6] (.node 3302427230233 [7] .empty .empty) .empty) (.node 3302427279367 [6] (.node 3302427254809 [15] .empty .empty) .empty)) (.node 3302427303952 [6] (.node 3302427303943 [62] (.node 3302427279385 [15] .empty .empty) .empty) (.node 3302427303961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk95 : LaneHints := (.node 3302427402265 [15] (.node 3302427377671 [57] (.node 3302427353095 [6] (.node 3302427328537 [15] (.node 3302427328528 [7] .empty .empty) .empty) (.node 3302427353113 [15] (.node 3302427353104 [7] .empty .empty) .empty)) (.node 3302427402247 [6] (.node 3302427377689 [7] (.node 3302427377680 [6] .empty .empty) .empty) (.node 3302427402256 [7] .empty .empty))) (.node 3302695747610 [51] (.node 3302695673882 [51] (.node 3302695673873 [29] (.node 3302695673864 [9] .empty .empty) .empty) (.node 3302695747601 [29] (.node 3302695747592 [9] .empty .empty) .empty)) (.node 3302695821338 [51] (.node 3302695821329 [29] (.node 3302695821320 [9] .empty .empty) .empty) (.node 3302964101127 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk96 : LaneHints := .node 3302427328519 [6] residueSplitUniformBenchRoot12R001P07HintChunk94 residueSplitUniformBenchRoot12R001P07HintChunk95
private def residueSplitUniformBenchRoot12R001P07HintChunk97 : LaneHints := (.node 3303031218183 [6] (.node 3302964248592 [86] (.node 3302964174864 [60,50] (.node 3302964174855 [28] (.node 3302964101145 [27] .empty .empty) .empty) (.node 3302964248583 [9] (.node 3302964174873 [9] .empty .empty) .empty)) (.node 3303031193616 [54] (.node 3303031193607 [7] (.node 3302964248601 [27] .empty .empty) .empty) (.node 3303031193625 [6] .empty .empty))) (.node 3303031267335 [7] (.node 3303031242759 [7] (.node 3303031218201 [15] (.node 3303031218192 [7] .empty .empty) .empty) (.node 3303031242777 [6] (.node 3303031242768 [53] .empty .empty) .empty)) (.node 3303031291911 [6] (.node 3303031267353 [6] (.node 3303031267344 [75,78] .empty .empty) .empty) (.node 3303031291920 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk98 : LaneHints := (.node 3303031390233 [6] (.node 3303031365639 [6] (.node 3303031316505 [6] (.node 3303031316496 [41] (.node 3303031316487 [7] .empty .empty) .empty) (.node 3303031341081 [6] (.node 3303031341063 [7] .empty .empty) .empty)) (.node 3303031390215 [7] (.node 3303031365657 [15] (.node 3303031365648 [7] .empty .empty) .empty) (.node 3303031390224 [41] .empty .empty))) (.node 3303299719185 [9] (.node 3303299645466 [52] (.node 3303299645457 [9] (.node 3303299645448 [37] .empty .empty) .empty) (.node 3303299719176 [37] .empty .empty)) (.node 3303299792913 [9] (.node 3303299792904 [37] (.node 3303299719194 [52] .empty .empty) .empty) (.node 3303299792922 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk99 : LaneHints := .node 3303031291929 [15] residueSplitUniformBenchRoot12R001P07HintChunk97 residueSplitUniformBenchRoot12R001P07HintChunk98
private def residueSplitUniformBenchRoot12R001P07HintChunk100 : LaneHints := .node 3302964101136 [9] residueSplitUniformBenchRoot12R001P07HintChunk96 residueSplitUniformBenchRoot12R001P07HintChunk99
private def residueSplitUniformBenchRoot12R001P07HintChunk101 : LaneHints := (.node 3303635165209 [7] (.node 3303568236551 [60,50] (.node 3303568162823 [9] (.node 3303568089113 [28] (.node 3303568089104 [9] .empty .empty) .empty) (.node 3303568162841 [28] (.node 3303568162832 [27] .empty .empty) .empty)) (.node 3303635165191 [53] (.node 3303568236569 [9] (.node 3303568236560 [27] .empty .empty) .empty) (.node 3303635165200 [6] .empty .empty))) (.node 3303635214361 [7] (.node 3303635189785 [6] (.node 3303635189776 [50] (.node 3303635189767 [7] .empty .empty) .empty) (.node 3303635214352 [6] (.node 3303635214343 [54] .empty .empty) .empty)) (.node 3303635238937 [7] (.node 3303635238928 [6] (.node 3303635238919 [84] .empty .empty) .empty) (.node 3303635263495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk102 : LaneHints := (.node 3303635361808 [6] (.node 3303635312665 [7] (.node 3303635288080 [6] (.node 3303635288071 [41] (.node 3303635263513 [6] .empty .empty) .empty) (.node 3303635312656 [6] (.node 3303635288089 [7] .empty .empty) .empty)) (.node 3303635337241 [6] (.node 3303635337232 [55] (.node 3303635337223 [7] .empty .empty) .empty) (.node 3303635361799 [41] .empty .empty))) (.node 3303903707144 [37] (.node 3303903633425 [29] (.node 3303903633416 [37] (.node 3303635361817 [7] .empty .empty) .empty) (.node 3303903633434 [9] .empty .empty)) (.node 3303903780872 [37] (.node 3303903707162 [9] (.node 3303903707153 [29] .empty .empty) .empty) (.node 3303903780881 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk103 : LaneHints := .node 3303635263504 [57] residueSplitUniformBenchRoot12R001P07HintChunk101 residueSplitUniformBenchRoot12R001P07HintChunk102
private def residueSplitUniformBenchRoot12R001P07HintChunk104 : LaneHints := (.node 4400730923051 [24] (.node 4400664019014 [18] (.node 4400663797830 [18] (.node 4400663797803 [59] (.node 4400663797776 [17] .empty .empty) .empty) (.node 4400664018987 [45] (.node 4400664018960 [17] .empty .empty) .empty)) (.node 4400664240198 [18] (.node 4400664240171 [59] (.node 4400664240144 [17] .empty .empty) .empty) (.node 4400730923024 [22] .empty .empty))) (.node 4400731365419 [24] (.node 4400731144235 [24] (.node 4400731144208 [22] (.node 4400730923078 [23] .empty .empty) .empty) (.node 4400731365392 [22] (.node 4400731144262 [23] .empty .empty) .empty)) (.node 4401334911010 [19] (.node 4401334910983 [20] (.node 4400731365446 [23] .empty .empty) .empty) (.node 4401334911037 [74] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk105 : LaneHints := (.node 4402476097606 [17] (.node 4402475876368 [61] (.node 4401335353351 [20] (.node 4401335132221 [46] (.node 4401335132194 [19] .empty .empty) .empty) (.node 4401335353405 [47] (.node 4401335353378 [19] .empty .empty) .empty)) (.node 4402476097552 [85] (.node 4402475876422 [17] (.node 4402475876395 [18] .empty .empty) .empty) (.node 4402476097579 [18] .empty .empty))) (.node 4402542968875 [24] (.node 4402476318790 [17] (.node 4402476318763 [18] (.node 4402476318736 [45] .empty .empty) .empty) (.node 4402542968848 [22] .empty .empty)) (.node 4402543190059 [24] (.node 4402543190032 [22] (.node 4402542968902 [23] .empty .empty) .empty) (.node 4402543190086 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk106 : LaneHints := .node 4401335132167 [20] residueSplitUniformBenchRoot12R001P07HintChunk104 residueSplitUniformBenchRoot12R001P07HintChunk105
private def residueSplitUniformBenchRoot12R001P07HintChunk107 : LaneHints := .node 3303903780890 [9] residueSplitUniformBenchRoot12R001P07HintChunk103 residueSplitUniformBenchRoot12R001P07HintChunk106
private def residueSplitUniformBenchRoot12R001P07HintChunk108 : LaneHints := .node 3303568089095 [81,62] residueSplitUniformBenchRoot12R001P07HintChunk100 residueSplitUniformBenchRoot12R001P07HintChunk107
private def residueSplitUniformBenchRoot12R001P07HintChunk109 : LaneHints := (.node 4404287676432 [18] (.node 4403147161607 [20] (.node 4403146940423 [20] (.node 4402543411270 [23] (.node 4402543411243 [24] .empty .empty) .empty) (.node 4403146940477 [46] (.node 4403146940450 [19] .empty .empty) .empty)) (.node 4403147382818 [19] (.node 4403147382791 [20] (.node 4403147161634 [19] .empty .empty) .empty) (.node 4403147382845 [47] .empty .empty))) (.node 4404288118800 [18] (.node 4404287897616 [18] (.node 4404287676486 [82] (.node 4404287676459 [17] .empty .empty) .empty) (.node 4404287897670 [61] (.node 4404287897643 [17] .empty .empty) .empty)) (.node 4404354801680 [22] (.node 4404288118854 [45] (.node 4404288118827 [17] .empty .empty) .empty) (.node 4404354801707 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk110 : LaneHints := (.node 4404959010850 [19] (.node 4404355244102 [23] (.node 4404355022918 [23] (.node 4404355022891 [24] (.node 4404355022864 [22] .empty .empty) .empty) (.node 4404355244075 [24] (.node 4404355244048 [22] .empty .empty) .empty)) (.node 4404958789693 [46] (.node 4404958789666 [19] (.node 4404958789639 [20] .empty .empty) .empty) (.node 4404959010823 [20] .empty .empty))) (.node 4406099755024 [17] (.node 4404959232034 [19] (.node 4404959232007 [20] (.node 4404959010877 [47] .empty .empty) .empty) (.node 4404959232061 [73] .empty .empty)) (.node 4406099976208 [17] (.node 4406099755078 [18] (.node 4406099755051 [59] .empty .empty) .empty) (.node 4406099976235 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk111 : LaneHints := .node 4404354801734 [23] residueSplitUniformBenchRoot12R001P07HintChunk109 residueSplitUniformBenchRoot12R001P07HintChunk110
private def residueSplitUniformBenchRoot12R001P07HintChunk112 : LaneHints := (.node 4406167289899 [24] (.node 4406166847558 [23] (.node 4406100197446 [18] (.node 4406100197419 [59] (.node 4406100197392 [17] .empty .empty) .empty) (.node 4406166847531 [24] (.node 4406166847504 [22] .empty .empty) .empty)) (.node 4406167068742 [23] (.node 4406167068715 [24] (.node 4406167068688 [22] .empty .empty) .empty) (.node 4406167289872 [22] .empty .empty))) (.node 4406771040290 [19] (.node 4406770819106 [19] (.node 4406770819079 [20] (.node 4406167289926 [23] .empty .empty) .empty) (.node 4406771040263 [20] (.node 4406770819133 [47] .empty .empty) .empty)) (.node 4406771261474 [19] (.node 4406771261447 [20] (.node 4406771040317 [46] .empty .empty) .empty) (.node 4406771261501 [74] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk113 : LaneHints := (.node 4407978680390 [23] (.node 4407911997456 [61] (.node 4407911776272 [85] (.node 4407911555142 [17] (.node 4407911555115 [18] .empty .empty) .empty) (.node 4407911776326 [17] (.node 4407911776299 [18] .empty .empty) .empty)) (.node 4407978680336 [22] (.node 4407911997510 [17] (.node 4407911997483 [18] .empty .empty) .empty) (.node 4407978680363 [24] .empty .empty))) (.node 4407979122731 [24] (.node 4407978901574 [23] (.node 4407978901547 [24] (.node 4407978901520 [22] .empty .empty) .empty) (.node 4407979122704 [22] .empty .empty)) (.node 4408582668322 [19] (.node 4408582668295 [20] (.node 4407979122758 [23] .empty .empty) .empty) (.node 4408582668349 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk114 : LaneHints := .node 4407911555088 [45] residueSplitUniformBenchRoot12R001P07HintChunk112 residueSplitUniformBenchRoot12R001P07HintChunk113
private def residueSplitUniformBenchRoot12R001P07HintChunk115 : LaneHints := .node 4406099976262 [18] residueSplitUniformBenchRoot12R001P07HintChunk111 residueSplitUniformBenchRoot12R001P07HintChunk114
private def residueSplitUniformBenchRoot12R001P07HintChunk116 : LaneHints := (.node 4409724076048 [18] (.node 4409723633707 [17] (.node 4408583110690 [19] (.node 4408583110663 [20] (.node 4408582889506 [19] .empty .empty) .empty) (.node 4409723633680 [18] (.node 4408583110717 [46] .empty .empty) .empty)) (.node 4409723854891 [17] (.node 4409723854864 [18] (.node 4409723633734 [45] .empty .empty) .empty) (.node 4409723854918 [61] .empty .empty))) (.node 4409790947344 [22] (.node 4409790726160 [22] (.node 4409724076102 [82] (.node 4409724076075 [17] .empty .empty) .empty) (.node 4409790726214 [23] (.node 4409790726187 [24] .empty .empty) .empty)) (.node 4409791168528 [22] (.node 4409790947398 [23] (.node 4409790947371 [24] .empty .empty) .empty) (.node 4409791168555 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk117 : LaneHints := (.node 5502658789518 [21] (.node 4410394918973 [47] (.node 4410394697789 [73] (.node 4410394697762 [19] (.node 4410394697735 [20] .empty .empty) .empty) (.node 4410394918946 [19] (.node 4410394918919 [20] .empty .empty) .empty)) (.node 4410395140157 [46] (.node 4410395140130 [19] (.node 4410395140103 [20] .empty .empty) .empty) (.node 5502658789437 [33] .empty .empty))) (.node 5502660116541 [33] (.node 5502659453070 [21] (.node 5502659452989 [33] (.node 5502658789599 [36] .empty .empty) .empty) (.node 5502659453151 [36] .empty .empty)) (.node 5508094517309 [31] (.node 5502660116703 [58,36] (.node 5502660116622 [21] .empty .empty) .empty) (.node 5508094517390 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk118 : LaneHints := .node 4409791168582 [23] residueSplitUniformBenchRoot12R001P07HintChunk116 residueSplitUniformBenchRoot12R001P07HintChunk117
private def residueSplitUniformBenchRoot12R001P07HintChunk119 : LaneHints := (.node 5513531089038 [21] (.node 5508095844575 [36] (.node 5508095181023 [58,36] (.node 5508095180942 [21] (.node 5508095180861 [31] .empty .empty) .empty) (.node 5508095844494 [21] (.node 5508095844413 [31] .empty .empty) .empty)) (.node 5513530425567 [31] (.node 5513530425486 [21] (.node 5513530425405 [33] .empty .empty) .empty) (.node 5513531088957 [33] .empty .empty))) (.node 5518966153358 [21] (.node 5513531752590 [21] (.node 5513531752509 [33] (.node 5513531089119 [31] .empty .empty) .empty) (.node 5518966153277 [33] (.node 5513531752671 [31] .empty .empty) .empty)) (.node 5518966816910 [21] (.node 5518966816829 [33] (.node 5518966153439 [58,36] .empty .empty) .empty) (.node 5518966816991 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk120 : LaneHints := (.node 5524403388639 [36] (.node 5524402724925 [31] (.node 5524402061373 [31] (.node 5518967480543 [36] (.node 5518967480462 [21] .empty .empty) .empty) (.node 5524402061535 [36] (.node 5524402061454 [21] .empty .empty) .empty)) (.node 5524403388477 [31] (.node 5524402725087 [58,36] (.node 5524402725006 [21] .empty .empty) .empty) (.node 5524403388558 [21] .empty .empty))) (.node 5529838452878 [21] (.node 5529837789407 [31] (.node 5529837789326 [21] (.node 5529837789245 [33] .empty .empty) .empty) (.node 5529838452797 [33] .empty .empty)) (.node 5529839116430 [21] (.node 5529839116349 [33] (.node 5529838452959 [31] .empty .empty) .empty) (.node 5529839116511 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R001P07HintChunk121 : LaneHints := .node 5518967480381 [33] residueSplitUniformBenchRoot12R001P07HintChunk119 residueSplitUniformBenchRoot12R001P07HintChunk120
private def residueSplitUniformBenchRoot12R001P07HintChunk122 : LaneHints := .node 5508094517471 [36] residueSplitUniformBenchRoot12R001P07HintChunk118 residueSplitUniformBenchRoot12R001P07HintChunk121
private def residueSplitUniformBenchRoot12R001P07HintChunk123 : LaneHints := .node 4408582889479 [20] residueSplitUniformBenchRoot12R001P07HintChunk115 residueSplitUniformBenchRoot12R001P07HintChunk122
private def residueSplitUniformBenchRoot12R001P07HintChunk124 : LaneHints := .node 4402543411216 [22] residueSplitUniformBenchRoot12R001P07HintChunk108 residueSplitUniformBenchRoot12R001P07HintChunk123
private def residueSplitUniformBenchRoot12R001P07HintChunk125 : LaneHints := .node 3302360129561 [9] residueSplitUniformBenchRoot12R001P07HintChunk93 residueSplitUniformBenchRoot12R001P07HintChunk124
private def residueSplitUniformBenchRoot12R001P07HintChunk126 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot12R001P07HintChunk62 residueSplitUniformBenchRoot12R001P07HintChunk125
def residueSplitUniformBenchRoot12R001P07Hints : LaneHints := residueSplitUniformBenchRoot12R001P07HintChunk126
theorem residueSplitUniformBenchRoot12R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P07Atoms residueSplitUniformBenchRoot12R001P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R001P07Atoms residueSplitUniformBenchRoot12R001P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P01Boxes : List Rect := [⟨24576,25088,34816,35328⟩]
theorem residueSplitUniformBenchRoot12R001P01Packet : PacketClaim residueSplitUniformBenchRoot12R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R001P01Shots residueSplitUniformBenchRoot12R001P01Atoms residueSplitUniformBenchRoot12R001P01Same residueSplitUniformBenchRoot12R001P01Hints 3
    residueSplitUniformBenchRoot12R001P01Even residueSplitUniformBenchRoot12R001P01Odd residueSplitUniformBenchRoot12R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P01Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P02Boxes : List Rect := [⟨24576,25088,35328,35840⟩,⟨24576,25600,35840,36864⟩,⟨25600,26112,35840,36352⟩,⟨25600,26112,36352,36864⟩]
theorem residueSplitUniformBenchRoot12R001P02Packet : PacketClaim residueSplitUniformBenchRoot12R001P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R001P02Shots residueSplitUniformBenchRoot12R001P02Atoms residueSplitUniformBenchRoot12R001P02Same residueSplitUniformBenchRoot12R001P02Hints 0
    residueSplitUniformBenchRoot12R001P02Even residueSplitUniformBenchRoot12R001P02Odd residueSplitUniformBenchRoot12R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P02Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P03Boxes : List Rect := [⟨25088,25600,34816,35328⟩]
theorem residueSplitUniformBenchRoot12R001P03Packet : PacketClaim residueSplitUniformBenchRoot12R001P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R001P03Shots residueSplitUniformBenchRoot12R001P03Atoms residueSplitUniformBenchRoot12R001P03Same residueSplitUniformBenchRoot12R001P03Hints 5
    residueSplitUniformBenchRoot12R001P03Even residueSplitUniformBenchRoot12R001P03Odd residueSplitUniformBenchRoot12R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P03Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P04Boxes : List Rect := [⟨25088,25600,35328,35840⟩]
theorem residueSplitUniformBenchRoot12R001P04Packet : PacketClaim residueSplitUniformBenchRoot12R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R001P04Shots residueSplitUniformBenchRoot12R001P04Atoms residueSplitUniformBenchRoot12R001P04Same residueSplitUniformBenchRoot12R001P04Hints 3
    residueSplitUniformBenchRoot12R001P04Even residueSplitUniformBenchRoot12R001P04Odd residueSplitUniformBenchRoot12R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P04Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P05Boxes : List Rect := [⟨25600,26624,34816,35840⟩]
theorem residueSplitUniformBenchRoot12R001P05Packet : PacketClaim residueSplitUniformBenchRoot12R001P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R001P05Shots residueSplitUniformBenchRoot12R001P05Atoms residueSplitUniformBenchRoot12R001P05Same residueSplitUniformBenchRoot12R001P05Hints 5
    residueSplitUniformBenchRoot12R001P05Even residueSplitUniformBenchRoot12R001P05Odd residueSplitUniformBenchRoot12R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P05Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P06Boxes : List Rect := [⟨26112,26624,35840,36352⟩]
theorem residueSplitUniformBenchRoot12R001P06Packet : PacketClaim residueSplitUniformBenchRoot12R001P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R001P06Shots residueSplitUniformBenchRoot12R001P06Atoms residueSplitUniformBenchRoot12R001P06Same residueSplitUniformBenchRoot12R001P06Hints 4
    residueSplitUniformBenchRoot12R001P06Even residueSplitUniformBenchRoot12R001P06Odd residueSplitUniformBenchRoot12R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P06Packet
end Tetrahedral.Stage3.Astra12R001
namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R001P07Boxes : List Rect := [⟨26112,26624,36352,36864⟩]
theorem residueSplitUniformBenchRoot12R001P07Packet : PacketClaim residueSplitUniformBenchRoot12R001P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R001P07Shots residueSplitUniformBenchRoot12R001P07Atoms residueSplitUniformBenchRoot12R001P07Same residueSplitUniformBenchRoot12R001P07Hints 5
    residueSplitUniformBenchRoot12R001P07Even residueSplitUniformBenchRoot12R001P07Odd residueSplitUniformBenchRoot12R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R001P07Packet
end Tetrahedral.Stage3.Astra12R001

namespace Tetrahedral.Stage3.Astra12R001
open Simplex Step2Finish
private theorem rootShard12R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25088,34816,35328⟩)
  | 1 => decide (r = ⟨24576,25088,35328,35840⟩)
  | 2 => decide (r = ⟨24576,25600,35840,36864⟩)
  | 3 => decide (r = ⟨25088,25600,34816,35328⟩)
  | 4 => decide (r = ⟨25088,25600,35328,35840⟩)
  | 5 => decide (r = ⟨25600,26624,34816,35840⟩)
  | 6 => decide (r = ⟨25600,26112,35840,36352⟩)
  | 7 => decide (r = ⟨25600,26112,36352,36864⟩)
  | 8 => decide (r = ⟨26112,26624,35840,36352⟩)
  | 9 => decide (r = ⟨26112,26624,36352,36864⟩)
  | _ => false
private theorem rootShard12R001leaf (p : Nat) (box : Rect) (h : rootShard12R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25088,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R001restrict _ _ residueSplitUniformBenchRoot12R001P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard12R001Sound (i j : Nat) (h : (gridSquare 24576 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R001leaf p box h) a b hin)
    rootShard12R001tree (by decide +kernel) h
#print axioms rootShard12R001Sound
end Tetrahedral.Stage3.Astra12R001

namespace Tetrahedral.Stage3.Astra12R001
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
def rootProdBlock8100112Boxes : List Rect := [⟨24576,25088,34816,35328⟩,⟨24576,25088,35328,35840⟩,⟨24576,25600,35840,36864⟩,⟨25600,26112,35840,36352⟩,⟨25600,26112,36352,36864⟩,⟨25088,25600,34816,35328⟩,⟨25088,25600,35328,35840⟩,⟨25600,26624,34816,35840⟩,⟨26112,26624,35840,36352⟩,⟨26112,26624,36352,36864⟩]
theorem rootProdBlock8100112Packet : PacketClaim rootProdBlock8100112Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100112Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R001P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100112Count : (coverageCells rootProdBlock8100112Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100112Packet
#print axioms rootProdBlock8100112Count
end Tetrahedral.Stage3.Astra12R001
