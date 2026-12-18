import AuditedLedger00
import AuditedLedger03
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
private theorem uniformPeriodProductionBinary27R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R106 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R106 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R106 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary27R106 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R106 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R106P01Shot0,residueSplitUniformBenchRoot27R106P01Shot8,residueSplitUniformBenchRoot27R106P01Shot1,residueSplitUniformBenchRoot27R106P01Shot10,residueSplitUniformBenchRoot27R106P01Shot12,residueSplitUniformBenchRoot27R106P01Shot9,residueSplitUniformBenchRoot27R106P01Shot11,residueSplitUniformBenchRoot27R106P01Shot18,residueSplitUniformBenchRoot27R106P01Shot23,residueSplitUniformBenchRoot27R106P01Shot13,residueSplitUniformBenchRoot27R106P01Shot14,residueSplitUniformBenchRoot27R106P01Shot16,residueSplitUniformBenchRoot27R106P01Shot38,residueSplitUniformBenchRoot27R106P01Shot15,residueSplitUniformBenchRoot27R106P01Shot17,residueSplitUniformBenchRoot27R106P01Shot21,residueSplitUniformBenchRoot27R106P01Shot22,residueSplitUniformBenchRoot27R106P01Shot26,residueSplitUniformBenchRoot27R106P01Shot28,residueSplitUniformBenchRoot27R106P01Shot19,residueSplitUniformBenchRoot27R106P01Shot20,residueSplitUniformBenchRoot27R106P01Shot42,residueSplitUniformBenchRoot27R106P01Shot2,residueSplitUniformBenchRoot27R106P01Shot3,residueSplitUniformBenchRoot27R106P01Shot4,residueSplitUniformBenchRoot27R106P01Shot5,residueSplitUniformBenchRoot27R106P01Shot6,residueSplitUniformBenchRoot27R106P01Shot7,residueSplitUniformBenchRoot27R106P01Shot25,residueSplitUniformBenchRoot27R106P01Shot27,residueSplitUniformBenchRoot27R106P01Shot29,residueSplitUniformBenchRoot27R106P01Shot30,residueSplitUniformBenchRoot27R106P01Shot31,residueSplitUniformBenchRoot27R106P01Shot32,residueSplitUniformBenchRoot27R106P01Shot33,residueSplitUniformBenchRoot27R106P01Shot34,residueSplitUniformBenchRoot27R106P01Shot35,residueSplitUniformBenchRoot27R106P01Shot36,residueSplitUniformBenchRoot27R106P01Shot37,residueSplitUniformBenchRoot27R106P01Shot40,residueSplitUniformBenchRoot27R106P01Shot43]
def residueSplitUniformBenchRoot27R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R106P01Same : residueSplitUniformBenchRoot27R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R106P01HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,30,31,33,34,35,36,37,38,39] (.node 2013265920 [22,23,24,25,26,27,30,31,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910081 [15] (.node 1101524910080 [6] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [32] (.node 1101592002562 [6] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [16] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127808 [14] (.node 1101659119617 [6] (.node 1101659119616 [15] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [16] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236672 [6] (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [6] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot27R106P01HintChunk0 residueSplitUniformBenchRoot27R106P01HintChunk1
private def residueSplitUniformBenchRoot27R106P01HintChunk3 : LaneHints := (.node 1101860454400 [15] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [14] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [14] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201036521480 [8] (.node 2201036521474 [0] (.node 1101860454402 [11] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk4 : LaneHints := (.node 2201103638528 [10] (.node 2201036570629 [7] (.node 2201036554248 [5] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [2] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [7] .empty .empty))) (.node 2201103663110 [8] (.node 2201103663104 [2] (.node 2201103638534 [8] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103663107 [9] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [9] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk5 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot27R106P01HintChunk3 residueSplitUniformBenchRoot27R106P01HintChunk4
private def residueSplitUniformBenchRoot27R106P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot27R106P01HintChunk2 residueSplitUniformBenchRoot27R106P01HintChunk5
private def residueSplitUniformBenchRoot27R106P01HintChunk7 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [8] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [5] (.node 2201237872648 [17] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [8] (.node 2201237897224 [17] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304973318 [10] (.node 2201304973315 [2] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk8 : LaneHints := (.node 2201439182856 [21] (.node 2201439174658 [0] (.node 2201305022467 [12] (.node 2201305022464 [2] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [17] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [5] (.node 2201439199237 [8] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [21] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [0] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439223816 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk9 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot27R106P01HintChunk7 residueSplitUniformBenchRoot27R106P01HintChunk8
private def residueSplitUniformBenchRoot27R106P01HintChunk10 : LaneHints := (.node 2201506340867 [10] (.node 2201506291718 [2] (.node 2201506291712 [12] (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [2] (.node 2201506316288 [12] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201640517634 [2] (.node 2201640501253 [5] (.node 2201640501250 [0] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [7] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk11 : LaneHints := (.node 2201707626499 [9] (.node 2201640550408 [7] (.node 2201640542216 [5] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640566792 [8] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707626496 [10] .empty .empty))) (.node 2201707675648 [10] (.node 2201707651075 [9] (.node 2201707651072 [2] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty)) (.node 2201841827842 [0] (.node 2201707675654 [8] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201841827845 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk12 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot27R106P01HintChunk10 residueSplitUniformBenchRoot27R106P01HintChunk11
private def residueSplitUniformBenchRoot27R106P01HintChunk13 : LaneHints := .node 2201439232002 [7] residueSplitUniformBenchRoot27R106P01HintChunk9 residueSplitUniformBenchRoot27R106P01HintChunk12
private def residueSplitUniformBenchRoot27R106P01HintChunk14 : LaneHints := .node 2201237848069 [40] residueSplitUniformBenchRoot27R106P01HintChunk6 residueSplitUniformBenchRoot27R106P01HintChunk13
private def residueSplitUniformBenchRoot27R106P01HintChunk15 : LaneHints := (.node 2201841876994 [0] (.node 2201841852421 [5] (.node 2201841836040 [2] (.node 2201841836037 [0] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [5] (.node 2201841852424 [17] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201908944896 [2] (.node 2201841885189 [0] (.node 2201841885186 [8] (.node 2201841877000 [17] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908969472 [9] (.node 2201908944902 [10] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908969475 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk16 : LaneHints := (.node 2202043179010 [0] (.node 2202043154437 [7] (.node 2201908994054 [10] (.node 2201908994051 [2] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [7] (.node 2202043154440 [17] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043195400 [7] (.node 2202043195394 [21] (.node 2202043179016 [7] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [8] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk17 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot27R106P01HintChunk15 residueSplitUniformBenchRoot27R106P01HintChunk16
private def residueSplitUniformBenchRoot27R106P01HintChunk18 : LaneHints := (.node 2202110328838 [2] (.node 2202110304256 [12] (.node 2202110279683 [10] (.node 2202110279680 [2] (.node 2202043219976 [21] .empty .empty) .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110328832 [12] (.node 2202110304262 [9] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty))) (.node 3300548247566 [3] (.node 3300548173847 [3] (.node 3300548173838 [13] (.node 3300548173829 [1] .empty .empty) .empty) (.node 3300548247557 [1] .empty .empty)) (.node 3300548321294 [29] (.node 3300548321285 [1] (.node 3300548247575 [4] .empty .empty) .empty) (.node 3300548321303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk19 : LaneHints := (.node 3301152178190 [3] (.node 3300749574167 [4] (.node 3300749574149 [1] (.node 3300749500439 [3] (.node 3300749500430 [20] .empty .empty) .empty) (.node 3300749574158 [28] .empty .empty)) (.node 3300749647895 [4] (.node 3300749647886 [3] (.node 3300749647877 [1] .empty .empty) .empty) (.node 3301152178181 [1] .empty .empty))) (.node 3301152325637 [1] (.node 3301152251918 [13] (.node 3301152251909 [1] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152251927 [3] .empty .empty)) (.node 3301353504773 [1] (.node 3301152325655 [4] (.node 3301152325646 [18] .empty .empty) .empty) (.node 3301353504782 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk20 : LaneHints := .node 3300749500421 [1] residueSplitUniformBenchRoot27R106P01HintChunk18 residueSplitUniformBenchRoot27R106P01HintChunk19
private def residueSplitUniformBenchRoot27R106P01HintChunk21 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot27R106P01HintChunk17 residueSplitUniformBenchRoot27R106P01HintChunk20
private def residueSplitUniformBenchRoot27R106P01HintChunk22 : LaneHints := (.node 3301756207109 [1] (.node 3301353652238 [19] (.node 3301353578519 [4] (.node 3301353578510 [3] (.node 3301353578501 [1] .empty .empty) .empty) (.node 3301353652229 [1] .empty .empty)) (.node 3301756133390 [3] (.node 3301756133381 [1] (.node 3301353652247 [4] .empty .empty) .empty) (.node 3301756133399 [4] .empty .empty))) (.node 3301756280855 [3] (.node 3301756280837 [1] (.node 3301756207127 [4] (.node 3301756207118 [18] .empty .empty) .empty) (.node 3301756280846 [13] .empty .empty)) (.node 3301957459991 [4] (.node 3301957459982 [3] (.node 3301957459973 [1] .empty .empty) .empty) (.node 3301957533701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk23 : LaneHints := (.node 3302360211479 [4] (.node 3302360137733 [1] (.node 3301957607438 [20] (.node 3301957607429 [1] (.node 3301957533719 [3] .empty .empty) .empty) (.node 3301957607447 [4] .empty .empty)) (.node 3302360211461 [1] (.node 3302360137751 [4] (.node 3302360137742 [29] .empty .empty) .empty) (.node 3302360211470 [3] .empty .empty))) (.node 3302561464334 [3] (.node 3302360285207 [3] (.node 3302360285198 [13] (.node 3302360285189 [1] .empty .empty) .empty) (.node 3302561464325 [1] .empty .empty)) (.node 3302561538062 [28] (.node 3302561538053 [1] (.node 3302561464343 [4] .empty .empty) .empty) (.node 3302561538071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk24 : LaneHints := .node 3301957533710 [19] residueSplitUniformBenchRoot27R106P01HintChunk22 residueSplitUniformBenchRoot27R106P01HintChunk23
private def residueSplitUniformBenchRoot27R106P01HintChunk25 : LaneHints := (.node 3302964240398 [3] (.node 3302964092951 [4] (.node 3302964092933 [1] (.node 3302561611799 [3] (.node 3302561611790 [20] .empty .empty) .empty) (.node 3302964092942 [18] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [13] (.node 3302964166661 [1] .empty .empty) .empty) (.node 3302964240389 [1] .empty .empty))) (.node 3303165493253 [1] (.node 3303165419534 [19] (.node 3303165419525 [1] (.node 3302964240407 [4] .empty .empty) .empty) (.node 3303165419543 [4] .empty .empty)) (.node 3303165566981 [1] (.node 3303165493271 [4] (.node 3303165493262 [3] .empty .empty) .empty) (.node 3303165566990 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk26 : LaneHints := (.node 3303769423877 [1] (.node 3303568171022 [18] (.node 3303568097303 [3] (.node 3303568097294 [13] (.node 3303568097285 [1] .empty .empty) .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [1] (.node 3303568171031 [4] .empty .empty) .empty) (.node 3303568244759 [4] .empty .empty))) (.node 3303769497623 [3] (.node 3303769497605 [1] (.node 3303769423895 [4] (.node 3303769423886 [20] .empty .empty) .empty) (.node 3303769497614 [19] .empty .empty)) (.node 3303769571342 [3] (.node 3303769571333 [1] .empty .empty) (.node 3303769571351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R106P01HintChunk27 : LaneHints := .node 3303165566999 [3] residueSplitUniformBenchRoot27R106P01HintChunk25 residueSplitUniformBenchRoot27R106P01HintChunk26
private def residueSplitUniformBenchRoot27R106P01HintChunk28 : LaneHints := .node 3302561611781 [1] residueSplitUniformBenchRoot27R106P01HintChunk24 residueSplitUniformBenchRoot27R106P01HintChunk27
private def residueSplitUniformBenchRoot27R106P01HintChunk29 : LaneHints := .node 3301353504791 [3] residueSplitUniformBenchRoot27R106P01HintChunk21 residueSplitUniformBenchRoot27R106P01HintChunk28
private def residueSplitUniformBenchRoot27R106P01HintChunk30 : LaneHints := .node 2201841827848 [5] residueSplitUniformBenchRoot27R106P01HintChunk14 residueSplitUniformBenchRoot27R106P01HintChunk29
def residueSplitUniformBenchRoot27R106P01Hints : LaneHints := residueSplitUniformBenchRoot27R106P01HintChunk30
theorem residueSplitUniformBenchRoot27R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R106P01Atoms residueSplitUniformBenchRoot27R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R106P01Atoms residueSplitUniformBenchRoot27R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R106P01Boxes : List Rect := [⟨55296,57344,249856,251904⟩]
theorem residueSplitUniformBenchRoot27R106P01Packet : PacketClaim residueSplitUniformBenchRoot27R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R106P01Shots residueSplitUniformBenchRoot27R106P01Atoms residueSplitUniformBenchRoot27R106P01Same residueSplitUniformBenchRoot27R106P01Hints 3
    residueSplitUniformBenchRoot27R106P01Even residueSplitUniformBenchRoot27R106P01Odd residueSplitUniformBenchRoot27R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,249856,251904⟩)
  | _ => false
private theorem rootShard27R106leaf (p : Nat) (box : Rect) (h : rootShard27R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R106restrict _ _ residueSplitUniformBenchRoot27R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R106tree : GridQuad := (.leaf 0)
theorem rootShard27R106Sound (i j : Nat) (h : (gridSquare 55296 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R106leaf p box h) a b hin)
    rootShard27R106tree (by decide +kernel) h
#print axioms rootShard27R106Sound
end Tetrahedral.Stage3
