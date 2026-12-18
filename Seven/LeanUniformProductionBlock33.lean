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
private theorem uniformPeriodProductionBinary17R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,7,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R109P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R109P01Shot8,residueSplitUniformBenchRoot17R109P01Shot10,residueSplitUniformBenchRoot17R109P01Shot7,residueSplitUniformBenchRoot17R109P01Shot9,residueSplitUniformBenchRoot17R109P01Shot20,residueSplitUniformBenchRoot17R109P01Shot22,residueSplitUniformBenchRoot17R109P01Shot1,residueSplitUniformBenchRoot17R109P01Shot11,residueSplitUniformBenchRoot17R109P01Shot15,residueSplitUniformBenchRoot17R109P01Shot16,residueSplitUniformBenchRoot17R109P01Shot17,residueSplitUniformBenchRoot17R109P01Shot14,residueSplitUniformBenchRoot17R109P01Shot24,residueSplitUniformBenchRoot17R109P01Shot30,residueSplitUniformBenchRoot17R109P01Shot32,residueSplitUniformBenchRoot17R109P01Shot36,residueSplitUniformBenchRoot17R109P01Shot18,residueSplitUniformBenchRoot17R109P01Shot19,residueSplitUniformBenchRoot17R109P01Shot26,residueSplitUniformBenchRoot17R109P01Shot43,residueSplitUniformBenchRoot17R109P01Shot44,residueSplitUniformBenchRoot17R109P01Shot45,residueSplitUniformBenchRoot17R109P01Shot47,residueSplitUniformBenchRoot17R109P01Shot51,residueSplitUniformBenchRoot17R109P01Shot57,residueSplitUniformBenchRoot17R109P01Shot59,residueSplitUniformBenchRoot17R109P01Shot12,residueSplitUniformBenchRoot17R109P01Shot13,residueSplitUniformBenchRoot17R109P01Shot21,residueSplitUniformBenchRoot17R109P01Shot23,residueSplitUniformBenchRoot17R109P01Shot29,residueSplitUniformBenchRoot17R109P01Shot31,residueSplitUniformBenchRoot17R109P01Shot34,residueSplitUniformBenchRoot17R109P01Shot35,residueSplitUniformBenchRoot17R109P01Shot38,residueSplitUniformBenchRoot17R109P01Shot39,residueSplitUniformBenchRoot17R109P01Shot49,residueSplitUniformBenchRoot17R109P01Shot53,residueSplitUniformBenchRoot17R109P01Shot25,residueSplitUniformBenchRoot17R109P01Shot27,residueSplitUniformBenchRoot17R109P01Shot46,residueSplitUniformBenchRoot17R109P01Shot55,residueSplitUniformBenchRoot17R109P01Shot68,residueSplitUniformBenchRoot17R109P01Shot0,residueSplitUniformBenchRoot17R109P01Shot2,residueSplitUniformBenchRoot17R109P01Shot3,residueSplitUniformBenchRoot17R109P01Shot4,residueSplitUniformBenchRoot17R109P01Shot5,residueSplitUniformBenchRoot17R109P01Shot6,residueSplitUniformBenchRoot17R109P01Shot28,residueSplitUniformBenchRoot17R109P01Shot40,residueSplitUniformBenchRoot17R109P01Shot41,residueSplitUniformBenchRoot17R109P01Shot42,residueSplitUniformBenchRoot17R109P01Shot48,residueSplitUniformBenchRoot17R109P01Shot50,residueSplitUniformBenchRoot17R109P01Shot52,residueSplitUniformBenchRoot17R109P01Shot54,residueSplitUniformBenchRoot17R109P01Shot56,residueSplitUniformBenchRoot17R109P01Shot62,residueSplitUniformBenchRoot17R109P01Shot63,residueSplitUniformBenchRoot17R109P01Shot67]
def residueSplitUniformBenchRoot17R109P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(73),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R109P01Same : residueSplitUniformBenchRoot17R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R109P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [16,38] (.node 1101524910080 [7] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6,39] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk1 : LaneHints := (.node 1101659111424 [16,39] (.node 1101592018944 [6,7] (.node 1101592010753 [17,50,51,52] (.node 1101592010752 [53,54,55,56] .empty .empty) (.node 1101592010754 [6,7] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [49] .empty .empty) .empty)) (.node 1101659119617 [6,11] (.node 1101659111426 [7] (.node 1101659111425 [6,11] .empty .empty) (.node 1101659119616 [16,17] .empty .empty)) (.node 1101659127808 [6,38] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot17R109P01HintChunk0 residueSplitUniformBenchRoot17R109P01HintChunk1
private def residueSplitUniformBenchRoot17R109P01HintChunk3 : LaneHints := (.node 1101726228482 [16,38] (.node 1101726220290 [6] (.node 1101726220288 [11] (.node 1101659127810 [16,17] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [6,39] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [6,7] (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk4 : LaneHints := (.node 1101860438017 [6,11] (.node 1101793345537 [17,50,51,52] (.node 1101793337346 [11] (.node 1101793337345 [49] .empty .empty) (.node 1101793345536 [53,54,55,56] .empty .empty)) (.node 1101860438016 [16,39] (.node 1101793345538 [6,7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6,38] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [16,17] (.node 1101860446210 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk5 : LaneHints := .node 1101793337344 [6,7] residueSplitUniformBenchRoot17R109P01HintChunk3 residueSplitUniformBenchRoot17R109P01HintChunk4
private def residueSplitUniformBenchRoot17R109P01HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot17R109P01HintChunk2 residueSplitUniformBenchRoot17R109P01HintChunk5
private def residueSplitUniformBenchRoot17R109P01HintChunk7 : LaneHints := (.node 2201036529672 [29] (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [7] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036554242 [28] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036578821 [36,37] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201103630337 [0] (.node 2201036578824 [2] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103638528 [9] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638532 [26] (.node 2201103638531 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk9 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot17R109P01HintChunk7 residueSplitUniformBenchRoot17R109P01HintChunk8
private def residueSplitUniformBenchRoot17R109P01HintChunk10 : LaneHints := (.node 2201103654919 [1] (.node 2201103646727 [5] (.node 2201103646721 [4] (.node 2201103638535 [0] .empty .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [5] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663105 [27] (.node 2201103663104 [9] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [4,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk11 : LaneHints := (.node 2201103687681 [0] (.node 2201103679492 [5] (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103687686 [4,30] (.node 2201103687684 [1] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103695873 [5] (.node 2201103687687 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk12 : LaneHints := .node 2201103671297 [31,32,33,34,22,23] residueSplitUniformBenchRoot17R109P01HintChunk10 residueSplitUniformBenchRoot17R109P01HintChunk11
private def residueSplitUniformBenchRoot17R109P01HintChunk13 : LaneHints := .node 2201103638534 [4,30] residueSplitUniformBenchRoot17R109P01HintChunk9 residueSplitUniformBenchRoot17R109P01HintChunk12
private def residueSplitUniformBenchRoot17R109P01HintChunk14 : LaneHints := .node 1101860454401 [6,11] residueSplitUniformBenchRoot17R109P01HintChunk6 residueSplitUniformBenchRoot17R109P01HintChunk13
private def residueSplitUniformBenchRoot17R109P01HintChunk15 : LaneHints := (.node 2201237864456 [22,23] (.node 2201237848072 [3] (.node 2201237848066 [0] (.node 2201103695879 [25] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237872645 [0] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk16 : LaneHints := (.node 2201304956932 [31,32,33,34,25] (.node 2201237913605 [2] (.node 2201237897224 [0] (.node 2201237897221 [3] .empty .empty) (.node 2201237913602 [29] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965127 [13] (.node 2201304965121 [5] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973313 [1] (.node 2201304973312 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk17 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot17R109P01HintChunk15 residueSplitUniformBenchRoot17R109P01HintChunk16
private def residueSplitUniformBenchRoot17R109P01HintChunk18 : LaneHints := (.node 2201304989697 [13] (.node 2201304981505 [60] (.node 2201304973318 [9] (.node 2201304973316 [25] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997889 [0] (.node 2201304989703 [4] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk19 : LaneHints := (.node 2201305014279 [5] (.node 2201305006087 [20] (.node 2201305006081 [0] (.node 2201304997895 [27] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201305022467 [5,13] (.node 2201305022465 [26] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201305022470 [9] (.node 2201305022468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk20 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot17R109P01HintChunk18 residueSplitUniformBenchRoot17R109P01HintChunk19
private def residueSplitUniformBenchRoot17R109P01HintChunk21 : LaneHints := .node 2201304973315 [5,13] residueSplitUniformBenchRoot17R109P01HintChunk17 residueSplitUniformBenchRoot17R109P01HintChunk20
private def residueSplitUniformBenchRoot17R109P01HintChunk22 : LaneHints := (.node 2201439199234 [18] (.node 2201439182850 [3] (.node 2201439174661 [18] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [29] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439223810 [2] (.node 2201439207432 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk23 : LaneHints := (.node 2201506283527 [1] (.node 2201439232008 [3] (.node 2201439232002 [18] (.node 2201439223816 [18] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) .empty)) (.node 2201506291715 [9] (.node 2201506291713 [0] (.node 2201506291712 [35,36,37] .empty .empty) .empty) (.node 2201506291718 [8] (.node 2201506291716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk24 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot17R109P01HintChunk22 residueSplitUniformBenchRoot17R109P01HintChunk23
private def residueSplitUniformBenchRoot17R109P01HintChunk25 : LaneHints := (.node 2201506316288 [35] (.node 2201506308097 [1] (.node 2201506299908 [31,32,33,34,22,23] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] (.node 2201506316289 [1] .empty .empty) (.node 2201506316292 [27] .empty .empty)) (.node 2201506324481 [20] (.node 2201506316295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk26 : LaneHints := (.node 2201506340867 [9] (.node 2201506332679 [4] (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340865 [20] (.node 2201506340864 [35,22,23] .empty .empty) .empty)) (.node 2201506340871 [1] (.node 2201506340870 [8] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk27 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot17R109P01HintChunk25 residueSplitUniformBenchRoot17R109P01HintChunk26
private def residueSplitUniformBenchRoot17R109P01HintChunk28 : LaneHints := .node 2201506291719 [26] residueSplitUniformBenchRoot17R109P01HintChunk24 residueSplitUniformBenchRoot17R109P01HintChunk27
private def residueSplitUniformBenchRoot17R109P01HintChunk29 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot17R109P01HintChunk21 residueSplitUniformBenchRoot17R109P01HintChunk28
private def residueSplitUniformBenchRoot17R109P01HintChunk30 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot17R109P01HintChunk14 residueSplitUniformBenchRoot17R109P01HintChunk29
private def residueSplitUniformBenchRoot17R109P01HintChunk31 : LaneHints := (.node 2201640525826 [1] (.node 2201640517634 [3] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [36,37] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640542210 [28] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk32 : LaneHints := (.node 2201707610119 [5] (.node 2201640566792 [29] (.node 2201640566786 [2] (.node 2201640550408 [2] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707626496 [9] (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk33 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot17R109P01HintChunk31 residueSplitUniformBenchRoot17R109P01HintChunk32
private def residueSplitUniformBenchRoot17R109P01HintChunk34 : LaneHints := (.node 2201707642884 [5] (.node 2201707634692 [5] (.node 2201707626503 [25] (.node 2201707626502 [4,30] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [31,32,33,34,22,23] (.node 2201707634695 [0] .empty .empty) .empty)) (.node 2201707651075 [8] (.node 2201707651072 [9] (.node 2201707642887 [4] .empty .empty) (.node 2201707651073 [27] .empty .empty)) (.node 2201707651078 [4,30] (.node 2201707651076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk35 : LaneHints := (.node 2201707675648 [9] (.node 2201707667457 [4] (.node 2201707659268 [0] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [20] .empty .empty) .empty)) (.node 2201707675652 [26] (.node 2201707675651 [8] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675654 [4,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk36 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot17R109P01HintChunk34 residueSplitUniformBenchRoot17R109P01HintChunk35
private def residueSplitUniformBenchRoot17R109P01HintChunk37 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot17R109P01HintChunk33 residueSplitUniformBenchRoot17R109P01HintChunk36
private def residueSplitUniformBenchRoot17R109P01HintChunk38 : LaneHints := (.node 2201841852421 [3] (.node 2201841836037 [2] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [29] .empty .empty)) (.node 2201841852418 [2] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860610 [3] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [28] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk39 : LaneHints := (.node 2201908944896 [8] (.node 2201908936705 [1] (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [22,23] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [31,32,33,34,25] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944899 [5,13] (.node 2201908944897 [26] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944902 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk40 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot17R109P01HintChunk38 residueSplitUniformBenchRoot17R109P01HintChunk39
private def residueSplitUniformBenchRoot17R109P01HintChunk41 : LaneHints := (.node 2201908969473 [0] (.node 2201908961284 [1] (.node 2201908953095 [5] (.node 2201908953092 [13] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [8] (.node 2201908961287 [20] .empty .empty) .empty)) (.node 2201908969479 [27] (.node 2201908969476 [1] (.node 2201908969475 [5,13] .empty .empty) (.node 2201908969478 [9] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk42 : LaneHints := (.node 2201908994052 [25] (.node 2201908994048 [8] (.node 2201908985860 [0] (.node 2201908985857 [60] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994051 [5,13] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994055 [0] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201909002247 [13] (.node 2201909002244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk43 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot17R109P01HintChunk41 residueSplitUniformBenchRoot17R109P01HintChunk42
private def residueSplitUniformBenchRoot17R109P01HintChunk44 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot17R109P01HintChunk40 residueSplitUniformBenchRoot17R109P01HintChunk43
private def residueSplitUniformBenchRoot17R109P01HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot17R109P01HintChunk37 residueSplitUniformBenchRoot17R109P01HintChunk44
private def residueSplitUniformBenchRoot17R109P01HintChunk46 : LaneHints := (.node 2202043179013 [3] (.node 2202043170821 [2] (.node 2202043154440 [2] (.node 2202043154437 [18] .empty .empty) (.node 2202043170818 [18] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty)) (.node 2202043195400 [28] (.node 2202043195394 [2] (.node 2202043179016 [18] .empty .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk47 : LaneHints := (.node 2202110271489 [5] (.node 2202110263297 [4] (.node 2202043219973 [29] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [35,22,23] (.node 2202110271495 [36,37] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279681 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk48 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot17R109P01HintChunk46 residueSplitUniformBenchRoot17R109P01HintChunk47
private def residueSplitUniformBenchRoot17R109P01HintChunk49 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [1] (.node 2202110279687 [1] (.node 2202110279686 [8] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [20] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304259 [9] (.node 2202110304256 [35] (.node 2202110296071 [4] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304260 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk50 : LaneHints := (.node 2202110328832 [35,36,37] (.node 2202110320641 [4] (.node 2202110312452 [4] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [31,32,33,34,22,23] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328835 [9] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328839 [26] (.node 2202110328838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk51 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot17R109P01HintChunk49 residueSplitUniformBenchRoot17R109P01HintChunk50
private def residueSplitUniformBenchRoot17R109P01HintChunk52 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot17R109P01HintChunk48 residueSplitUniformBenchRoot17R109P01HintChunk51
private def residueSplitUniformBenchRoot17R109P01HintChunk53 : LaneHints := (.node 3301018091529 [14,15] (.node 3301018017801 [19,40] (.node 3301017944082 [12,24] (.node 3301017944073 [19,40] .empty .empty) (.node 3301018017792 [10] .empty .empty)) (.node 3301018091520 [10] (.node 3301018017810 [12,14,15] .empty .empty) .empty)) (.node 3301621932050 [10] (.node 3301621932032 [14,15] (.node 3301018091538 [12,24] .empty .empty) (.node 3301621932041 [21] .empty .empty)) (.node 3301622005769 [14,15] (.node 3301622005760 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk54 : LaneHints := (.node 3302225977344 [14,15] (.node 3302225903616 [19,41,58,42] (.node 3301622079497 [21] (.node 3301622079488 [41,24] .empty .empty) (.node 3301622079506 [10] .empty .empty)) (.node 3302225903634 [12,21] (.node 3302225903625 [10] .empty .empty) .empty)) (.node 3302226051072 [19,57,59,42] (.node 3302225977362 [12,21] (.node 3302225977353 [10] .empty .empty) .empty) (.node 3302226051090 [12,14,15] (.node 3302226051081 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk55 : LaneHints := .node 3301622005778 [10] residueSplitUniformBenchRoot17R109P01HintChunk53 residueSplitUniformBenchRoot17R109P01HintChunk54
private def residueSplitUniformBenchRoot17R109P01HintChunk56 : LaneHints := (.node 3302830039049 [19,40] (.node 3302829965321 [19,40] (.node 3302829891602 [12,24] (.node 3302829891593 [14,15] .empty .empty) (.node 3302829965312 [10] .empty .empty)) (.node 3302830039040 [10] (.node 3302829965330 [12,14,15] .empty .empty) .empty)) (.node 3303433863186 [10] (.node 3303433863168 [41,24] (.node 3302830039058 [12,24] .empty .empty) (.node 3303433863177 [21] .empty .empty)) (.node 3303433936905 [14,15] (.node 3303433936896 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk57 : LaneHints := (.node 3304037924864 [14,15] (.node 3304037851136 [19,57,59,42] (.node 3303434010633 [21] (.node 3303434010624 [14,15] .empty .empty) (.node 3303434010642 [10] .empty .empty)) (.node 3304037851154 [12,14,15] (.node 3304037851145 [10] .empty .empty) .empty)) (.node 3304037998592 [19,41,58,42] (.node 3304037924882 [12,21] (.node 3304037924873 [10] .empty .empty) .empty) (.node 3304037998610 [12,21] (.node 3304037998601 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P01HintChunk58 : LaneHints := .node 3303433936914 [10] residueSplitUniformBenchRoot17R109P01HintChunk56 residueSplitUniformBenchRoot17R109P01HintChunk57
private def residueSplitUniformBenchRoot17R109P01HintChunk59 : LaneHints := .node 3302829891584 [10] residueSplitUniformBenchRoot17R109P01HintChunk55 residueSplitUniformBenchRoot17R109P01HintChunk58
private def residueSplitUniformBenchRoot17R109P01HintChunk60 : LaneHints := .node 3301017944064 [10] residueSplitUniformBenchRoot17R109P01HintChunk52 residueSplitUniformBenchRoot17R109P01HintChunk59
private def residueSplitUniformBenchRoot17R109P01HintChunk61 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot17R109P01HintChunk45 residueSplitUniformBenchRoot17R109P01HintChunk60
private def residueSplitUniformBenchRoot17R109P01HintChunk62 : LaneHints := .node 2201506349063 [36,37] residueSplitUniformBenchRoot17R109P01HintChunk30 residueSplitUniformBenchRoot17R109P01HintChunk61
def residueSplitUniformBenchRoot17R109P01Hints : LaneHints := residueSplitUniformBenchRoot17R109P01HintChunk62
theorem residueSplitUniformBenchRoot17R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P01Atoms residueSplitUniformBenchRoot17R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P01Atoms residueSplitUniformBenchRoot17R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R109P02Shot0,residueSplitUniformBenchRoot17R109P02Shot1,residueSplitUniformBenchRoot17R109P02Shot23,residueSplitUniformBenchRoot17R109P02Shot9,residueSplitUniformBenchRoot17R109P02Shot18,residueSplitUniformBenchRoot17R109P02Shot21,residueSplitUniformBenchRoot17R109P02Shot22,residueSplitUniformBenchRoot17R109P02Shot3,residueSplitUniformBenchRoot17R109P02Shot10,residueSplitUniformBenchRoot17R109P02Shot13,residueSplitUniformBenchRoot17R109P02Shot14,residueSplitUniformBenchRoot17R109P02Shot24,residueSplitUniformBenchRoot17R109P02Shot25,residueSplitUniformBenchRoot17R109P02Shot66,residueSplitUniformBenchRoot17R109P02Shot67,residueSplitUniformBenchRoot17R109P02Shot77,residueSplitUniformBenchRoot17R109P02Shot26,residueSplitUniformBenchRoot17R109P02Shot28,residueSplitUniformBenchRoot17R109P02Shot33,residueSplitUniformBenchRoot17R109P02Shot48,residueSplitUniformBenchRoot17R109P02Shot11,residueSplitUniformBenchRoot17R109P02Shot12,residueSplitUniformBenchRoot17R109P02Shot15,residueSplitUniformBenchRoot17R109P02Shot16,residueSplitUniformBenchRoot17R109P02Shot17,residueSplitUniformBenchRoot17R109P02Shot29,residueSplitUniformBenchRoot17R109P02Shot45,residueSplitUniformBenchRoot17R109P02Shot69,residueSplitUniformBenchRoot17R109P02Shot19,residueSplitUniformBenchRoot17R109P02Shot20,residueSplitUniformBenchRoot17R109P02Shot46,residueSplitUniformBenchRoot17R109P02Shot49,residueSplitUniformBenchRoot17R109P02Shot76,residueSplitUniformBenchRoot17R109P02Shot87,residueSplitUniformBenchRoot17R109P02Shot32,residueSplitUniformBenchRoot17R109P02Shot34,residueSplitUniformBenchRoot17R109P02Shot39,residueSplitUniformBenchRoot17R109P02Shot62,residueSplitUniformBenchRoot17R109P02Shot81,residueSplitUniformBenchRoot17R109P02Shot91,residueSplitUniformBenchRoot17R109P02Shot27,residueSplitUniformBenchRoot17R109P02Shot30,residueSplitUniformBenchRoot17R109P02Shot35,residueSplitUniformBenchRoot17R109P02Shot36,residueSplitUniformBenchRoot17R109P02Shot37,residueSplitUniformBenchRoot17R109P02Shot38,residueSplitUniformBenchRoot17R109P02Shot42,residueSplitUniformBenchRoot17R109P02Shot44,residueSplitUniformBenchRoot17R109P02Shot47,residueSplitUniformBenchRoot17R109P02Shot53,residueSplitUniformBenchRoot17R109P02Shot58,residueSplitUniformBenchRoot17R109P02Shot59,residueSplitUniformBenchRoot17R109P02Shot65,residueSplitUniformBenchRoot17R109P02Shot68,residueSplitUniformBenchRoot17R109P02Shot82,residueSplitUniformBenchRoot17R109P02Shot84,residueSplitUniformBenchRoot17R109P02Shot85,residueSplitUniformBenchRoot17R109P02Shot2,residueSplitUniformBenchRoot17R109P02Shot4,residueSplitUniformBenchRoot17R109P02Shot5,residueSplitUniformBenchRoot17R109P02Shot6,residueSplitUniformBenchRoot17R109P02Shot7,residueSplitUniformBenchRoot17R109P02Shot8,residueSplitUniformBenchRoot17R109P02Shot31,residueSplitUniformBenchRoot17R109P02Shot40,residueSplitUniformBenchRoot17R109P02Shot41,residueSplitUniformBenchRoot17R109P02Shot43,residueSplitUniformBenchRoot17R109P02Shot50,residueSplitUniformBenchRoot17R109P02Shot52,residueSplitUniformBenchRoot17R109P02Shot54,residueSplitUniformBenchRoot17R109P02Shot55,residueSplitUniformBenchRoot17R109P02Shot56,residueSplitUniformBenchRoot17R109P02Shot57,residueSplitUniformBenchRoot17R109P02Shot75,residueSplitUniformBenchRoot17R109P02Shot78,residueSplitUniformBenchRoot17R109P02Shot88,residueSplitUniformBenchRoot17R109P02Shot89,residueSplitUniformBenchRoot17R109P02Shot90]
def residueSplitUniformBenchRoot17R109P02Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R109P02Same : residueSplitUniformBenchRoot17R109P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R109P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R109P02HintChunk0 : LaneHints := (.node 1101524910082 [28,40] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [7,56] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [7,56] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [7,41] .empty .empty))) (.node 1101592010753 [29,64,65,66] (.node 1101592002562 [22] (.node 1101592002561 [29] (.node 1101592002560 [7,8] .empty .empty) .empty) (.node 1101592010752 [67,68,69,70] .empty .empty)) (.node 1101592018945 [63] (.node 1101592018944 [7,8] (.node 1101592010754 [7,8] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [28,29] (.node 1101659111426 [8] (.node 1101659111425 [7,22] .empty .empty) .empty) (.node 1101659119617 [7,22] .empty .empty)) (.node 1101659127810 [28,29] (.node 1101659127809 [8] (.node 1101659127808 [7,40] .empty .empty) .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [7,41] (.node 1101726228480 [8] (.node 1101726220290 [7,56] .empty .empty) .empty) (.node 1101726228482 [28,40] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236674 [7,56] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk2 : LaneHints := .node 1101659111424 [28,41] residueSplitUniformBenchRoot17R109P02HintChunk0 residueSplitUniformBenchRoot17R109P02HintChunk1
private def residueSplitUniformBenchRoot17R109P02HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [7,8] (.node 1101793337346 [22] (.node 1101793337345 [63] (.node 1101793337344 [7,8] .empty .empty) .empty) (.node 1101793345537 [29,64,65,66] (.node 1101793345536 [67,68,69,70] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [7,22] (.node 1101860438016 [28,41] .empty .empty) .empty) (.node 1101860446208 [7,40] .empty .empty))) (.node 2201103630337 [3] (.node 1101860454401 [7,22] (.node 1101860454400 [28,29] (.node 1101860446210 [28,29] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630343 [6] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103646724 [1] (.node 2201103638535 [3] (.node 2201103638534 [5,34] (.node 2201103638532 [20] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103663111 [27] (.node 2201103663108 [3] (.node 2201103663107 [23] (.node 2201103663105 [21] .empty .empty) .empty) (.node 2201103663110 [5,34] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk5 : LaneHints := .node 2201103638531 [23] residueSplitUniformBenchRoot17R109P02HintChunk3 residueSplitUniformBenchRoot17R109P02HintChunk4
private def residueSplitUniformBenchRoot17R109P02HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot17R109P02HintChunk2 residueSplitUniformBenchRoot17R109P02HintChunk5
private def residueSplitUniformBenchRoot17R109P02HintChunk7 : LaneHints := (.node 2201304956929 [5] (.node 2201103687686 [5,34] (.node 2201103687681 [3] (.node 2201103687680 [1] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687684 [20] (.node 2201103687683 [23] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] (.node 2201103687687 [27] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201304965127 [35] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [42,43,44,45,27] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973313 [20] (.node 2201304973312 [23] .empty .empty) .empty) (.node 2201304973316 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk8 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [35] (.node 2201304981508 [1] (.node 2201304981505 [31,75] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304997888 [23] (.node 2201304989703 [5] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty))) (.node 2201305006084 [5] (.node 2201304997895 [21] (.node 2201304997894 [24] (.node 2201304997892 [31,27] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [5] (.node 2201305006087 [30] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk9 : LaneHints := .node 2201304973318 [24] residueSplitUniformBenchRoot17R109P02HintChunk7 residueSplitUniformBenchRoot17R109P02HintChunk8
private def residueSplitUniformBenchRoot17R109P02HintChunk10 : LaneHints := (.node 2201506291713 [3] (.node 2201305022471 [21] (.node 2201305022468 [3] (.node 2201305022467 [1] (.node 2201305022465 [20] .empty .empty) .empty) (.node 2201305022470 [24] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [3] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [36] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291716 [21] (.node 2201506291715 [24] .empty .empty) .empty) (.node 2201506291719 [20] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [42,43,44,45,31] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk11 : LaneHints := (.node 2201506332673 [3] (.node 2201506316294 [1] (.node 2201506316291 [24] (.node 2201506316289 [30] (.node 2201506316288 [36] .empty .empty) .empty) (.node 2201506316292 [21] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [30] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340867 [24] (.node 2201506340864 [36,71,72] (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340865 [30] .empty .empty)) (.node 2201506340871 [20] (.node 2201506340870 [1] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk12 : LaneHints := .node 2201506308103 [3] residueSplitUniformBenchRoot17R109P02HintChunk10 residueSplitUniformBenchRoot17R109P02HintChunk11
private def residueSplitUniformBenchRoot17R109P02HintChunk13 : LaneHints := .node 2201305022464 [23] residueSplitUniformBenchRoot17R109P02HintChunk9 residueSplitUniformBenchRoot17R109P02HintChunk12
private def residueSplitUniformBenchRoot17R109P02HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot17R109P02HintChunk6 residueSplitUniformBenchRoot17R109P02HintChunk13
private def residueSplitUniformBenchRoot17R109P02HintChunk15 : LaneHints := (.node 2201707626500 [20] (.node 2201707618308 [5] (.node 2201707610116 [1] (.node 2201707610113 [3] (.node 2201506349063 [73] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626499 [23] .empty .empty))) (.node 2201707634695 [3] (.node 2201707634689 [1] (.node 2201707626503 [27] (.node 2201707626502 [5,34] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk16 : LaneHints := (.node 2201707667463 [6] (.node 2201707659265 [6] (.node 2201707651078 [5,34] (.node 2201707651076 [3] (.node 2201707651075 [23] .empty .empty) .empty) (.node 2201707651079 [27] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [1] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201707675654 [5,34] (.node 2201707675651 [23] (.node 2201707675649 [21] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [20] .empty .empty)) (.node 2201908936708 [42,43,44,45,27] (.node 2201908936705 [5] (.node 2201707675655 [3] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk17 : LaneHints := .node 2201707651073 [21] residueSplitUniformBenchRoot17R109P02HintChunk15 residueSplitUniformBenchRoot17R109P02HintChunk16
private def residueSplitUniformBenchRoot17R109P02HintChunk18 : LaneHints := (.node 2201908961284 [5] (.node 2201908944903 [21] (.node 2201908944900 [3] (.node 2201908944899 [1] (.node 2201908944897 [20] .empty .empty) .empty) (.node 2201908944902 [24] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [35] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969476 [31,27] (.node 2201908969473 [3] (.node 2201908969472 [23] (.node 2201908961287 [30] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977665 [35] (.node 2201908969479 [21] (.node 2201908969478 [24] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk19 : LaneHints := (.node 2201909002241 [1] (.node 2201908994049 [20] (.node 2201908985863 [5] (.node 2201908985860 [1] (.node 2201908985857 [31,75] .empty .empty) .empty) (.node 2201908994048 [23] .empty .empty)) (.node 2201908994054 [24] (.node 2201908994052 [31,27] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty))) (.node 2202110263303 [6] (.node 2202110263297 [1] (.node 2201909002247 [35] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271495 [73] (.node 2202110271492 [1] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110279680 [36,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk20 : LaneHints := .node 2201908977671 [5] residueSplitUniformBenchRoot17R109P02HintChunk18 residueSplitUniformBenchRoot17R109P02HintChunk19
private def residueSplitUniformBenchRoot17R109P02HintChunk21 : LaneHints := .node 2201908944896 [23] residueSplitUniformBenchRoot17R109P02HintChunk17 residueSplitUniformBenchRoot17R109P02HintChunk20
private def residueSplitUniformBenchRoot17R109P02HintChunk22 : LaneHints := (.node 2202110304256 [36] (.node 2202110287876 [6] (.node 2202110279686 [1] (.node 2202110279684 [3] (.node 2202110279683 [24] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [20] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [30] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304260 [21] (.node 2202110304259 [24] (.node 2202110304257 [30] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [1] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk23 : LaneHints := (.node 3301017919506 [19] (.node 2202110328836 [21] (.node 2202110328833 [3] (.node 2202110328832 [36] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328835 [24] .empty .empty)) (.node 3301017919488 [4] (.node 2202110328839 [20] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3301017919497 [0] .empty .empty))) (.node 3301017944073 [17] (.node 3301017927702 [0] (.node 3301017927693 [50,55] (.node 3301017927684 [18] .empty .empty) .empty) (.node 3301017944064 [4] .empty .empty)) (.node 3301017976848 [16] (.node 3301017976839 [17] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017976857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk24 : LaneHints := .node 2202110320644 [42,43,44,45,31] residueSplitUniformBenchRoot17R109P02HintChunk22 residueSplitUniformBenchRoot17R109P02HintChunk23
private def residueSplitUniformBenchRoot17R109P02HintChunk25 : LaneHints := (.node 3301018050576 [0] (.node 3301018001430 [18] (.node 3301018001412 [53,77] (.node 3301017993234 [19] (.node 3301017993225 [0] .empty .empty) .empty) (.node 3301018001421 [0] .empty .empty)) (.node 3301018017810 [0] (.node 3301018017801 [16] (.node 3301018017792 [4] .empty .empty) .empty) (.node 3301018050567 [17] .empty .empty))) (.node 3301018075140 [0] (.node 3301018066953 [0] (.node 3301018066944 [4] (.node 3301018050585 [18] .empty .empty) .empty) (.node 3301018066962 [19] .empty .empty)) (.node 3301018091520 [4] (.node 3301018075158 [51,54] (.node 3301018075149 [18] .empty .empty) .empty) (.node 3301018091529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk26 : LaneHints := (.node 3301621948420 [2] (.node 3301621899280 [0] (.node 3301018124313 [46,47] (.node 3301018124304 [16] (.node 3301018124295 [0] .empty .empty) .empty) (.node 3301621899271 [2] .empty .empty)) (.node 3301621932041 [17] (.node 3301621932032 [0] (.node 3301621899289 [17] .empty .empty) .empty) (.node 3301621932050 [4] .empty .empty))) (.node 3301621956626 [0] (.node 3301621956608 [53,33] (.node 3301621948438 [18] (.node 3301621948429 [0] .empty .empty) .empty) (.node 3301621956617 [2,37] .empty .empty)) (.node 3301621973017 [0] (.node 3301621973008 [2] (.node 3301621972999 [16] .empty .empty) .empty) (.node 3301622005760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk27 : LaneHints := .node 3301018091538 [0] residueSplitUniformBenchRoot17R109P02HintChunk25 residueSplitUniformBenchRoot17R109P02HintChunk26
private def residueSplitUniformBenchRoot17R109P02HintChunk28 : LaneHints := .node 3301017993216 [4] residueSplitUniformBenchRoot17R109P02HintChunk24 residueSplitUniformBenchRoot17R109P02HintChunk27
private def residueSplitUniformBenchRoot17R109P02HintChunk29 : LaneHints := .node 2202110279681 [30] residueSplitUniformBenchRoot17R109P02HintChunk21 residueSplitUniformBenchRoot17R109P02HintChunk28
private def residueSplitUniformBenchRoot17R109P02HintChunk30 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot17R109P02HintChunk14 residueSplitUniformBenchRoot17R109P02HintChunk29
private def residueSplitUniformBenchRoot17R109P02HintChunk31 : LaneHints := (.node 3301622079488 [0] (.node 3301622030345 [2,37] (.node 3301622022157 [2] (.node 3301622022148 [18] (.node 3301622005778 [4] .empty .empty) .empty) (.node 3301622030336 [33,39] (.node 3301622022166 [0] .empty .empty) .empty)) (.node 3301622046736 [18] (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) .empty) (.node 3301622046745 [2] .empty .empty))) (.node 3301622095894 [2] (.node 3301622095876 [0] (.node 3301622079506 [4] (.node 3301622079497 [16] .empty .empty) .empty) (.node 3301622095885 [18] .empty .empty)) (.node 3301622104082 [0] (.node 3301622104073 [2,37] (.node 3301622104064 [33,39] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk32 : LaneHints := (.node 3302225936409 [2] (.node 3302225903616 [16] (.node 3302225887245 [0] (.node 3302225887236 [50,54] (.node 3302225879058 [19] .empty .empty) .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225936391 [46,47,74] (.node 3302225903634 [2,17] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225936400 [0] .empty .empty))) (.node 3302225960973 [2] (.node 3302225952786 [19] (.node 3302225952777 [4] (.node 3302225952768 [0] .empty .empty) .empty) (.node 3302225960964 [0] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [33,39] (.node 3302225960982 [55] .empty .empty) .empty) (.node 3302225977362 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk33 : LaneHints := .node 3302225879049 [4] residueSplitUniformBenchRoot17R109P02HintChunk31 residueSplitUniformBenchRoot17R109P02HintChunk32
private def residueSplitUniformBenchRoot17R109P02HintChunk34 : LaneHints := (.node 3302226051081 [0] (.node 3302226026514 [19] (.node 3302226026496 [0] (.node 3302226010137 [16] (.node 3302226010128 [2] .empty .empty) .empty) (.node 3302226026505 [4] .empty .empty)) (.node 3302226034710 [0] (.node 3302226034701 [51,76] (.node 3302226034692 [2] .empty .empty) .empty) (.node 3302226051072 [17] .empty .empty))) (.node 3302829858823 [0] (.node 3302226083856 [17] (.node 3302226083847 [2] (.node 3302226051090 [2,48] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302829891584 [4] (.node 3302829858841 [46,47] (.node 3302829858832 [16] .empty .empty) .empty) (.node 3302829891593 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk35 : LaneHints := (.node 3302829965312 [4] (.node 3302829916169 [0] (.node 3302829907990 [51,54] (.node 3302829907981 [18] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916160 [4] .empty .empty)) (.node 3302829932560 [0] (.node 3302829932551 [17] (.node 3302829916178 [19] .empty .empty) .empty) (.node 3302829932569 [18] .empty .empty))) (.node 3302829981718 [18] (.node 3302829981700 [53,77] (.node 3302829965330 [0] (.node 3302829965321 [16] .empty .empty) .empty) (.node 3302829981709 [0] .empty .empty)) (.node 3302829989906 [19] (.node 3302829989897 [0] (.node 3302829989888 [4] .empty .empty) .empty) (.node 3302830006279 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk36 : LaneHints := .node 3302829891602 [0] residueSplitUniformBenchRoot17R109P02HintChunk34 residueSplitUniformBenchRoot17R109P02HintChunk35
private def residueSplitUniformBenchRoot17R109P02HintChunk37 : LaneHints := .node 3302226010119 [0] residueSplitUniformBenchRoot17R109P02HintChunk33 residueSplitUniformBenchRoot17R109P02HintChunk36
private def residueSplitUniformBenchRoot17R109P02HintChunk38 : LaneHints := (.node 3303433838592 [33,39] (.node 3302830055437 [50,55] (.node 3302830039049 [17] (.node 3302830039040 [4] (.node 3302830006297 [0] .empty .empty) .empty) (.node 3302830055428 [18] (.node 3302830039058 [0] .empty .empty) .empty)) (.node 3302830063625 [0] (.node 3302830063616 [4] (.node 3302830055446 [0] .empty .empty) .empty) (.node 3302830063634 [19] .empty .empty))) (.node 3303433846806 [2] (.node 3303433846788 [0] (.node 3303433838610 [0] (.node 3303433838601 [2,37] .empty .empty) .empty) (.node 3303433846797 [18] .empty .empty)) (.node 3303433863186 [4] (.node 3303433863177 [16] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk39 : LaneHints := (.node 3303433936914 [4] (.node 3303433920516 [18] (.node 3303433912329 [2,37] (.node 3303433912320 [33,39] (.node 3303433895961 [2] .empty .empty) .empty) (.node 3303433912338 [0] .empty .empty)) (.node 3303433936896 [0] (.node 3303433920534 [0] (.node 3303433920525 [2] .empty .empty) .empty) (.node 3303433936905 [48] .empty .empty))) (.node 3303433986057 [2,37] (.node 3303433969689 [0] (.node 3303433969680 [2] (.node 3303433969671 [16] .empty .empty) .empty) (.node 3303433986048 [53,33] .empty .empty)) (.node 3303433994253 [0] (.node 3303433994244 [2] (.node 3303433986066 [0] .empty .empty) .empty) (.node 3303433994262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk40 : LaneHints := .node 3303433895952 [18] residueSplitUniformBenchRoot17R109P02HintChunk38 residueSplitUniformBenchRoot17R109P02HintChunk39
private def residueSplitUniformBenchRoot17R109P02HintChunk41 : LaneHints := (.node 3304037851145 [0] (.node 3303434043417 [17] (.node 3303434043399 [2] (.node 3303434010642 [4] (.node 3303434010633 [17] .empty .empty) .empty) (.node 3303434043408 [0] .empty .empty)) (.node 3304037818393 [0] (.node 3304037818384 [17] (.node 3304037818375 [2] .empty .empty) .empty) (.node 3304037851136 [17] .empty .empty))) (.node 3304037875712 [0] (.node 3304037867533 [51,76] (.node 3304037867524 [2] (.node 3304037851154 [2,48] .empty .empty) .empty) (.node 3304037867542 [0] .empty .empty)) (.node 3304037892103 [0] (.node 3304037875730 [19] (.node 3304037875721 [4] .empty .empty) .empty) (.node 3304037892112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk42 : LaneHints := (.node 3304037965831 [46,47,74] (.node 3304037941261 [2] (.node 3304037924882 [2,16] (.node 3304037924873 [0] (.node 3304037924864 [33,39] .empty .empty) .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037949449 [4] (.node 3304037949440 [0] (.node 3304037941270 [55] .empty .empty) .empty) (.node 3304037949458 [19] .empty .empty))) (.node 3304037998610 [2,17] (.node 3304037998592 [16] (.node 3304037965849 [2] (.node 3304037965840 [0] .empty .empty) .empty) (.node 3304037998601 [0] .empty .empty)) (.node 3304038014998 [2] (.node 3304038014989 [0] (.node 3304038014980 [50,54] .empty .empty) .empty) (.node 3304038023168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk43 : LaneHints := .node 3304037892121 [16] residueSplitUniformBenchRoot17R109P02HintChunk41 residueSplitUniformBenchRoot17R109P02HintChunk42
private def residueSplitUniformBenchRoot17R109P02HintChunk44 : LaneHints := .node 3303434010624 [0] residueSplitUniformBenchRoot17R109P02HintChunk40 residueSplitUniformBenchRoot17R109P02HintChunk43
private def residueSplitUniformBenchRoot17R109P02HintChunk45 : LaneHints := .node 3302830006288 [16] residueSplitUniformBenchRoot17R109P02HintChunk37 residueSplitUniformBenchRoot17R109P02HintChunk44
private def residueSplitUniformBenchRoot17R109P02HintChunk46 : LaneHints := (.node 4401737564167 [11] (.node 4400529973300 [25] (.node 4400529752116 [25] (.node 4400529752089 [9] (.node 3304038023186 [19] .empty .empty) .empty) (.node 4400529973273 [9] (.node 4400529752143 [10] .empty .empty) .empty)) (.node 4400530194484 [25] (.node 4400530194457 [9] (.node 4400529973327 [10] .empty .empty) .empty) (.node 4400530194511 [10] .empty .empty))) (.node 4401737785405 [11] (.node 4401737785351 [32] (.node 4401737564221 [12] (.node 4401737564194 [52] .empty .empty) .empty) (.node 4401737785378 [12] .empty .empty)) (.node 4401738006589 [25] (.node 4401738006562 [11] (.node 4401738006535 [12] .empty .empty) .empty) (.node 4402341486617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk47 : LaneHints := (.node 4403549593661 [49] (.node 4402341928985 [9] (.node 4402341707828 [26,32] (.node 4402341707801 [9] (.node 4402341486671 [10] .empty .empty) .empty) (.node 4402341707855 [10] .empty .empty)) (.node 4403549593607 [12] (.node 4402341929039 [10] (.node 4402341929012 [26,32] .empty .empty) .empty) (.node 4403549593634 [11] .empty .empty))) (.node 4403550036029 [12] (.node 4403550035975 [11] (.node 4403549814845 [11] (.node 4403549814818 [12] .empty .empty) .empty) (.node 4403550036002 [25] .empty .empty)) (.node 4404153630799 [10] (.node 4404153630772 [26,38] (.node 4404153630745 [9] .empty .empty) .empty) (.node 4404153851929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk48 : LaneHints := .node 4402341486644 [26,32] residueSplitUniformBenchRoot17R109P02HintChunk46 residueSplitUniformBenchRoot17R109P02HintChunk47
private def residueSplitUniformBenchRoot17R109P02HintChunk49 : LaneHints := (.node 4405361664061 [11] (.node 4405361442823 [11] (.node 4404154073140 [26,38] (.node 4404154073113 [9] (.node 4404153851983 [10] .empty .empty) .empty) (.node 4404154073167 [10] .empty .empty)) (.node 4405361664007 [25] (.node 4405361442877 [12] (.node 4405361442850 [52] .empty .empty) .empty) (.node 4405361664034 [12] .empty .empty))) (.node 4405965365300 [25] (.node 4405361885245 [49] (.node 4405361885218 [11] (.node 4405361885191 [12] .empty .empty) .empty) (.node 4405965365273 [9] .empty .empty)) (.node 4405965586484 [25] (.node 4405965586457 [9] (.node 4405965365327 [10] .empty .empty) .empty) (.node 4405965586511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk50 : LaneHints := (.node 4407173914658 [52] (.node 4407173472317 [25] (.node 4407173472263 [12] (.node 4405965807695 [10] (.node 4405965807668 [25] .empty .empty) .empty) (.node 4407173472290 [11] .empty .empty)) (.node 4407173693501 [11] (.node 4407173693474 [12] (.node 4407173693447 [32] .empty .empty) .empty) (.node 4407173914631 [11] .empty .empty))) (.node 4407777730585 [9] (.node 4407777509428 [26,32] (.node 4407777509401 [9] (.node 4407173914685 [12] .empty .empty) .empty) (.node 4407777509455 [10] .empty .empty)) (.node 4407777951769 [9] (.node 4407777730639 [10] (.node 4407777730612 [26,32] .empty .empty) .empty) (.node 4407777951796 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk51 : LaneHints := .node 4405965807641 [9] residueSplitUniformBenchRoot17R109P02HintChunk49 residueSplitUniformBenchRoot17R109P02HintChunk50
private def residueSplitUniformBenchRoot17R109P02HintChunk52 : LaneHints := .node 4404153851956 [26,38] residueSplitUniformBenchRoot17R109P02HintChunk48 residueSplitUniformBenchRoot17R109P02HintChunk51
private def residueSplitUniformBenchRoot17R109P02HintChunk53 : LaneHints := (.node 4409589243983 [10] (.node 4408985763847 [12] (.node 4408985321533 [12] (.node 4408985321506 [25] (.node 4408985321479 [11] .empty .empty) .empty) (.node 4408985542717 [11] (.node 4408985542690 [12] .empty .empty) .empty)) (.node 4409589243929 [9] (.node 4408985763901 [49] (.node 4408985763874 [11] .empty .empty) .empty) (.node 4409589243956 [26,38] .empty .empty))) (.node 4409589686324 [26,38] (.node 4409589465167 [10] (.node 4409589465140 [26,38] (.node 4409589465113 [9] .empty .empty) .empty) (.node 4409589686297 [9] .empty .empty)) (.node 4410797350946 [11] (.node 4410797350919 [12] (.node 4409589686351 [10] .empty .empty) .empty) (.node 4410797350973 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk54 : LaneHints := (.node 5503062106200 [14] (.node 4410797793341 [12] (.node 4410797793287 [11] (.node 4410797572157 [11] (.node 4410797572130 [12] .empty .empty) .empty) (.node 4410797793314 [52] .empty .empty)) (.node 5503061442729 [13] (.node 5503061442648 [14] (.node 5503061442567 [15] .empty .empty) .empty) (.node 5503062106119 [15] .empty .empty))) (.node 5508497170439 [14] (.node 5503062769752 [14] (.node 5503062769671 [15] (.node 5503062106281 [13] .empty .empty) .empty) (.node 5503062769833 [13] .empty .empty)) (.node 5508497833991 [14] (.node 5508497170601 [15] (.node 5508497170520 [13] .empty .empty) .empty) (.node 5508497834072 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk55 : LaneHints := .node 4410797572103 [25] residueSplitUniformBenchRoot17R109P02HintChunk53 residueSplitUniformBenchRoot17R109P02HintChunk54
private def residueSplitUniformBenchRoot17R109P02HintChunk56 : LaneHints := (.node 5513934405639 [13] (.node 5513933078616 [15] (.node 5508498497705 [15] (.node 5508498497624 [13] (.node 5508498497543 [14] .empty .empty) .empty) (.node 5513933078535 [13] .empty .empty)) (.node 5513933742168 [15] (.node 5513933742087 [13] (.node 5513933078697 [14] .empty .empty) .empty) (.node 5513933742249 [14] .empty .empty))) (.node 5519368806569 [13] (.node 5519368806407 [15] (.node 5513934405801 [14] (.node 5513934405720 [15] .empty .empty) .empty) (.node 5519368806488 [14] .empty .empty)) (.node 5519369470121 [13] (.node 5519369470040 [14] (.node 5519369469959 [15] .empty .empty) .empty) (.node 5519370133511 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk57 : LaneHints := (.node 5524806041769 [15] (.node 5524805378055 [14] (.node 5524804714584 [13] (.node 5524804714503 [14] (.node 5519370133673 [13] .empty .empty) .empty) (.node 5524804714665 [15] .empty .empty)) (.node 5524806041607 [14] (.node 5524805378217 [15] (.node 5524805378136 [13] .empty .empty) .empty) (.node 5524806041688 [13] .empty .empty))) (.node 5530241106008 [15] (.node 5530240442537 [14] (.node 5530240442456 [15] (.node 5530240442375 [13] .empty .empty) .empty) (.node 5530241105927 [13] .empty .empty)) (.node 5530241769560 [15] (.node 5530241769479 [13] (.node 5530241106089 [14] .empty .empty) .empty) (.node 5530241769641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P02HintChunk58 : LaneHints := .node 5519370133592 [14] residueSplitUniformBenchRoot17R109P02HintChunk56 residueSplitUniformBenchRoot17R109P02HintChunk57
private def residueSplitUniformBenchRoot17R109P02HintChunk59 : LaneHints := .node 5508497834153 [15] residueSplitUniformBenchRoot17R109P02HintChunk55 residueSplitUniformBenchRoot17R109P02HintChunk58
private def residueSplitUniformBenchRoot17R109P02HintChunk60 : LaneHints := .node 4407777951823 [10] residueSplitUniformBenchRoot17R109P02HintChunk52 residueSplitUniformBenchRoot17R109P02HintChunk59
private def residueSplitUniformBenchRoot17R109P02HintChunk61 : LaneHints := .node 3304038023177 [4] residueSplitUniformBenchRoot17R109P02HintChunk45 residueSplitUniformBenchRoot17R109P02HintChunk60
private def residueSplitUniformBenchRoot17R109P02HintChunk62 : LaneHints := .node 3301622005769 [48] residueSplitUniformBenchRoot17R109P02HintChunk30 residueSplitUniformBenchRoot17R109P02HintChunk61
def residueSplitUniformBenchRoot17R109P02Hints : LaneHints := residueSplitUniformBenchRoot17R109P02HintChunk62
theorem residueSplitUniformBenchRoot17R109P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P02Atoms residueSplitUniformBenchRoot17R109P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R109P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P02Atoms residueSplitUniformBenchRoot17R109P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R109P03Shot0,residueSplitUniformBenchRoot17R109P03Shot2,residueSplitUniformBenchRoot17R109P03Shot10,residueSplitUniformBenchRoot17R109P03Shot23,residueSplitUniformBenchRoot17R109P03Shot1,residueSplitUniformBenchRoot17R109P03Shot21,residueSplitUniformBenchRoot17R109P03Shot22,residueSplitUniformBenchRoot17R109P03Shot18,residueSplitUniformBenchRoot17R109P03Shot4,residueSplitUniformBenchRoot17R109P03Shot11,residueSplitUniformBenchRoot17R109P03Shot14,residueSplitUniformBenchRoot17R109P03Shot24,residueSplitUniformBenchRoot17R109P03Shot25,residueSplitUniformBenchRoot17R109P03Shot29,residueSplitUniformBenchRoot17R109P03Shot48,residueSplitUniformBenchRoot17R109P03Shot65,residueSplitUniformBenchRoot17R109P03Shot73,residueSplitUniformBenchRoot17R109P03Shot26,residueSplitUniformBenchRoot17R109P03Shot28,residueSplitUniformBenchRoot17R109P03Shot12,residueSplitUniformBenchRoot17R109P03Shot13,residueSplitUniformBenchRoot17R109P03Shot15,residueSplitUniformBenchRoot17R109P03Shot16,residueSplitUniformBenchRoot17R109P03Shot17,residueSplitUniformBenchRoot17R109P03Shot33,residueSplitUniformBenchRoot17R109P03Shot47,residueSplitUniformBenchRoot17R109P03Shot72,residueSplitUniformBenchRoot17R109P03Shot83,residueSplitUniformBenchRoot17R109P03Shot51,residueSplitUniformBenchRoot17R109P03Shot70,residueSplitUniformBenchRoot17R109P03Shot19,residueSplitUniformBenchRoot17R109P03Shot20,residueSplitUniformBenchRoot17R109P03Shot49,residueSplitUniformBenchRoot17R109P03Shot52,residueSplitUniformBenchRoot17R109P03Shot32,residueSplitUniformBenchRoot17R109P03Shot35,residueSplitUniformBenchRoot17R109P03Shot36,residueSplitUniformBenchRoot17R109P03Shot41,residueSplitUniformBenchRoot17R109P03Shot76,residueSplitUniformBenchRoot17R109P03Shot81,residueSplitUniformBenchRoot17R109P03Shot27,residueSplitUniformBenchRoot17R109P03Shot30,residueSplitUniformBenchRoot17R109P03Shot34,residueSplitUniformBenchRoot17R109P03Shot37,residueSplitUniformBenchRoot17R109P03Shot38,residueSplitUniformBenchRoot17R109P03Shot39,residueSplitUniformBenchRoot17R109P03Shot40,residueSplitUniformBenchRoot17R109P03Shot44,residueSplitUniformBenchRoot17R109P03Shot46,residueSplitUniformBenchRoot17R109P03Shot50,residueSplitUniformBenchRoot17R109P03Shot56,residueSplitUniformBenchRoot17R109P03Shot61,residueSplitUniformBenchRoot17R109P03Shot68,residueSplitUniformBenchRoot17R109P03Shot84,residueSplitUniformBenchRoot17R109P03Shot86,residueSplitUniformBenchRoot17R109P03Shot87,residueSplitUniformBenchRoot17R109P03Shot3,residueSplitUniformBenchRoot17R109P03Shot5,residueSplitUniformBenchRoot17R109P03Shot6,residueSplitUniformBenchRoot17R109P03Shot7,residueSplitUniformBenchRoot17R109P03Shot8,residueSplitUniformBenchRoot17R109P03Shot9,residueSplitUniformBenchRoot17R109P03Shot31,residueSplitUniformBenchRoot17R109P03Shot42,residueSplitUniformBenchRoot17R109P03Shot43,residueSplitUniformBenchRoot17R109P03Shot45,residueSplitUniformBenchRoot17R109P03Shot53,residueSplitUniformBenchRoot17R109P03Shot55,residueSplitUniformBenchRoot17R109P03Shot57,residueSplitUniformBenchRoot17R109P03Shot58,residueSplitUniformBenchRoot17R109P03Shot59,residueSplitUniformBenchRoot17R109P03Shot60,residueSplitUniformBenchRoot17R109P03Shot62,residueSplitUniformBenchRoot17R109P03Shot69,residueSplitUniformBenchRoot17R109P03Shot78,residueSplitUniformBenchRoot17R109P03Shot79,residueSplitUniformBenchRoot17R109P03Shot82,residueSplitUniformBenchRoot17R109P03Shot89,residueSplitUniformBenchRoot17R109P03Shot91]
def residueSplitUniformBenchRoot17R109P03Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R109P03Same : residueSplitUniformBenchRoot17R109P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R109P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R109P03HintChunk0 : LaneHints := (.node 1101524910082 [30,40] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [8,55] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [8,55] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [8,41] .empty .empty))) (.node 1101592010753 [31,63,64,65] (.node 1101592002562 [21] (.node 1101592002561 [31] (.node 1101592002560 [8,9] .empty .empty) .empty) (.node 1101592010752 [66,67,68,69] .empty .empty)) (.node 1101592018945 [62] (.node 1101592018944 [8,9] (.node 1101592010754 [8,9] .empty .empty) .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [9] (.node 1101659119616 [30,31] (.node 1101659111426 [9] (.node 1101659111425 [8,21] .empty .empty) .empty) (.node 1101659119617 [8,21] .empty .empty)) (.node 1101659127810 [30,31] (.node 1101659127809 [9] (.node 1101659127808 [8,40] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [8,41] (.node 1101726228480 [9] (.node 1101726220290 [8,55] .empty .empty) .empty) (.node 1101726228482 [30,40] .empty .empty)) (.node 1101793329152 [8,9] (.node 1101726236674 [8,55] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk2 : LaneHints := .node 1101659111424 [30,41] residueSplitUniformBenchRoot17R109P03HintChunk0 residueSplitUniformBenchRoot17R109P03HintChunk1
private def residueSplitUniformBenchRoot17R109P03HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [8,9] (.node 1101793337346 [21] (.node 1101793337345 [62] (.node 1101793337344 [8,9] .empty .empty) .empty) (.node 1101793345537 [31,63,64,65] (.node 1101793345536 [66,67,68,69] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [8,21] (.node 1101860438016 [30,41] .empty .empty) .empty) (.node 1101860446208 [8,40] .empty .empty))) (.node 2201103630337 [2] (.node 1101860454401 [8,21] (.node 1101860454400 [30,31] (.node 1101860446210 [30,31] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630343 [6] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103646724 [1] (.node 2201103638535 [2] (.node 2201103638534 [5,34] (.node 2201103638532 [19] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103663111 [29] (.node 2201103663108 [2] (.node 2201103663107 [22] (.node 2201103663105 [20] .empty .empty) .empty) (.node 2201103663110 [5,34] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk5 : LaneHints := .node 2201103638531 [22] residueSplitUniformBenchRoot17R109P03HintChunk3 residueSplitUniformBenchRoot17R109P03HintChunk4
private def residueSplitUniformBenchRoot17R109P03HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot17R109P03HintChunk2 residueSplitUniformBenchRoot17R109P03HintChunk5
private def residueSplitUniformBenchRoot17R109P03HintChunk7 : LaneHints := (.node 2201304956929 [5] (.node 2201103687686 [5,34] (.node 2201103687681 [2] (.node 2201103687680 [1] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687684 [19] (.node 2201103687683 [22] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] (.node 2201103687687 [29] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201304965127 [36] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [43,44,45,46,29] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973313 [19] (.node 2201304973312 [22] .empty .empty) .empty) (.node 2201304973316 [33,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk8 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [36] (.node 2201304981508 [1] (.node 2201304981505 [33,77] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304997888 [22] (.node 2201304989703 [5] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305006084 [5] (.node 2201304997895 [20] (.node 2201304997894 [23] (.node 2201304997892 [33,29] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [36] (.node 2201305014273 [5] (.node 2201305006087 [32] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk9 : LaneHints := .node 2201304973318 [23] residueSplitUniformBenchRoot17R109P03HintChunk7 residueSplitUniformBenchRoot17R109P03HintChunk8
private def residueSplitUniformBenchRoot17R109P03HintChunk10 : LaneHints := (.node 2201506291713 [2] (.node 2201305022471 [20] (.node 2201305022468 [2] (.node 2201305022467 [1] (.node 2201305022465 [19] .empty .empty) .empty) (.node 2201305022470 [23] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [37] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291716 [20] (.node 2201506291715 [23] .empty .empty) .empty) (.node 2201506291719 [19] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [43,44,45,46,33] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk11 : LaneHints := (.node 2201506332673 [2] (.node 2201506316294 [1] (.node 2201506316291 [23] (.node 2201506316289 [32] (.node 2201506316288 [37] .empty .empty) .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [32] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340867 [23] (.node 2201506340864 [37,70,71] (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340865 [32] .empty .empty)) (.node 2201506340871 [19] (.node 2201506340870 [1] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk12 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot17R109P03HintChunk10 residueSplitUniformBenchRoot17R109P03HintChunk11
private def residueSplitUniformBenchRoot17R109P03HintChunk13 : LaneHints := .node 2201305022464 [22] residueSplitUniformBenchRoot17R109P03HintChunk9 residueSplitUniformBenchRoot17R109P03HintChunk12
private def residueSplitUniformBenchRoot17R109P03HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot17R109P03HintChunk6 residueSplitUniformBenchRoot17R109P03HintChunk13
private def residueSplitUniformBenchRoot17R109P03HintChunk15 : LaneHints := (.node 2201707626500 [19] (.node 2201707618308 [5] (.node 2201707610116 [1] (.node 2201707610113 [2] (.node 2201506349063 [74] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707626497 [2] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626499 [22] .empty .empty))) (.node 2201707634695 [2] (.node 2201707634689 [1] (.node 2201707626503 [29] (.node 2201707626502 [5,34] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk16 : LaneHints := (.node 2201707667463 [6] (.node 2201707659265 [6] (.node 2201707651078 [5,34] (.node 2201707651076 [2] (.node 2201707651075 [22] .empty .empty) .empty) (.node 2201707651079 [29] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201707675654 [5,34] (.node 2201707675651 [22] (.node 2201707675649 [20] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [19] .empty .empty)) (.node 2201908936708 [43,44,45,46,29] (.node 2201908936705 [5] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk17 : LaneHints := .node 2201707651073 [20] residueSplitUniformBenchRoot17R109P03HintChunk15 residueSplitUniformBenchRoot17R109P03HintChunk16
private def residueSplitUniformBenchRoot17R109P03HintChunk18 : LaneHints := (.node 2201908961287 [32] (.node 2201908953089 [5] (.node 2201908944900 [2] (.node 2201908944899 [1] (.node 2201908944897 [19] .empty .empty) .empty) (.node 2201908944903 [20] (.node 2201908944902 [23] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [36] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908969478 [23] (.node 2201908969475 [1] (.node 2201908969473 [2] (.node 2201908969472 [22] .empty .empty) .empty) (.node 2201908969476 [33,29] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [36] (.node 2201908969479 [20] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk19 : LaneHints := (.node 2201909002244 [5] (.node 2201908994051 [1] (.node 2201908994048 [22] (.node 2201908985863 [5] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [19] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994054 [23] (.node 2201908994052 [33,29] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))) (.node 2202110271489 [6] (.node 2202110263300 [2] (.node 2202110263297 [1] (.node 2201909002247 [36] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110279680 [37,70,71] (.node 2202110271495 [74] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk20 : LaneHints := .node 2201908985857 [33,77] residueSplitUniformBenchRoot17R109P03HintChunk18 residueSplitUniformBenchRoot17R109P03HintChunk19
private def residueSplitUniformBenchRoot17R109P03HintChunk21 : LaneHints := .node 2201908944896 [22] residueSplitUniformBenchRoot17R109P03HintChunk17 residueSplitUniformBenchRoot17R109P03HintChunk20
private def residueSplitUniformBenchRoot17R109P03HintChunk22 : LaneHints := (.node 2202110304257 [32] (.node 2202110287879 [1] (.node 2202110279687 [19] (.node 2202110279686 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [6] (.node 2202110296065 [32] .empty .empty) .empty) (.node 2202110304256 [37] .empty .empty))) (.node 2202110312449 [6] (.node 2202110304262 [1] (.node 2202110304260 [20] (.node 2202110304259 [23] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320644 [43,44,45,46,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk23 : LaneHints := (.node 3301017927684 [4] (.node 2202110328838 [1] (.node 2202110328835 [23] (.node 2202110328833 [2] (.node 2202110328832 [37] .empty .empty) .empty) (.node 2202110328836 [20] .empty .empty)) (.node 3301017919497 [0] (.node 3301017919488 [7] (.node 2202110328839 [19] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty))) (.node 3301017944082 [0] (.node 3301017944064 [7] (.node 3301017927702 [0] (.node 3301017927693 [51,54] .empty .empty) .empty) (.node 3301017944073 [18] .empty .empty)) (.node 3301017976857 [0] (.node 3301017976848 [17] (.node 3301017976839 [18] .empty .empty) .empty) (.node 3301017993216 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk24 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot17R109P03HintChunk22 residueSplitUniformBenchRoot17R109P03HintChunk23
private def residueSplitUniformBenchRoot17R109P03HintChunk25 : LaneHints := (.node 3301018050585 [24] (.node 3301018017792 [7] (.node 3301018001421 [0] (.node 3301018001412 [4] (.node 3301017993234 [28] .empty .empty) .empty) (.node 3301018001430 [24] .empty .empty)) (.node 3301018050567 [18] (.node 3301018017810 [0] (.node 3301018017801 [17] .empty .empty) .empty) (.node 3301018050576 [0] .empty .empty))) (.node 3301018075149 [24] (.node 3301018066962 [28] (.node 3301018066953 [0] (.node 3301018066944 [4] .empty .empty) .empty) (.node 3301018075140 [0] .empty .empty)) (.node 3301018091529 [28] (.node 3301018091520 [7] (.node 3301018075158 [72,53] .empty .empty) .empty) (.node 3301018091538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk26 : LaneHints := (.node 3301621948429 [0] (.node 3301621899289 [18] (.node 3301621899271 [3] (.node 3301018124313 [47,48] (.node 3301018124304 [17] .empty .empty) .empty) (.node 3301621899280 [0] .empty .empty)) (.node 3301621932050 [7] (.node 3301621932041 [18] (.node 3301621932032 [0] .empty .empty) .empty) (.node 3301621948420 [3] .empty .empty))) (.node 3301621972999 [17] (.node 3301621956617 [3,78] (.node 3301621956608 [35] (.node 3301621948438 [4] .empty .empty) .empty) (.node 3301621956626 [0] .empty .empty)) (.node 3301622005760 [0] (.node 3301621973017 [0] (.node 3301621973008 [3] .empty .empty) .empty) (.node 3301622005769 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk27 : LaneHints := .node 3301018124295 [0] residueSplitUniformBenchRoot17R109P03HintChunk25 residueSplitUniformBenchRoot17R109P03HintChunk26
private def residueSplitUniformBenchRoot17R109P03HintChunk28 : LaneHints := .node 3301017993225 [0] residueSplitUniformBenchRoot17R109P03HintChunk24 residueSplitUniformBenchRoot17R109P03HintChunk27
private def residueSplitUniformBenchRoot17R109P03HintChunk29 : LaneHints := .node 2202110279683 [23] residueSplitUniformBenchRoot17R109P03HintChunk21 residueSplitUniformBenchRoot17R109P03HintChunk28
private def residueSplitUniformBenchRoot17R109P03HintChunk30 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot17R109P03HintChunk14 residueSplitUniformBenchRoot17R109P03HintChunk29
private def residueSplitUniformBenchRoot17R109P03HintChunk31 : LaneHints := (.node 3301622079497 [17] (.node 3301622030354 [0] (.node 3301622022166 [0] (.node 3301622022157 [3] (.node 3301622022148 [24] .empty .empty) .empty) (.node 3301622030345 [3,73,76] (.node 3301622030336 [4] .empty .empty) .empty)) (.node 3301622046745 [3] (.node 3301622046736 [24] (.node 3301622046727 [0] .empty .empty) .empty) (.node 3301622079488 [0] .empty .empty))) (.node 3301622104064 [35] (.node 3301622095885 [24] (.node 3301622095876 [0] (.node 3301622079506 [7] .empty .empty) .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3302225879040 [0] (.node 3301622104082 [0] (.node 3301622104073 [4] .empty .empty) .empty) (.node 3302225879049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk32 : LaneHints := (.node 3302225952768 [0] (.node 3302225903625 [0] (.node 3302225887254 [3] (.node 3302225887245 [0] (.node 3302225887236 [51,53] .empty .empty) .empty) (.node 3302225903616 [17] .empty .empty)) (.node 3302225936400 [0] (.node 3302225936391 [47,48,75] (.node 3302225903634 [3,18] .empty .empty) .empty) (.node 3302225936409 [3] .empty .empty))) (.node 3302225960982 [54] (.node 3302225960964 [0] (.node 3302225952786 [4] (.node 3302225952777 [7] .empty .empty) .empty) (.node 3302225960973 [4] .empty .empty)) (.node 3302225977362 [3,17] (.node 3302225977353 [0] (.node 3302225977344 [35] .empty .empty) .empty) (.node 3302226010119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk33 : LaneHints := .node 3302225879058 [28] residueSplitUniformBenchRoot17R109P03HintChunk31 residueSplitUniformBenchRoot17R109P03HintChunk32
private def residueSplitUniformBenchRoot17R109P03HintChunk34 : LaneHints := (.node 3302226083847 [3] (.node 3302226034701 [4] (.node 3302226026505 [4] (.node 3302226026496 [0] (.node 3302226010137 [17] .empty .empty) .empty) (.node 3302226034692 [3] (.node 3302226026514 [28] .empty .empty) .empty)) (.node 3302226051081 [0] (.node 3302226051072 [18] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226051090 [3,49] .empty .empty))) (.node 3302829858841 [47,48] (.node 3302829858823 [0] (.node 3302226083865 [0] (.node 3302226083856 [18] .empty .empty) .empty) (.node 3302829858832 [17] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [28] (.node 3302829891584 [7] .empty .empty) .empty) (.node 3302829907972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk35 : LaneHints := (.node 3302829965330 [0] (.node 3302829932551 [18] (.node 3302829916169 [0] (.node 3302829916160 [4] (.node 3302829907990 [72,53] .empty .empty) .empty) (.node 3302829916178 [28] .empty .empty)) (.node 3302829965312 [7] (.node 3302829932569 [24] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [17] .empty .empty))) (.node 3302829989897 [0] (.node 3302829981718 [24] (.node 3302829981709 [0] (.node 3302829981700 [4] .empty .empty) .empty) (.node 3302829989888 [7] .empty .empty)) (.node 3302830006288 [17] (.node 3302830006279 [18] (.node 3302829989906 [28] .empty .empty) .empty) (.node 3302830006297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk36 : LaneHints := .node 3302829907981 [24] residueSplitUniformBenchRoot17R109P03HintChunk34 residueSplitUniformBenchRoot17R109P03HintChunk35
private def residueSplitUniformBenchRoot17R109P03HintChunk37 : LaneHints := .node 3302226010128 [3] residueSplitUniformBenchRoot17R109P03HintChunk33 residueSplitUniformBenchRoot17R109P03HintChunk36
private def residueSplitUniformBenchRoot17R109P03HintChunk38 : LaneHints := (.node 3303433838610 [0] (.node 3302830063616 [7] (.node 3302830055428 [4] (.node 3302830039058 [0] (.node 3302830039049 [18] .empty .empty) .empty) (.node 3302830055446 [0] (.node 3302830055437 [51,54] .empty .empty) .empty)) (.node 3303433838592 [35] (.node 3302830063634 [4] (.node 3302830063625 [0] .empty .empty) .empty) (.node 3303433838601 [4] .empty .empty))) (.node 3303433863177 [17] (.node 3303433846806 [4] (.node 3303433846797 [24] (.node 3303433846788 [0] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [24] (.node 3303433895943 [0] (.node 3303433863186 [7] .empty .empty) .empty) (.node 3303433895961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk39 : LaneHints := (.node 3303433969680 [3] (.node 3303433920534 [0] (.node 3303433920516 [24] (.node 3303433912338 [0] (.node 3303433912329 [3,73,76] .empty .empty) .empty) (.node 3303433920525 [3] .empty .empty)) (.node 3303433936914 [7] (.node 3303433936905 [49] (.node 3303433936896 [0] .empty .empty) .empty) (.node 3303433969671 [17] .empty .empty))) (.node 3303433994244 [3] (.node 3303433986057 [3,78] (.node 3303433986048 [35] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433986066 [0] .empty .empty)) (.node 3303434010624 [0] (.node 3303433994262 [4] (.node 3303433994253 [0] .empty .empty) .empty) (.node 3303434010633 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk40 : LaneHints := .node 3303433912320 [4] residueSplitUniformBenchRoot17R109P03HintChunk38 residueSplitUniformBenchRoot17R109P03HintChunk39
private def residueSplitUniformBenchRoot17R109P03HintChunk41 : LaneHints := (.node 3304037867524 [3] (.node 3304037818384 [18] (.node 3303434043417 [18] (.node 3303434043408 [0] (.node 3303434043399 [3] .empty .empty) .empty) (.node 3304037818375 [3] .empty .empty)) (.node 3304037851145 [0] (.node 3304037851136 [18] (.node 3304037818393 [0] .empty .empty) .empty) (.node 3304037851154 [3,49] .empty .empty))) (.node 3304037875730 [28] (.node 3304037875712 [0] (.node 3304037867542 [0] (.node 3304037867533 [4] .empty .empty) .empty) (.node 3304037875721 [4] .empty .empty)) (.node 3304037892121 [17] (.node 3304037892112 [3] (.node 3304037892103 [0] .empty .empty) .empty) (.node 3304037924864 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk42 : LaneHints := (.node 3304037965849 [3] (.node 3304037949440 [0] (.node 3304037941261 [4] (.node 3304037941252 [0] (.node 3304037924882 [3,17] .empty .empty) .empty) (.node 3304037941270 [54] .empty .empty)) (.node 3304037965831 [47,48,75] (.node 3304037949458 [4] (.node 3304037949449 [7] .empty .empty) .empty) (.node 3304037965840 [0] .empty .empty))) (.node 3304038014989 [0] (.node 3304037998610 [3,18] (.node 3304037998601 [0] (.node 3304037998592 [17] .empty .empty) .empty) (.node 3304038014980 [51,53] .empty .empty)) (.node 3304038023177 [7] (.node 3304038023168 [0] (.node 3304038014998 [3] .empty .empty) .empty) (.node 3304038023186 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk43 : LaneHints := .node 3304037924873 [0] residueSplitUniformBenchRoot17R109P03HintChunk41 residueSplitUniformBenchRoot17R109P03HintChunk42
private def residueSplitUniformBenchRoot17R109P03HintChunk44 : LaneHints := .node 3303434010642 [7] residueSplitUniformBenchRoot17R109P03HintChunk40 residueSplitUniformBenchRoot17R109P03HintChunk43
private def residueSplitUniformBenchRoot17R109P03HintChunk45 : LaneHints := .node 3302830039040 [7] residueSplitUniformBenchRoot17R109P03HintChunk37 residueSplitUniformBenchRoot17R109P03HintChunk44
private def residueSplitUniformBenchRoot17R109P03HintChunk46 : LaneHints := (.node 4401133584447 [16] (.node 4400530194457 [10] (.node 4400529973273 [10] (.node 4400529752143 [26,38] (.node 4400529752116 [13] .empty .empty) .empty) (.node 4400529973327 [26,38] (.node 4400529973300 [13] .empty .empty) .empty)) (.node 4401133584393 [15] (.node 4400530194511 [26,38] (.node 4400530194484 [13] .empty .empty) .empty) (.node 4401133584420 [14] .empty .empty))) (.node 4401134026788 [14] (.node 4401133805631 [16] (.node 4401133805604 [14] (.node 4401133805577 [15] .empty .empty) .empty) (.node 4401134026761 [15] .empty .empty)) (.node 4401737564194 [52] (.node 4401737564167 [11] (.node 4401134026815 [16] .empty .empty) .empty) (.node 4401737564221 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk47 : LaneHints := (.node 4402341707828 [25,27] (.node 4401738006589 [13] (.node 4401738006535 [12] (.node 4401737785405 [11] (.node 4401737785378 [12] .empty .empty) .empty) (.node 4401738006562 [11] .empty .empty)) (.node 4402341486671 [26,39] (.node 4402341486644 [25,27] (.node 4402341486617 [10] .empty .empty) .empty) (.node 4402341707801 [10] .empty .empty))) (.node 4402945613833 [15] (.node 4402341929012 [25,27] (.node 4402341928985 [10] (.node 4402341707855 [26,39] .empty .empty) .empty) (.node 4402341929039 [26,39] .empty .empty)) (.node 4402945835017 [15] (.node 4402945613887 [16] (.node 4402945613860 [14] .empty .empty) .empty) (.node 4402945835044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk48 : LaneHints := .node 4401737785351 [42] residueSplitUniformBenchRoot17R109P03HintChunk46 residueSplitUniformBenchRoot17R109P03HintChunk47
private def residueSplitUniformBenchRoot17R109P03HintChunk49 : LaneHints := (.node 4403550035975 [11] (.node 4403549593634 [11] (.node 4402946056255 [16] (.node 4402946056228 [14] (.node 4402946056201 [15] .empty .empty) .empty) (.node 4403549593607 [12] .empty .empty)) (.node 4403549814818 [12] (.node 4403549814791 [42] (.node 4403549593661 [50] .empty .empty) .empty) (.node 4403549814845 [11] .empty .empty))) (.node 4404153630799 [13] (.node 4404153630745 [10] (.node 4403550036029 [12] (.node 4403550036002 [13] .empty .empty) .empty) (.node 4404153630772 [25,27] .empty .empty)) (.node 4404153851983 [13] (.node 4404153851956 [25,27] (.node 4404153851929 [10] .empty .empty) .empty) (.node 4404154073113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk50 : LaneHints := (.node 4404757905471 [16] (.node 4404757684233 [15] (.node 4404757463076 [14] (.node 4404757463049 [15] (.node 4404154073167 [13] .empty .empty) .empty) (.node 4404757463103 [16] .empty .empty)) (.node 4404757905417 [15] (.node 4404757684287 [16] (.node 4404757684260 [14] .empty .empty) .empty) (.node 4404757905444 [14] .empty .empty))) (.node 4405361664034 [12] (.node 4405361442877 [12] (.node 4405361442850 [52] (.node 4405361442823 [11] .empty .empty) .empty) (.node 4405361664007 [13] .empty .empty)) (.node 4405361885218 [11] (.node 4405361885191 [12] (.node 4405361664061 [11] .empty .empty) .empty) (.node 4405361885245 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk51 : LaneHints := .node 4404154073140 [25,27] residueSplitUniformBenchRoot17R109P03HintChunk49 residueSplitUniformBenchRoot17R109P03HintChunk50
private def residueSplitUniformBenchRoot17R109P03HintChunk52 : LaneHints := .node 4402945835071 [16] residueSplitUniformBenchRoot17R109P03HintChunk48 residueSplitUniformBenchRoot17R109P03HintChunk51
private def residueSplitUniformBenchRoot17R109P03HintChunk53 : LaneHints := (.node 4406569492543 [16] (.node 4405965807641 [10] (.node 4405965586457 [10] (.node 4405965365327 [26,38] (.node 4405965365300 [13] .empty .empty) .empty) (.node 4405965586511 [26,38] (.node 4405965586484 [13] .empty .empty) .empty)) (.node 4406569492489 [15] (.node 4405965807695 [26,38] (.node 4405965807668 [13] .empty .empty) .empty) (.node 4406569492516 [14] .empty .empty))) (.node 4406569934884 [14] (.node 4406569713727 [16] (.node 4406569713700 [14] (.node 4406569713673 [15] .empty .empty) .empty) (.node 4406569934857 [15] .empty .empty)) (.node 4407173472290 [11] (.node 4407173472263 [12] (.node 4406569934911 [16] .empty .empty) .empty) (.node 4407173472317 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk54 : LaneHints := (.node 4407777730612 [25,27] (.node 4407173914685 [12] (.node 4407173914631 [11] (.node 4407173693501 [11] (.node 4407173693474 [12] .empty .empty) .empty) (.node 4407173914658 [52] .empty .empty)) (.node 4407777509455 [26,39] (.node 4407777509428 [25,27] (.node 4407777509401 [10] .empty .empty) .empty) (.node 4407777730585 [10] .empty .empty))) (.node 4408381341705 [15] (.node 4407777951796 [25,27] (.node 4407777951769 [10] (.node 4407777730639 [26,39] .empty .empty) .empty) (.node 4407777951823 [26,39] .empty .empty)) (.node 4408381562889 [15] (.node 4408381341759 [16] (.node 4408381341732 [14] .empty .empty) .empty) (.node 4408381562916 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk55 : LaneHints := .node 4407173693447 [42] residueSplitUniformBenchRoot17R109P03HintChunk53 residueSplitUniformBenchRoot17R109P03HintChunk54
private def residueSplitUniformBenchRoot17R109P03HintChunk56 : LaneHints := (.node 4408985763847 [12] (.node 4408985321506 [13] (.node 4408381784127 [16] (.node 4408381784100 [14] (.node 4408381784073 [15] .empty .empty) .empty) (.node 4408985321479 [11] .empty .empty)) (.node 4408985542690 [12] (.node 4408985542663 [42] (.node 4408985321533 [12] .empty .empty) .empty) (.node 4408985542717 [11] .empty .empty))) (.node 4409589243983 [13] (.node 4409589243929 [10] (.node 4408985763901 [50] (.node 4408985763874 [11] .empty .empty) .empty) (.node 4409589243956 [25,27] .empty .empty)) (.node 4409589465167 [13] (.node 4409589465140 [25,27] (.node 4409589465113 [10] .empty .empty) .empty) (.node 4409589686297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk57 : LaneHints := (.node 4410193813567 [16] (.node 4410193592329 [15] (.node 4410193371172 [14] (.node 4410193371145 [15] (.node 4409589686351 [13] .empty .empty) .empty) (.node 4410193371199 [16] .empty .empty)) (.node 4410193813513 [15] (.node 4410193592383 [16] (.node 4410193592356 [14] .empty .empty) .empty) (.node 4410193813540 [14] .empty .empty))) (.node 4410797572130 [12] (.node 4410797350973 [50] (.node 4410797350946 [11] (.node 4410797350919 [12] .empty .empty) .empty) (.node 4410797572103 [13] .empty .empty)) (.node 4410797793314 [52] (.node 4410797793287 [11] (.node 4410797572157 [11] .empty .empty) .empty) (.node 4410797793341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R109P03HintChunk58 : LaneHints := .node 4409589686324 [25,27] residueSplitUniformBenchRoot17R109P03HintChunk56 residueSplitUniformBenchRoot17R109P03HintChunk57
private def residueSplitUniformBenchRoot17R109P03HintChunk59 : LaneHints := .node 4408381562943 [16] residueSplitUniformBenchRoot17R109P03HintChunk55 residueSplitUniformBenchRoot17R109P03HintChunk58
private def residueSplitUniformBenchRoot17R109P03HintChunk60 : LaneHints := .node 4405965365273 [10] residueSplitUniformBenchRoot17R109P03HintChunk52 residueSplitUniformBenchRoot17R109P03HintChunk59
private def residueSplitUniformBenchRoot17R109P03HintChunk61 : LaneHints := .node 4400529752089 [10] residueSplitUniformBenchRoot17R109P03HintChunk45 residueSplitUniformBenchRoot17R109P03HintChunk60
private def residueSplitUniformBenchRoot17R109P03HintChunk62 : LaneHints := .node 3301622005778 [7] residueSplitUniformBenchRoot17R109P03HintChunk30 residueSplitUniformBenchRoot17R109P03HintChunk61
def residueSplitUniformBenchRoot17R109P03Hints : LaneHints := residueSplitUniformBenchRoot17R109P03HintChunk62
theorem residueSplitUniformBenchRoot17R109P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P03Atoms residueSplitUniformBenchRoot17R109P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R109P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P03Atoms residueSplitUniformBenchRoot17R109P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R109P04Shot0,residueSplitUniformBenchRoot17R109P04Shot2,residueSplitUniformBenchRoot17R109P04Shot7,residueSplitUniformBenchRoot17R109P04Shot1,residueSplitUniformBenchRoot17R109P04Shot12,residueSplitUniformBenchRoot17R109P04Shot17,residueSplitUniformBenchRoot17R109P04Shot18,residueSplitUniformBenchRoot17R109P04Shot25,residueSplitUniformBenchRoot17R109P04Shot13,residueSplitUniformBenchRoot17R109P04Shot28,residueSplitUniformBenchRoot17R109P04Shot51,residueSplitUniformBenchRoot17R109P04Shot29,residueSplitUniformBenchRoot17R109P04Shot30,residueSplitUniformBenchRoot17R109P04Shot5,residueSplitUniformBenchRoot17R109P04Shot26,residueSplitUniformBenchRoot17R109P04Shot27,residueSplitUniformBenchRoot17R109P04Shot52,residueSplitUniformBenchRoot17R109P04Shot22,residueSplitUniformBenchRoot17R109P04Shot4,residueSplitUniformBenchRoot17R109P04Shot14,residueSplitUniformBenchRoot17R109P04Shot74,residueSplitUniformBenchRoot17R109P04Shot75,residueSplitUniformBenchRoot17R109P04Shot87,residueSplitUniformBenchRoot17R109P04Shot56,residueSplitUniformBenchRoot17R109P04Shot50,residueSplitUniformBenchRoot17R109P04Shot15,residueSplitUniformBenchRoot17R109P04Shot16,residueSplitUniformBenchRoot17R109P04Shot19,residueSplitUniformBenchRoot17R109P04Shot20,residueSplitUniformBenchRoot17R109P04Shot21,residueSplitUniformBenchRoot17R109P04Shot54,residueSplitUniformBenchRoot17R109P04Shot77,residueSplitUniformBenchRoot17R109P04Shot100,residueSplitUniformBenchRoot17R109P04Shot23,residueSplitUniformBenchRoot17R109P04Shot24,residueSplitUniformBenchRoot17R109P04Shot47,residueSplitUniformBenchRoot17R109P04Shot53,residueSplitUniformBenchRoot17R109P04Shot55,residueSplitUniformBenchRoot17R109P04Shot66,residueSplitUniformBenchRoot17R109P04Shot67,residueSplitUniformBenchRoot17R109P04Shot92,residueSplitUniformBenchRoot17R109P04Shot94,residueSplitUniformBenchRoot17R109P04Shot98,residueSplitUniformBenchRoot17R109P04Shot36,residueSplitUniformBenchRoot17R109P04Shot37,residueSplitUniformBenchRoot17R109P04Shot42,residueSplitUniformBenchRoot17R109P04Shot70,residueSplitUniformBenchRoot17R109P04Shot72,residueSplitUniformBenchRoot17R109P04Shot73,residueSplitUniformBenchRoot17R109P04Shot76,residueSplitUniformBenchRoot17R109P04Shot88,residueSplitUniformBenchRoot17R109P04Shot104,residueSplitUniformBenchRoot17R109P04Shot32,residueSplitUniformBenchRoot17R109P04Shot34,residueSplitUniformBenchRoot17R109P04Shot38,residueSplitUniformBenchRoot17R109P04Shot39,residueSplitUniformBenchRoot17R109P04Shot40,residueSplitUniformBenchRoot17R109P04Shot41,residueSplitUniformBenchRoot17R109P04Shot46,residueSplitUniformBenchRoot17R109P04Shot49,residueSplitUniformBenchRoot17R109P04Shot89,residueSplitUniformBenchRoot17R109P04Shot96,residueSplitUniformBenchRoot17R109P04Shot105,residueSplitUniformBenchRoot17R109P04Shot3,residueSplitUniformBenchRoot17R109P04Shot6,residueSplitUniformBenchRoot17R109P04Shot8,residueSplitUniformBenchRoot17R109P04Shot9,residueSplitUniformBenchRoot17R109P04Shot10,residueSplitUniformBenchRoot17R109P04Shot11,residueSplitUniformBenchRoot17R109P04Shot31,residueSplitUniformBenchRoot17R109P04Shot35,residueSplitUniformBenchRoot17R109P04Shot43,residueSplitUniformBenchRoot17R109P04Shot44,residueSplitUniformBenchRoot17R109P04Shot45,residueSplitUniformBenchRoot17R109P04Shot48,residueSplitUniformBenchRoot17R109P04Shot57,residueSplitUniformBenchRoot17R109P04Shot58,residueSplitUniformBenchRoot17R109P04Shot59,residueSplitUniformBenchRoot17R109P04Shot60,residueSplitUniformBenchRoot17R109P04Shot61,residueSplitUniformBenchRoot17R109P04Shot62,residueSplitUniformBenchRoot17R109P04Shot63,residueSplitUniformBenchRoot17R109P04Shot64,residueSplitUniformBenchRoot17R109P04Shot65,residueSplitUniformBenchRoot17R109P04Shot68,residueSplitUniformBenchRoot17R109P04Shot83,residueSplitUniformBenchRoot17R109P04Shot84,residueSplitUniformBenchRoot17R109P04Shot99,residueSplitUniformBenchRoot17R109P04Shot101,residueSplitUniformBenchRoot17R109P04Shot103]
def residueSplitUniformBenchRoot17R109P04Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R109P04Same : residueSplitUniformBenchRoot17R109P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R109P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R109P04HintChunk0 : LaneHints := (.node 1101524901890 [18,61] (.node 1101524893697 [19] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [18,61] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [18,19] (.node 1101524910081 [18,53] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [33,52] .empty .empty)) (.node 1101592002562 [27] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk1 : LaneHints := (.node 1101659111425 [18,27] (.node 1101592018945 [70] (.node 1101592010754 [18,19] (.node 1101592010753 [34,71,73,74] .empty .empty) (.node 1101592018944 [18,19] .empty .empty)) (.node 1101659111424 [33,53] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119616 [33,34] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [18,27] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [18,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk2 : LaneHints := .node 1101592010752 [76,77,78,79] residueSplitUniformBenchRoot17R109P04HintChunk0 residueSplitUniformBenchRoot17R109P04HintChunk1
private def residueSplitUniformBenchRoot17R109P04HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [27] .empty .empty) (.node 1101726220290 [18,61] .empty .empty)) (.node 1101726228482 [33,52] (.node 1101726228481 [18,53] .empty .empty) (.node 1101726236672 [27] .empty .empty))) (.node 1101793329154 [27] (.node 1101793329152 [18,19] (.node 1101726236674 [18,61] .empty .empty) (.node 1101793329153 [34] .empty .empty)) (.node 1101793337345 [70] (.node 1101793337344 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk4 : LaneHints := (.node 1101860446208 [18,52] (.node 1101860438016 [33,53] (.node 1101793345537 [34,71,73,74] (.node 1101793345536 [76,77,78,79] .empty .empty) (.node 1101793345538 [18,19] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [18,27] .empty .empty) .empty)) (.node 1101860454401 [18,27] (.node 1101860446210 [33,34] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [33,34] .empty .empty)) (.node 2201103630337 [8] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot17R109P04HintChunk3 residueSplitUniformBenchRoot17R109P04HintChunk4
private def residueSplitUniformBenchRoot17R109P04HintChunk6 : LaneHints := .node 1101659127810 [33,34] residueSplitUniformBenchRoot17R109P04HintChunk2 residueSplitUniformBenchRoot17R109P04HintChunk5
private def residueSplitUniformBenchRoot17R109P04HintChunk7 : LaneHints := (.node 2201103646721 [14] (.node 2201103638531 [28] (.node 2201103638528 [3] (.node 2201103630343 [15] .empty .empty) (.node 2201103638529 [26] .empty .empty)) (.node 2201103638534 [14,43] (.node 2201103638532 [25] .empty .empty) (.node 2201103638535 [8] .empty .empty))) (.node 2201103654916 [8] (.node 2201103646727 [15] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [15] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk8 : LaneHints := (.node 2201103671303 [14] (.node 2201103663111 [31] (.node 2201103663108 [8] (.node 2201103663107 [28] .empty .empty) (.node 2201103663110 [14,43] .empty .empty)) (.node 2201103671300 [15] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679492 [15] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [8] .empty .empty)) (.node 2201103687683 [28] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk9 : LaneHints := .node 2201103663105 [26] residueSplitUniformBenchRoot17R109P04HintChunk7 residueSplitUniformBenchRoot17R109P04HintChunk8
private def residueSplitUniformBenchRoot17R109P04HintChunk10 : LaneHints := (.node 2201304956932 [54,55,56,57,31] (.node 2201103695876 [14] (.node 2201103687687 [31] (.node 2201103687686 [14,43] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201304956929 [14] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201304965127 [44] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304973313 [25] (.node 2201304973312 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk11 : LaneHints := (.node 2201304989697 [44] (.node 2201304981505 [88] (.node 2201304973318 [29] (.node 2201304973316 [31] .empty .empty) (.node 2201304973319 [8] .empty .empty)) (.node 2201304981511 [14] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201304997889 [8] (.node 2201304989703 [14] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [28] .empty .empty)) (.node 2201304997892 [31] (.node 2201304997891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk12 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot17R109P04HintChunk10 residueSplitUniformBenchRoot17R109P04HintChunk11
private def residueSplitUniformBenchRoot17R109P04HintChunk13 : LaneHints := .node 2201103687684 [25] residueSplitUniformBenchRoot17R109P04HintChunk9 residueSplitUniformBenchRoot17R109P04HintChunk12
private def residueSplitUniformBenchRoot17R109P04HintChunk14 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot17R109P04HintChunk6 residueSplitUniformBenchRoot17R109P04HintChunk13
private def residueSplitUniformBenchRoot17R109P04HintChunk15 : LaneHints := (.node 2201305022464 [28] (.node 2201305006087 [36] (.node 2201305006081 [3] (.node 2201304997895 [26] .empty .empty) (.node 2201305006084 [14] .empty .empty)) (.node 2201305014276 [44] (.node 2201305014273 [14] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201305022470 [29] (.node 2201305022467 [3] (.node 2201305022465 [25] .empty .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201506283521 [3] (.node 2201305022471 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk16 : LaneHints := (.node 2201506291719 [25] (.node 2201506291715 [29] (.node 2201506291712 [45] (.node 2201506283527 [15] .empty .empty) (.node 2201506291713 [8] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291716 [26] .empty .empty) .empty)) (.node 2201506308097 [15] (.node 2201506299908 [54,55,56,57,72] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk17 : LaneHints := .node 2201506283524 [8] residueSplitUniformBenchRoot17R109P04HintChunk15 residueSplitUniformBenchRoot17R109P04HintChunk16
private def residueSplitUniformBenchRoot17R109P04HintChunk18 : LaneHints := (.node 2201506324487 [3] (.node 2201506316294 [3] (.node 2201506316291 [29] (.node 2201506316289 [36] .empty .empty) (.node 2201506316292 [26] .empty .empty)) (.node 2201506324481 [36] (.node 2201506316295 [8] .empty .empty) (.node 2201506324484 [15] .empty .empty))) (.node 2201506340864 [45,80,82] (.node 2201506332676 [15] (.node 2201506332673 [8] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340867 [29] (.node 2201506340865 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk19 : LaneHints := (.node 2201707610116 [3] (.node 2201506349060 [3] (.node 2201506340871 [25] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [15] .empty .empty)) (.node 2201707610113 [8] (.node 2201506349063 [85] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618305 [15] (.node 2201707610119 [15] .empty .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707626497 [8] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk20 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot17R109P04HintChunk18 residueSplitUniformBenchRoot17R109P04HintChunk19
private def residueSplitUniformBenchRoot17R109P04HintChunk21 : LaneHints := .node 2201506316288 [45] residueSplitUniformBenchRoot17R109P04HintChunk17 residueSplitUniformBenchRoot17R109P04HintChunk20
private def residueSplitUniformBenchRoot17R109P04HintChunk22 : LaneHints := (.node 2201707642884 [15] (.node 2201707634689 [3] (.node 2201707626502 [14,43] (.node 2201707626500 [25] .empty .empty) (.node 2201707626503 [31] .empty .empty)) (.node 2201707634695 [8] (.node 2201707634692 [15] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651075 [28] (.node 2201707651072 [3] (.node 2201707642887 [14] .empty .empty) (.node 2201707651073 [26] .empty .empty)) (.node 2201707651078 [14,43] (.node 2201707651076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk23 : LaneHints := (.node 2201707675648 [3] (.node 2201707667457 [14] (.node 2201707659268 [8] (.node 2201707659265 [15] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [15] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201707675654 [14,43] (.node 2201707675651 [28] (.node 2201707675649 [26] .empty .empty) (.node 2201707675652 [25] .empty .empty)) (.node 2201908936705 [14] (.node 2201707675655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk24 : LaneHints := .node 2201707651079 [31] residueSplitUniformBenchRoot17R109P04HintChunk22 residueSplitUniformBenchRoot17R109P04HintChunk23
private def residueSplitUniformBenchRoot17R109P04HintChunk25 : LaneHints := (.node 2201908944903 [26] (.node 2201908944899 [3] (.node 2201908944896 [28] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [25] .empty .empty)) (.node 2201908944902 [29] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953092 [44] (.node 2201908953089 [14] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961287 [36] (.node 2201908961284 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk26 : LaneHints := (.node 2201908977668 [3] (.node 2201908969478 [29] (.node 2201908969475 [3] (.node 2201908969473 [8] .empty .empty) (.node 2201908969476 [31] .empty .empty)) (.node 2201908977665 [44] (.node 2201908969479 [26] .empty .empty) .empty)) (.node 2201908985863 [14] (.node 2201908985857 [88] (.node 2201908977671 [14] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994049 [25] (.node 2201908994048 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk27 : LaneHints := .node 2201908969472 [28] residueSplitUniformBenchRoot17R109P04HintChunk25 residueSplitUniformBenchRoot17R109P04HintChunk26
private def residueSplitUniformBenchRoot17R109P04HintChunk28 : LaneHints := .node 2201908936708 [54,55,56,57,31] residueSplitUniformBenchRoot17R109P04HintChunk24 residueSplitUniformBenchRoot17R109P04HintChunk27
private def residueSplitUniformBenchRoot17R109P04HintChunk29 : LaneHints := .node 2201707626499 [28] residueSplitUniformBenchRoot17R109P04HintChunk21 residueSplitUniformBenchRoot17R109P04HintChunk28
private def residueSplitUniformBenchRoot17R109P04HintChunk30 : LaneHints := .node 2201304997894 [29] residueSplitUniformBenchRoot17R109P04HintChunk14 residueSplitUniformBenchRoot17R109P04HintChunk29
private def residueSplitUniformBenchRoot17R109P04HintChunk31 : LaneHints := (.node 2202110263300 [8] (.node 2201909002241 [3] (.node 2201908994054 [29] (.node 2201908994052 [31] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201909002247 [44] (.node 2201909002244 [14] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110271495 [85] (.node 2202110271489 [15] (.node 2202110263303 [15] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279681 [36] (.node 2202110279680 [45,80,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk32 : LaneHints := (.node 2202110296065 [36] (.node 2202110287873 [8] (.node 2202110279686 [3] (.node 2202110279684 [8] .empty .empty) (.node 2202110279687 [25] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [15] .empty .empty) .empty)) (.node 2202110304257 [36] (.node 2202110296071 [3] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [45] .empty .empty)) (.node 2202110304260 [26] (.node 2202110304259 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk33 : LaneHints := .node 2202110279683 [29] residueSplitUniformBenchRoot17R109P04HintChunk31 residueSplitUniformBenchRoot17R109P04HintChunk32
private def residueSplitUniformBenchRoot17R109P04HintChunk34 : LaneHints := (.node 2202110328832 [45] (.node 2202110312455 [8] (.node 2202110312449 [15] (.node 2202110304263 [8] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [54,55,56,57,72] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [15] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328835 [29] (.node 2202110328833 [8] .empty .empty) (.node 2202110328836 [26] .empty .empty)) (.node 3301017919488 [17] (.node 2202110328839 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk35 : LaneHints := (.node 3301017944082 [0] (.node 3301017927702 [0] (.node 3301017927684 [49,51] (.node 3301017919506 [23] .empty .empty) (.node 3301017927693 [38,41] .empty .empty)) (.node 3301017944073 [13] (.node 3301017944064 [17] .empty .empty) .empty)) (.node 3301017993216 [17] (.node 3301017976848 [13] (.node 3301017976839 [50,42] .empty .empty) (.node 3301017976857 [0] .empty .empty)) (.node 3301017993234 [23] (.node 3301017993225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk36 : LaneHints := .node 3301017919497 [0] residueSplitUniformBenchRoot17R109P04HintChunk34 residueSplitUniformBenchRoot17R109P04HintChunk35
private def residueSplitUniformBenchRoot17R109P04HintChunk37 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot17R109P04HintChunk33 residueSplitUniformBenchRoot17R109P04HintChunk36
private def residueSplitUniformBenchRoot17R109P04HintChunk38 : LaneHints := (.node 3301018050585 [35,24] (.node 3301018017801 [24,23] (.node 3301018001430 [39,40] (.node 3301018001421 [0] .empty .empty) (.node 3301018017792 [13] .empty .empty)) (.node 3301018050567 [50,42] (.node 3301018017810 [0] .empty .empty) (.node 3301018050576 [0] .empty .empty))) (.node 3301018075140 [0] (.node 3301018066953 [0] (.node 3301018066944 [17] .empty .empty) (.node 3301018066962 [23] .empty .empty)) (.node 3301018075158 [39,40] (.node 3301018075149 [38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk39 : LaneHints := (.node 3301621899280 [0] (.node 3301018124304 [13] (.node 3301018091538 [0] (.node 3301018091529 [23] .empty .empty) (.node 3301018124295 [0] .empty .empty)) (.node 3301621899271 [13] (.node 3301018124313 [35,24] .empty .empty) .empty)) (.node 3301621932050 [17] (.node 3301621932032 [0] (.node 3301621899289 [42] .empty .empty) (.node 3301621932041 [13] .empty .empty)) (.node 3301621948429 [0] (.node 3301621948420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk40 : LaneHints := .node 3301018091520 [17] residueSplitUniformBenchRoot17R109P04HintChunk38 residueSplitUniformBenchRoot17R109P04HintChunk39
private def residueSplitUniformBenchRoot17R109P04HintChunk41 : LaneHints := (.node 3301622005760 [0] (.node 3301621972999 [13] (.node 3301621956617 [9,46] (.node 3301621956608 [49,32] .empty .empty) (.node 3301621956626 [0] .empty .empty)) (.node 3301621973017 [0] (.node 3301621973008 [9] .empty .empty) .empty)) (.node 3301622022157 [9] (.node 3301622005778 [13] (.node 3301622005769 [37] .empty .empty) (.node 3301622022148 [39,41] .empty .empty)) (.node 3301622030336 [32,62] (.node 3301622022166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk42 : LaneHints := (.node 3301622079506 [17] (.node 3301622046745 [9] (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) (.node 3301622046736 [58,35,59,60] .empty .empty)) (.node 3301622079497 [24,37] (.node 3301622079488 [0] .empty .empty) .empty)) (.node 3301622104064 [42,32] (.node 3301622095885 [40] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [9] .empty .empty)) (.node 3301622104082 [0] (.node 3301622104073 [9,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk43 : LaneHints := .node 3301622030345 [9,46] residueSplitUniformBenchRoot17R109P04HintChunk41 residueSplitUniformBenchRoot17R109P04HintChunk42
private def residueSplitUniformBenchRoot17R109P04HintChunk44 : LaneHints := .node 3301621948438 [38,51] residueSplitUniformBenchRoot17R109P04HintChunk40 residueSplitUniformBenchRoot17R109P04HintChunk43
private def residueSplitUniformBenchRoot17R109P04HintChunk45 : LaneHints := .node 3301018001412 [49,51] residueSplitUniformBenchRoot17R109P04HintChunk37 residueSplitUniformBenchRoot17R109P04HintChunk44
private def residueSplitUniformBenchRoot17R109P04HintChunk46 : LaneHints := (.node 3302225903634 [13] (.node 3302225887245 [0] (.node 3302225879058 [23] (.node 3302225879049 [17] .empty .empty) (.node 3302225887236 [38,40] .empty .empty)) (.node 3302225903616 [24,84,87,32] (.node 3302225887254 [9] .empty .empty) (.node 3302225903625 [0] .empty .empty))) (.node 3302225952768 [0] (.node 3302225936400 [0] (.node 3302225936391 [35,24,50] .empty .empty) (.node 3302225936409 [13] .empty .empty)) (.node 3302225952786 [23] (.node 3302225952777 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk47 : LaneHints := (.node 3302226010128 [9] (.node 3302225977353 [0] (.node 3302225960982 [41] (.node 3302225960973 [9] .empty .empty) (.node 3302225977344 [32,62] .empty .empty)) (.node 3302226010119 [0] (.node 3302225977362 [9,24,37] .empty .empty) .empty)) (.node 3302226026514 [23] (.node 3302226026496 [0] (.node 3302226010137 [13] .empty .empty) (.node 3302226026505 [17] .empty .empty)) (.node 3302226034701 [39,89] (.node 3302226034692 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk48 : LaneHints := .node 3302225960964 [0] residueSplitUniformBenchRoot17R109P04HintChunk46 residueSplitUniformBenchRoot17R109P04HintChunk47
private def residueSplitUniformBenchRoot17R109P04HintChunk49 : LaneHints := (.node 3302829858832 [13] (.node 3302226083847 [9] (.node 3302226051081 [0] (.node 3302226051072 [13] .empty .empty) (.node 3302226051090 [9,37] .empty .empty)) (.node 3302226083865 [0] (.node 3302226083856 [58,59,60] .empty .empty) (.node 3302829858823 [0] .empty .empty))) (.node 3302829891602 [0] (.node 3302829891584 [17] (.node 3302829858841 [35,24] .empty .empty) (.node 3302829891593 [23] .empty .empty)) (.node 3302829907981 [38,41] (.node 3302829907972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk50 : LaneHints := (.node 3302829965312 [13] (.node 3302829932551 [50,42] (.node 3302829916169 [0] (.node 3302829916160 [17] .empty .empty) (.node 3302829916178 [23] .empty .empty)) (.node 3302829932569 [35,24] (.node 3302829932560 [0] .empty .empty) .empty)) (.node 3302829981709 [0] (.node 3302829965330 [0] (.node 3302829965321 [24,23] .empty .empty) (.node 3302829981700 [49,51] .empty .empty)) (.node 3302829989888 [17] (.node 3302829981718 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk51 : LaneHints := .node 3302829907990 [39,40] residueSplitUniformBenchRoot17R109P04HintChunk49 residueSplitUniformBenchRoot17R109P04HintChunk50
private def residueSplitUniformBenchRoot17R109P04HintChunk52 : LaneHints := .node 3302226034710 [0] residueSplitUniformBenchRoot17R109P04HintChunk48 residueSplitUniformBenchRoot17R109P04HintChunk51
private def residueSplitUniformBenchRoot17R109P04HintChunk53 : LaneHints := (.node 3302830055428 [49,51] (.node 3302830006297 [0] (.node 3302830006279 [50,42] (.node 3302829989906 [23] .empty .empty) (.node 3302830006288 [13] .empty .empty)) (.node 3302830039049 [13] (.node 3302830039040 [17] .empty .empty) (.node 3302830039058 [0] .empty .empty))) (.node 3302830063625 [0] (.node 3302830055446 [0] (.node 3302830055437 [38,41] .empty .empty) (.node 3302830063616 [17] .empty .empty)) (.node 3303433838592 [42,32] (.node 3302830063634 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk54 : LaneHints := (.node 3303433863186 [17] (.node 3303433846806 [9] (.node 3303433846788 [0] (.node 3303433838610 [0] .empty .empty) (.node 3303433846797 [40] .empty .empty)) (.node 3303433863177 [24,37] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433912320 [32,62] (.node 3303433895952 [58,35,59,60] (.node 3303433895943 [0] .empty .empty) (.node 3303433895961 [9] .empty .empty)) (.node 3303433912338 [0] (.node 3303433912329 [9,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk55 : LaneHints := .node 3303433838601 [9,46] residueSplitUniformBenchRoot17R109P04HintChunk53 residueSplitUniformBenchRoot17R109P04HintChunk54
private def residueSplitUniformBenchRoot17R109P04HintChunk56 : LaneHints := (.node 3303433969680 [9] (.node 3303433936905 [37] (.node 3303433920534 [0] (.node 3303433920525 [9] .empty .empty) (.node 3303433936896 [0] .empty .empty)) (.node 3303433969671 [13] (.node 3303433936914 [13] .empty .empty) .empty)) (.node 3303433986066 [0] (.node 3303433986048 [49,32] (.node 3303433969689 [0] .empty .empty) (.node 3303433986057 [9,46] .empty .empty)) (.node 3303433994253 [0] (.node 3303433994244 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk57 : LaneHints := (.node 3304037818375 [9] (.node 3303434043399 [13] (.node 3303434010633 [13] (.node 3303434010624 [0] .empty .empty) (.node 3303434010642 [17] .empty .empty)) (.node 3303434043417 [42] (.node 3303434043408 [0] .empty .empty) .empty)) (.node 3304037851145 [0] (.node 3304037818393 [0] (.node 3304037818384 [58,59,60] .empty .empty) (.node 3304037851136 [13] .empty .empty)) (.node 3304037867524 [9] (.node 3304037851154 [9,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk58 : LaneHints := .node 3303433994262 [38,51] residueSplitUniformBenchRoot17R109P04HintChunk56 residueSplitUniformBenchRoot17R109P04HintChunk57
private def residueSplitUniformBenchRoot17R109P04HintChunk59 : LaneHints := .node 3303433920516 [39,41] residueSplitUniformBenchRoot17R109P04HintChunk55 residueSplitUniformBenchRoot17R109P04HintChunk58
private def residueSplitUniformBenchRoot17R109P04HintChunk60 : LaneHints := .node 3302829989897 [0] residueSplitUniformBenchRoot17R109P04HintChunk52 residueSplitUniformBenchRoot17R109P04HintChunk59
private def residueSplitUniformBenchRoot17R109P04HintChunk61 : LaneHints := .node 3302225879040 [0] residueSplitUniformBenchRoot17R109P04HintChunk45 residueSplitUniformBenchRoot17R109P04HintChunk60
private def residueSplitUniformBenchRoot17R109P04HintChunk62 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot17R109P04HintChunk30 residueSplitUniformBenchRoot17R109P04HintChunk61
private def residueSplitUniformBenchRoot17R109P04HintChunk63 : LaneHints := (.node 3304037924864 [32,62] (.node 3304037875730 [23] (.node 3304037875712 [0] (.node 3304037867542 [0] .empty .empty) (.node 3304037875721 [17] .empty .empty)) (.node 3304037892112 [9] (.node 3304037892103 [0] .empty .empty) (.node 3304037892121 [13] .empty .empty))) (.node 3304037941261 [9] (.node 3304037924882 [9,24,37] (.node 3304037924873 [0] .empty .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037949440 [0] (.node 3304037941270 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk64 : LaneHints := (.node 3304037998610 [13] (.node 3304037965849 [13] (.node 3304037965831 [35,24,50] (.node 3304037949458 [23] .empty .empty) (.node 3304037965840 [0] .empty .empty)) (.node 3304037998601 [0] (.node 3304037998592 [24,84,87,32] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304038014989 [0] (.node 3304038014980 [38,40] .empty .empty) (.node 3304038014998 [9] .empty .empty)) (.node 3304038023186 [23] (.node 3304038023177 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk65 : LaneHints := .node 3304037949449 [17] residueSplitUniformBenchRoot17R109P04HintChunk63 residueSplitUniformBenchRoot17R109P04HintChunk64
private def residueSplitUniformBenchRoot17R109P04HintChunk66 : LaneHints := (.node 4400529678415 [11] (.node 4400529678361 [6] (.node 4400529604669 [11] (.node 4400529604642 [12] .empty .empty) (.node 4400529678343 [1] .empty .empty)) (.node 4400529678388 [5] (.node 4400529678370 [2,4] .empty .empty) (.node 4400529678397 [48] .empty .empty))) (.node 4400529825799 [2,4] (.node 4400529752116 [7] (.node 4400529752089 [1] .empty .empty) (.node 4400529752143 [6] .empty .empty)) (.node 4400529825853 [30] (.node 4400529825826 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk67 : LaneHints := (.node 4400529973300 [10,16] (.node 4400529899581 [1] (.node 4400529899554 [2,4] (.node 4400529899545 [6] .empty .empty) (.node 4400529899572 [5] .empty .empty)) (.node 4400529973273 [5] (.node 4400529899599 [10,16] .empty .empty) .empty)) (.node 4400530047037 [12] (.node 4400530046983 [2,4] (.node 4400529973327 [1] .empty .empty) (.node 4400530047010 [47] .empty .empty)) (.node 4400530120729 [6] (.node 4400530120711 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk68 : LaneHints := .node 4400529899527 [7] residueSplitUniformBenchRoot17R109P04HintChunk66 residueSplitUniformBenchRoot17R109P04HintChunk67
private def residueSplitUniformBenchRoot17R109P04HintChunk69 : LaneHints := .node 4400529604615 [2,4] residueSplitUniformBenchRoot17R109P04HintChunk65 residueSplitUniformBenchRoot17R109P04HintChunk68
private def residueSplitUniformBenchRoot17R109P04HintChunk70 : LaneHints := (.node 4401133527092 [2,4,10] (.node 4400530194457 [5] (.node 4400530120765 [7] (.node 4400530120756 [5] .empty .empty) (.node 4400530120783 [12] .empty .empty)) (.node 4400530194511 [6] (.node 4400530194484 [1] .empty .empty) (.node 4401133527065 [5] .empty .empty))) (.node 4401133748303 [6] (.node 4401133748249 [5] (.node 4401133527119 [6] .empty .empty) (.node 4401133748276 [2,4,10] .empty .empty)) (.node 4401133969460 [2,4,10] (.node 4401133969433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk71 : LaneHints := (.node 4401737785351 [1] (.node 4401737711632 [7] (.node 4401737564194 [1] (.node 4401737564167 [11] .empty .empty) (.node 4401737564221 [7] .empty .empty)) (.node 4401737711686 [1] (.node 4401737711659 [2] .empty .empty) .empty)) (.node 4401737932843 [1] (.node 4401737785405 [11] (.node 4401737785378 [7] .empty .empty) (.node 4401737932816 [11] .empty .empty)) (.node 4401738006535 [7] (.node 4401737932870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk72 : LaneHints := .node 4401133969487 [6] residueSplitUniformBenchRoot17R109P04HintChunk70 residueSplitUniformBenchRoot17R109P04HintChunk71
private def residueSplitUniformBenchRoot17R109P04HintChunk73 : LaneHints := (.node 4402341486671 [1] (.node 4401738154054 [11] (.node 4401738154000 [1] (.node 4401738006589 [1] .empty .empty) (.node 4401738154027 [2] .empty .empty)) (.node 4402341486644 [10,16] (.node 4402341486617 [5] .empty .empty) .empty)) (.node 4402341560372 [5] (.node 4402341560345 [6] (.node 4402341560327 [2,4] .empty .empty) (.node 4402341560354 [48] .empty .empty)) (.node 4402341560399 [12] (.node 4402341560381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk74 : LaneHints := (.node 4402341781529 [6] (.node 4402341707828 [7] (.node 4402341634109 [2,4] (.node 4402341634082 [30] .empty .empty) (.node 4402341707801 [1] .empty .empty)) (.node 4402341781511 [1] (.node 4402341707855 [6] .empty .empty) .empty)) (.node 4402341781583 [10,16] (.node 4402341781556 [5] (.node 4402341781538 [7] .empty .empty) (.node 4402341781565 [30] .empty .empty)) (.node 4402341855266 [11] (.node 4402341855239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk75 : LaneHints := .node 4402341634055 [11] residueSplitUniformBenchRoot17R109P04HintChunk73 residueSplitUniformBenchRoot17R109P04HintChunk74
private def residueSplitUniformBenchRoot17R109P04HintChunk76 : LaneHints := .node 4401738006562 [11] residueSplitUniformBenchRoot17R109P04HintChunk72 residueSplitUniformBenchRoot17R109P04HintChunk75
private def residueSplitUniformBenchRoot17R109P04HintChunk77 : LaneHints := .node 4400530120738 [1] residueSplitUniformBenchRoot17R109P04HintChunk69 residueSplitUniformBenchRoot17R109P04HintChunk76
private def residueSplitUniformBenchRoot17R109P04HintChunk78 : LaneHints := (.node 4402342002749 [7] (.node 4402342002695 [2,4] (.node 4402341929012 [1] (.node 4402341928985 [5] .empty .empty) (.node 4402341929039 [6] .empty .empty)) (.node 4402342002722 [1] (.node 4402342002713 [6] .empty .empty) (.node 4402342002740 [5] .empty .empty))) (.node 4402342076477 [2,4] (.node 4402342076423 [81,83] (.node 4402342002767 [11] .empty .empty) (.node 4402342076450 [12] .empty .empty)) (.node 4402945671220 [10,16] (.node 4402945671193 [2,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk79 : LaneHints := (.node 4403549446160 [2] (.node 4402946113561 [2,4,5] (.node 4402945892404 [10,16] (.node 4402945892377 [2,4,5] .empty .empty) (.node 4402945892431 [6] .empty .empty)) (.node 4402946113615 [6] (.node 4402946113588 [10,16] .empty .empty) .empty)) (.node 4403549593634 [7] (.node 4403549446214 [7] (.node 4403549446187 [1] .empty .empty) (.node 4403549593607 [1] .empty .empty)) (.node 4403549667344 [2] (.node 4403549593661 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk80 : LaneHints := .node 4402945671247 [6] residueSplitUniformBenchRoot17R109P04HintChunk78 residueSplitUniformBenchRoot17R109P04HintChunk79
private def residueSplitUniformBenchRoot17R109P04HintChunk81 : LaneHints := (.node 4403550036002 [47] (.node 4403549888528 [1] (.node 4403549814818 [1] (.node 4403549667398 [1] .empty .empty) (.node 4403549814845 [7] .empty .empty)) (.node 4403549888582 [69] (.node 4403549888555 [7] .empty .empty) (.node 4403550035975 [7] .empty .empty))) (.node 4404153483325 [11] (.node 4404153483271 [30] (.node 4403550036029 [1] .empty .empty) (.node 4404153483298 [2,4] .empty .empty)) (.node 4404153557017 [6] (.node 4404153556999 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk82 : LaneHints := (.node 4404153704455 [12] (.node 4404153630745 [5] (.node 4404153557053 [1] (.node 4404153557044 [5] .empty .empty) (.node 4404153557071 [11] .empty .empty)) (.node 4404153630799 [1] (.node 4404153630772 [10,16] .empty .empty) .empty)) (.node 4404153778201 [6] (.node 4404153704509 [48] (.node 4404153704482 [2,4] .empty .empty) (.node 4404153778183 [47] .empty .empty)) (.node 4404153778228 [5] (.node 4404153778210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk83 : LaneHints := .node 4404153557026 [30] residueSplitUniformBenchRoot17R109P04HintChunk81 residueSplitUniformBenchRoot17R109P04HintChunk82
private def residueSplitUniformBenchRoot17R109P04HintChunk84 : LaneHints := .node 4403549667371 [75] residueSplitUniformBenchRoot17R109P04HintChunk80 residueSplitUniformBenchRoot17R109P04HintChunk83
private def residueSplitUniformBenchRoot17R109P04HintChunk85 : LaneHints := (.node 4404153999367 [1] (.node 4404153851983 [6] (.node 4404153851929 [5] (.node 4404153778255 [10,16] .empty .empty) (.node 4404153851956 [1] .empty .empty)) (.node 4404153925666 [2,4] (.node 4404153925639 [11] .empty .empty) (.node 4404153925693 [12] .empty .empty))) (.node 4404153999421 [2,4] (.node 4404153999394 [7] (.node 4404153999385 [6] .empty .empty) (.node 4404153999412 [5] .empty .empty)) (.node 4404154073113 [1] (.node 4404153999439 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk86 : LaneHints := (.node 4404757626959 [2,4,6] (.node 4404757405775 [2,4,6] (.node 4404757405721 [5] (.node 4404154073167 [6] .empty .empty) (.node 4404757405748 [10,16] .empty .empty)) (.node 4404757626932 [10,16] (.node 4404757626905 [5] .empty .empty) .empty)) (.node 4405361442823 [1] (.node 4404757848116 [10,16] (.node 4404757848089 [5] .empty .empty) (.node 4404757848143 [2,4,6] .empty .empty)) (.node 4405361442877 [12] (.node 4405361442850 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk87 : LaneHints := .node 4404154073140 [7] residueSplitUniformBenchRoot17R109P04HintChunk85 residueSplitUniformBenchRoot17R109P04HintChunk86
private def residueSplitUniformBenchRoot17R109P04HintChunk88 : LaneHints := (.node 4405361811499 [7] (.node 4405361664034 [12] (.node 4405361590342 [2] (.node 4405361590315 [1] .empty .empty) (.node 4405361664007 [7] .empty .empty)) (.node 4405361811472 [1] (.node 4405361664061 [1] .empty .empty) .empty)) (.node 4405361885245 [7] (.node 4405361885191 [12] (.node 4405361811526 [2] .empty .empty) (.node 4405361885218 [1] .empty .empty)) (.node 4405362032683 [12] (.node 4405362032656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk89 : LaneHints := (.node 4405965439028 [5] (.node 4405965438983 [30] (.node 4405965365300 [1] (.node 4405965365273 [5] .empty .empty) (.node 4405965365327 [6] .empty .empty)) (.node 4405965439010 [1] (.node 4405965439001 [6] .empty .empty) .empty)) (.node 4405965512738 [47] (.node 4405965439055 [12] (.node 4405965439037 [7] .empty .empty) (.node 4405965512711 [2,4] .empty .empty)) (.node 4405965586457 [5] (.node 4405965512765 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk90 : LaneHints := .node 4405362032710 [1] residueSplitUniformBenchRoot17R109P04HintChunk88 residueSplitUniformBenchRoot17R109P04HintChunk89
private def residueSplitUniformBenchRoot17R109P04HintChunk91 : LaneHints := .node 4405361590288 [12] residueSplitUniformBenchRoot17R109P04HintChunk87 residueSplitUniformBenchRoot17R109P04HintChunk90
private def residueSplitUniformBenchRoot17R109P04HintChunk92 : LaneHints := .node 4404153778237 [2,4] residueSplitUniformBenchRoot17R109P04HintChunk84 residueSplitUniformBenchRoot17R109P04HintChunk91
private def residueSplitUniformBenchRoot17R109P04HintChunk93 : LaneHints := .node 4402341855293 [2,4] residueSplitUniformBenchRoot17R109P04HintChunk77 residueSplitUniformBenchRoot17R109P04HintChunk92
private def residueSplitUniformBenchRoot17R109P04HintChunk94 : LaneHints := (.node 4405965733895 [2,4] (.node 4405965660194 [2,4] (.node 4405965660167 [7] (.node 4405965586511 [1] .empty .empty) (.node 4405965660185 [6] .empty .empty)) (.node 4405965660221 [1] (.node 4405965660212 [5] .empty .empty) (.node 4405965660239 [10,16] .empty .empty))) (.node 4405965807668 [7] (.node 4405965733949 [30] (.node 4405965733922 [11] .empty .empty) (.node 4405965807641 [1] .empty .empty)) (.node 4405965881351 [1] (.node 4405965807695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk95 : LaneHints := (.node 4405965955133 [11] (.node 4405965881423 [11] (.node 4405965881396 [5] (.node 4405965881378 [2,4] .empty .empty) (.node 4405965881405 [48] .empty .empty)) (.node 4405965955106 [12] (.node 4405965955079 [2,4] .empty .empty) .empty)) (.node 4406569771033 [5] (.node 4406569549876 [2,4,10] (.node 4406569549849 [5] .empty .empty) (.node 4406569549903 [6] .empty .empty)) (.node 4406569771087 [6] (.node 4406569771060 [2,4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk96 : LaneHints := .node 4405965881369 [6] residueSplitUniformBenchRoot17R109P04HintChunk94 residueSplitUniformBenchRoot17R109P04HintChunk95
private def residueSplitUniformBenchRoot17R109P04HintChunk97 : LaneHints := (.node 4407173472317 [1] (.node 4407173324843 [2] (.node 4406569992271 [6] (.node 4406569992244 [2,4,10] .empty .empty) (.node 4407173324816 [1] .empty .empty)) (.node 4407173472263 [7] (.node 4407173324870 [11] .empty .empty) (.node 4407173472290 [11] .empty .empty))) (.node 4407173693447 [1] (.node 4407173546027 [1] (.node 4407173546000 [11] .empty .empty) (.node 4407173546054 [7] .empty .empty)) (.node 4407173693501 [11] (.node 4407173693474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk98 : LaneHints := (.node 4407777361954 [12] (.node 4407173914658 [1] (.node 4407173767238 [1] (.node 4407173767211 [2] .empty .empty) (.node 4407173914631 [11] .empty .empty)) (.node 4407777361927 [81,83] (.node 4407173914685 [7] .empty .empty) .empty)) (.node 4407777435682 [1] (.node 4407777435655 [2,4] (.node 4407777361981 [2,4] .empty .empty) (.node 4407777435673 [6] .empty .empty)) (.node 4407777435709 [7] (.node 4407777435700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk99 : LaneHints := .node 4407173767184 [7] residueSplitUniformBenchRoot17R109P04HintChunk97 residueSplitUniformBenchRoot17R109P04HintChunk98
private def residueSplitUniformBenchRoot17R109P04HintChunk100 : LaneHints := .node 4406569992217 [5] residueSplitUniformBenchRoot17R109P04HintChunk96 residueSplitUniformBenchRoot17R109P04HintChunk99
private def residueSplitUniformBenchRoot17R109P04HintChunk101 : LaneHints := (.node 4407777656857 [6] (.node 4407777583111 [12] (.node 4407777509428 [1] (.node 4407777509401 [5] .empty .empty) (.node 4407777509455 [6] .empty .empty)) (.node 4407777583165 [2,4] (.node 4407777583138 [11] .empty .empty) (.node 4407777656839 [1] .empty .empty))) (.node 4407777656911 [10,16] (.node 4407777656884 [5] (.node 4407777656866 [7] .empty .empty) (.node 4407777656893 [30] .empty .empty)) (.node 4407777730612 [7] (.node 4407777730585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk102 : LaneHints := (.node 4407777878068 [5] (.node 4407777878023 [2,4] (.node 4407777804322 [30] (.node 4407777804295 [11] .empty .empty) (.node 4407777804349 [2,4] .empty .empty)) (.node 4407777878050 [48] (.node 4407777878041 [6] .empty .empty) .empty)) (.node 4407777951796 [10,16] (.node 4407777878095 [12] (.node 4407777878077 [1] .empty .empty) (.node 4407777951769 [5] .empty .empty)) (.node 4408381284377 [2,4,5] (.node 4407777951823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk103 : LaneHints := .node 4407777730639 [6] residueSplitUniformBenchRoot17R109P04HintChunk101 residueSplitUniformBenchRoot17R109P04HintChunk102
private def residueSplitUniformBenchRoot17R109P04HintChunk104 : LaneHints := (.node 4408381726799 [6] (.node 4408381505615 [6] (.node 4408381505561 [2,4,5] (.node 4408381284431 [6] .empty .empty) (.node 4408381505588 [10,16] .empty .empty)) (.node 4408381726772 [10,16] (.node 4408381726745 [2,4,5] .empty .empty) .empty)) (.node 4408985468944 [1] (.node 4408985321506 [47] (.node 4408985321479 [7] .empty .empty) (.node 4408985321533 [1] .empty .empty)) (.node 4408985468998 [69] (.node 4408985468971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk105 : LaneHints := (.node 4408985763901 [86] (.node 4408985690182 [1] (.node 4408985690128 [2] (.node 4408985542717 [7] .empty .empty) (.node 4408985690155 [75] .empty .empty)) (.node 4408985763874 [7] (.node 4408985763847 [1] .empty .empty) .empty)) (.node 4409589243929 [1] (.node 4408985911339 [1] (.node 4408985911312 [2] .empty .empty) (.node 4408985911366 [7] .empty .empty)) (.node 4409589243983 [6] (.node 4409589243956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk106 : LaneHints := .node 4408985542690 [1] residueSplitUniformBenchRoot17R109P04HintChunk104 residueSplitUniformBenchRoot17R109P04HintChunk105
private def residueSplitUniformBenchRoot17R109P04HintChunk107 : LaneHints := .node 4408381284404 [10,16] residueSplitUniformBenchRoot17R109P04HintChunk103 residueSplitUniformBenchRoot17R109P04HintChunk106
private def residueSplitUniformBenchRoot17R109P04HintChunk108 : LaneHints := .node 4407777435727 [11] residueSplitUniformBenchRoot17R109P04HintChunk100 residueSplitUniformBenchRoot17R109P04HintChunk107
private def residueSplitUniformBenchRoot17R109P04HintChunk109 : LaneHints := (.node 4409589391421 [12] (.node 4409589317693 [2,4] (.node 4409589317666 [7] (.node 4409589317657 [6] .empty .empty) (.node 4409589317684 [5] .empty .empty)) (.node 4409589391367 [11] (.node 4409589317711 [12] .empty .empty) (.node 4409589391394 [2,4] .empty .empty))) (.node 4409589538823 [47] (.node 4409589465140 [1] (.node 4409589465113 [5] .empty .empty) (.node 4409589465167 [6] .empty .empty)) (.node 4409589538850 [1] (.node 4409589538841 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk110 : LaneHints := (.node 4409589686324 [10,16] (.node 4409589612578 [2,4] (.node 4409589538895 [10,16] (.node 4409589538877 [2,4] .empty .empty) (.node 4409589612551 [12] .empty .empty)) (.node 4409589686297 [5] (.node 4409589612605 [48] .empty .empty) .empty)) (.node 4409589760034 [30] (.node 4409589760007 [7] (.node 4409589686351 [1] .empty .empty) (.node 4409589760025 [6] .empty .empty)) (.node 4409589760061 [1] (.node 4409589760052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk111 : LaneHints := .node 4409589538868 [5] residueSplitUniformBenchRoot17R109P04HintChunk109 residueSplitUniformBenchRoot17R109P04HintChunk110
private def residueSplitUniformBenchRoot17R109P04HintChunk112 : LaneHints := (.node 4410193649689 [5] (.node 4410193428505 [5] (.node 4409589833762 [2,4] (.node 4409589833735 [30] .empty .empty) (.node 4409589833789 [11] .empty .empty)) (.node 4410193428559 [2,4,6] (.node 4410193428532 [10,16] .empty .empty) .empty)) (.node 4410193870900 [10,16] (.node 4410193649743 [2,4,6] (.node 4410193649716 [10,16] .empty .empty) (.node 4410193870873 [5] .empty .empty)) (.node 4410797203472 [7] (.node 4410193870927 [2,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk113 : LaneHints := (.node 4410797424710 [2] (.node 4410797350973 [7] (.node 4410797350919 [12] (.node 4410797203526 [1] .empty .empty) (.node 4410797350946 [1] .empty .empty)) (.node 4410797424683 [7] (.node 4410797424656 [1] .empty .empty) .empty)) (.node 4410797645840 [12] (.node 4410797572130 [12] (.node 4410797572103 [7] .empty .empty) (.node 4410797572157 [1] .empty .empty)) (.node 4410797645894 [2] (.node 4410797645867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk114 : LaneHints := .node 4410797203499 [12] residueSplitUniformBenchRoot17R109P04HintChunk112 residueSplitUniformBenchRoot17R109P04HintChunk113
private def residueSplitUniformBenchRoot17R109P04HintChunk115 : LaneHints := .node 4409589760079 [11] residueSplitUniformBenchRoot17R109P04HintChunk111 residueSplitUniformBenchRoot17R109P04HintChunk114
private def residueSplitUniformBenchRoot17R109P04HintChunk116 : LaneHints := (.node 5503062106281 [20] (.node 5503061442648 [21] (.node 4410797793341 [12] (.node 4410797793314 [7] .empty .empty) (.node 5503061442567 [22] .empty .empty)) (.node 5503062106119 [22] (.node 5503061442729 [20] .empty .empty) (.node 5503062106200 [21] .empty .empty))) (.node 5508497170439 [21] (.node 5503062769752 [21] (.node 5503062769671 [22] .empty .empty) (.node 5503062769833 [20] .empty .empty)) (.node 5508497170601 [22] (.node 5508497170520 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk117 : LaneHints := (.node 5513933078616 [22] (.node 5508498497624 [20] (.node 5508497834153 [22] (.node 5508497834072 [20] .empty .empty) (.node 5508498497543 [21] .empty .empty)) (.node 5513933078535 [20] (.node 5508498497705 [22] .empty .empty) .empty)) (.node 5513933742249 [21] (.node 5513933742087 [20] (.node 5513933078697 [21] .empty .empty) (.node 5513933742168 [22] .empty .empty)) (.node 5513934405720 [22] (.node 5513934405639 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk118 : LaneHints := .node 5508497833991 [21] residueSplitUniformBenchRoot17R109P04HintChunk116 residueSplitUniformBenchRoot17R109P04HintChunk117
private def residueSplitUniformBenchRoot17R109P04HintChunk119 : LaneHints := (.node 5519370133511 [22] (.node 5519369469959 [22] (.node 5519368806488 [21] (.node 5519368806407 [22] .empty .empty) (.node 5519368806569 [20] .empty .empty)) (.node 5519369470121 [20] (.node 5519369470040 [21] .empty .empty) .empty)) (.node 5524804714584 [20] (.node 5519370133673 [20] (.node 5519370133592 [21] .empty .empty) (.node 5524804714503 [21] .empty .empty)) (.node 5524805378055 [21] (.node 5524804714665 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk120 : LaneHints := (.node 5530240442537 [21] (.node 5524806041769 [22] (.node 5524806041607 [21] (.node 5524805378217 [22] .empty .empty) (.node 5524806041688 [20] .empty .empty)) (.node 5530240442456 [22] (.node 5530240442375 [20] .empty .empty) .empty)) (.node 5530241769479 [20] (.node 5530241106008 [22] (.node 5530241105927 [20] .empty .empty) (.node 5530241106089 [21] .empty .empty)) (.node 5530241769641 [21] (.node 5530241769560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R109P04HintChunk121 : LaneHints := .node 5524805378136 [20] residueSplitUniformBenchRoot17R109P04HintChunk119 residueSplitUniformBenchRoot17R109P04HintChunk120
private def residueSplitUniformBenchRoot17R109P04HintChunk122 : LaneHints := .node 5513934405801 [21] residueSplitUniformBenchRoot17R109P04HintChunk118 residueSplitUniformBenchRoot17R109P04HintChunk121
private def residueSplitUniformBenchRoot17R109P04HintChunk123 : LaneHints := .node 4410797793287 [1] residueSplitUniformBenchRoot17R109P04HintChunk115 residueSplitUniformBenchRoot17R109P04HintChunk122
private def residueSplitUniformBenchRoot17R109P04HintChunk124 : LaneHints := .node 4409589317639 [1] residueSplitUniformBenchRoot17R109P04HintChunk108 residueSplitUniformBenchRoot17R109P04HintChunk123
private def residueSplitUniformBenchRoot17R109P04HintChunk125 : LaneHints := .node 4405965586484 [10,16] residueSplitUniformBenchRoot17R109P04HintChunk93 residueSplitUniformBenchRoot17R109P04HintChunk124
private def residueSplitUniformBenchRoot17R109P04HintChunk126 : LaneHints := .node 3304037867533 [39,89] residueSplitUniformBenchRoot17R109P04HintChunk62 residueSplitUniformBenchRoot17R109P04HintChunk125
def residueSplitUniformBenchRoot17R109P04Hints : LaneHints := residueSplitUniformBenchRoot17R109P04HintChunk126
theorem residueSplitUniformBenchRoot17R109P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P04Atoms residueSplitUniformBenchRoot17R109P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R109P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R109P04Atoms residueSplitUniformBenchRoot17R109P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P01Boxes : List Rect := [⟨35840,36864,256000,257024⟩]
theorem residueSplitUniformBenchRoot17R109P01Packet : PacketClaim residueSplitUniformBenchRoot17R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R109P01Shots residueSplitUniformBenchRoot17R109P01Atoms residueSplitUniformBenchRoot17R109P01Same residueSplitUniformBenchRoot17R109P01Hints 3
    residueSplitUniformBenchRoot17R109P01Even residueSplitUniformBenchRoot17R109P01Odd residueSplitUniformBenchRoot17R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R109P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P02Boxes : List Rect := [⟨34816,35840,256000,257024⟩]
theorem residueSplitUniformBenchRoot17R109P02Packet : PacketClaim residueSplitUniformBenchRoot17R109P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R109P02Shots residueSplitUniformBenchRoot17R109P02Atoms residueSplitUniformBenchRoot17R109P02Same residueSplitUniformBenchRoot17R109P02Hints 5
    residueSplitUniformBenchRoot17R109P02Even residueSplitUniformBenchRoot17R109P02Odd residueSplitUniformBenchRoot17R109P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R109P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P03Boxes : List Rect := [⟨34816,35840,257024,258048⟩]
theorem residueSplitUniformBenchRoot17R109P03Packet : PacketClaim residueSplitUniformBenchRoot17R109P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R109P03Shots residueSplitUniformBenchRoot17R109P03Atoms residueSplitUniformBenchRoot17R109P03Same residueSplitUniformBenchRoot17R109P03Hints 4
    residueSplitUniformBenchRoot17R109P03Even residueSplitUniformBenchRoot17R109P03Odd residueSplitUniformBenchRoot17R109P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R109P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R109P04Boxes : List Rect := [⟨35840,36864,257024,258048⟩]
theorem residueSplitUniformBenchRoot17R109P04Packet : PacketClaim residueSplitUniformBenchRoot17R109P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R109P04Shots residueSplitUniformBenchRoot17R109P04Atoms residueSplitUniformBenchRoot17R109P04Same residueSplitUniformBenchRoot17R109P04Hints 5
    residueSplitUniformBenchRoot17R109P04Even residueSplitUniformBenchRoot17R109P04Odd residueSplitUniformBenchRoot17R109P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R109P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨35840,36864,256000,257024⟩)
  | 1 => decide (r = ⟨34816,35840,256000,257024⟩)
  | 2 => decide (r = ⟨34816,35840,257024,258048⟩)
  | 3 => decide (r = ⟨35840,36864,257024,258048⟩)
  | _ => false
private theorem rootShard17R109leaf (p : Nat) (box : Rect) (h : rootShard17R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨35840,36864,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R109restrict _ _ residueSplitUniformBenchRoot17R109P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R109restrict _ _ residueSplitUniformBenchRoot17R109P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R109restrict _ _ residueSplitUniformBenchRoot17R109P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R109restrict _ _ residueSplitUniformBenchRoot17R109P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R109tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard17R109Sound (i j : Nat) (h : (gridSquare 34816 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R109leaf p box h) a b hin)
    rootShard17R109tree (by decide +kernel) h
#print axioms rootShard17R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R109 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R109 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R109 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R109 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R109 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R109 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary01R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R109 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary01R109 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R109 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,8,3,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R109P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R109P01Shot0,residueSplitUniformBenchRoot01R109P01Shot2,residueSplitUniformBenchRoot01R109P01Shot20,residueSplitUniformBenchRoot01R109P01Shot27,residueSplitUniformBenchRoot01R109P01Shot34,residueSplitUniformBenchRoot01R109P01Shot35,residueSplitUniformBenchRoot01R109P01Shot43,residueSplitUniformBenchRoot01R109P01Shot45,residueSplitUniformBenchRoot01R109P01Shot46,residueSplitUniformBenchRoot01R109P01Shot8,residueSplitUniformBenchRoot01R109P01Shot21,residueSplitUniformBenchRoot01R109P01Shot39,residueSplitUniformBenchRoot01R109P01Shot3,residueSplitUniformBenchRoot01R109P01Shot25,residueSplitUniformBenchRoot01R109P01Shot41,residueSplitUniformBenchRoot01R109P01Shot48,residueSplitUniformBenchRoot01R109P01Shot23,residueSplitUniformBenchRoot01R109P01Shot19,residueSplitUniformBenchRoot01R109P01Shot79,residueSplitUniformBenchRoot01R109P01Shot24,residueSplitUniformBenchRoot01R109P01Shot28,residueSplitUniformBenchRoot01R109P01Shot22,residueSplitUniformBenchRoot01R109P01Shot54,residueSplitUniformBenchRoot01R109P01Shot84,residueSplitUniformBenchRoot01R109P01Shot85,residueSplitUniformBenchRoot01R109P01Shot1,residueSplitUniformBenchRoot01R109P01Shot29,residueSplitUniformBenchRoot01R109P01Shot68,residueSplitUniformBenchRoot01R109P01Shot78,residueSplitUniformBenchRoot01R109P01Shot90,residueSplitUniformBenchRoot01R109P01Shot92,residueSplitUniformBenchRoot01R109P01Shot109,residueSplitUniformBenchRoot01R109P01Shot120,residueSplitUniformBenchRoot01R109P01Shot83,residueSplitUniformBenchRoot01R109P01Shot51,residueSplitUniformBenchRoot01R109P01Shot82,residueSplitUniformBenchRoot01R109P01Shot30,residueSplitUniformBenchRoot01R109P01Shot31,residueSplitUniformBenchRoot01R109P01Shot32,residueSplitUniformBenchRoot01R109P01Shot36,residueSplitUniformBenchRoot01R109P01Shot38,residueSplitUniformBenchRoot01R109P01Shot60,residueSplitUniformBenchRoot01R109P01Shot80,residueSplitUniformBenchRoot01R109P01Shot96,residueSplitUniformBenchRoot01R109P01Shot97,residueSplitUniformBenchRoot01R109P01Shot101,residueSplitUniformBenchRoot01R109P01Shot119,residueSplitUniformBenchRoot01R109P01Shot55,residueSplitUniformBenchRoot01R109P01Shot93,residueSplitUniformBenchRoot01R109P01Shot124,residueSplitUniformBenchRoot01R109P01Shot72,residueSplitUniformBenchRoot01R109P01Shot94,residueSplitUniformBenchRoot01R109P01Shot98,residueSplitUniformBenchRoot01R109P01Shot104,residueSplitUniformBenchRoot01R109P01Shot105,residueSplitUniformBenchRoot01R109P01Shot111,residueSplitUniformBenchRoot01R109P01Shot37,residueSplitUniformBenchRoot01R109P01Shot47,residueSplitUniformBenchRoot01R109P01Shot49,residueSplitUniformBenchRoot01R109P01Shot50,residueSplitUniformBenchRoot01R109P01Shot52,residueSplitUniformBenchRoot01R109P01Shot59,residueSplitUniformBenchRoot01R109P01Shot66,residueSplitUniformBenchRoot01R109P01Shot69,residueSplitUniformBenchRoot01R109P01Shot74,residueSplitUniformBenchRoot01R109P01Shot76,residueSplitUniformBenchRoot01R109P01Shot77,residueSplitUniformBenchRoot01R109P01Shot89,residueSplitUniformBenchRoot01R109P01Shot106,residueSplitUniformBenchRoot01R109P01Shot116,residueSplitUniformBenchRoot01R109P01Shot26,residueSplitUniformBenchRoot01R109P01Shot44,residueSplitUniformBenchRoot01R109P01Shot62,residueSplitUniformBenchRoot01R109P01Shot63,residueSplitUniformBenchRoot01R109P01Shot67,residueSplitUniformBenchRoot01R109P01Shot75,residueSplitUniformBenchRoot01R109P01Shot91,residueSplitUniformBenchRoot01R109P01Shot95,residueSplitUniformBenchRoot01R109P01Shot110,residueSplitUniformBenchRoot01R109P01Shot112,residueSplitUniformBenchRoot01R109P01Shot117,residueSplitUniformBenchRoot01R109P01Shot122,residueSplitUniformBenchRoot01R109P01Shot4,residueSplitUniformBenchRoot01R109P01Shot5,residueSplitUniformBenchRoot01R109P01Shot7,residueSplitUniformBenchRoot01R109P01Shot9,residueSplitUniformBenchRoot01R109P01Shot10,residueSplitUniformBenchRoot01R109P01Shot11,residueSplitUniformBenchRoot01R109P01Shot12,residueSplitUniformBenchRoot01R109P01Shot13,residueSplitUniformBenchRoot01R109P01Shot14,residueSplitUniformBenchRoot01R109P01Shot15,residueSplitUniformBenchRoot01R109P01Shot16,residueSplitUniformBenchRoot01R109P01Shot17,residueSplitUniformBenchRoot01R109P01Shot18,residueSplitUniformBenchRoot01R109P01Shot40,residueSplitUniformBenchRoot01R109P01Shot42,residueSplitUniformBenchRoot01R109P01Shot53,residueSplitUniformBenchRoot01R109P01Shot56,residueSplitUniformBenchRoot01R109P01Shot58,residueSplitUniformBenchRoot01R109P01Shot61,residueSplitUniformBenchRoot01R109P01Shot64,residueSplitUniformBenchRoot01R109P01Shot70,residueSplitUniformBenchRoot01R109P01Shot71,residueSplitUniformBenchRoot01R109P01Shot73,residueSplitUniformBenchRoot01R109P01Shot81,residueSplitUniformBenchRoot01R109P01Shot87,residueSplitUniformBenchRoot01R109P01Shot88,residueSplitUniformBenchRoot01R109P01Shot99,residueSplitUniformBenchRoot01R109P01Shot100,residueSplitUniformBenchRoot01R109P01Shot102,residueSplitUniformBenchRoot01R109P01Shot107,residueSplitUniformBenchRoot01R109P01Shot108,residueSplitUniformBenchRoot01R109P01Shot121]
def residueSplitUniformBenchRoot01R109P01Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(56),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(166),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(386),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(47),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(121),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(386),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R109P01Same : residueSplitUniformBenchRoot01R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R109P01HintChunk0 : LaneHints := (.node 1101524910082 [69] (.node 1101524901888 [39] (.node 1101524893696 [39] (.node 2080374784 [82,83,84,85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [82,83,84,85,86,87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [69] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [39] (.node 1101524901890 [60,69] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010754 [26] (.node 1101592002562 [26] (.node 1101592002561 [56] (.node 1101592002560 [97] .empty .empty) .empty) (.node 1101592010753 [57,60] (.node 1101592010752 [56] .empty .empty) .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] (.node 1101592018945 [56] .empty .empty) .empty) (.node 1101659111425 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk1 : LaneHints := (.node 1101726228481 [26] (.node 1101659127810 [57,103,104] (.node 1101659119618 [60,99] (.node 1101659119617 [39] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [39] (.node 1101659127808 [26] .empty .empty) .empty)) (.node 1101726220290 [69] (.node 1101726220289 [26] (.node 1101726220288 [39] .empty .empty) .empty) (.node 1101726228480 [39] .empty .empty))) (.node 1101793329153 [56] (.node 1101726236673 [26] (.node 1101726236672 [39] (.node 1101726228482 [69] .empty .empty) .empty) (.node 1101793329152 [97] (.node 1101726236674 [60,69] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337345 [56] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345536 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk2 : LaneHints := .node 1101659111426 [57] residueSplitUniformBenchRoot01R109P01HintChunk0 residueSplitUniformBenchRoot01R109P01HintChunk1
private def residueSplitUniformBenchRoot01R109P01HintChunk3 : LaneHints := (.node 2201036521474 [3] (.node 1101860446209 [39] (.node 1101860438017 [39] (.node 1101860438016 [26] (.node 1101793345538 [26] .empty .empty) .empty) (.node 1101860446208 [26] (.node 1101860438018 [57] .empty .empty) .empty)) (.node 1101860454401 [39] (.node 1101860454400 [26] (.node 1101860446210 [57,103,104] .empty .empty) .empty) (.node 1101860454402 [60,99] .empty .empty))) (.node 2201036546050 [12] (.node 2201036537858 [19] (.node 2201036521480 [2] (.node 2201036521477 [12] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537861 [12] .empty .empty) .empty)) (.node 2201036562434 [3] (.node 2201036546056 [2] (.node 2201036546053 [19] .empty .empty) .empty) (.node 2201036562437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk4 : LaneHints := (.node 2201103646723 [11] (.node 2201036587016 [2] (.node 2201036570632 [12] (.node 2201036570629 [20,100] (.node 2201036570626 [19] .empty .empty) .empty) (.node 2201036587013 [47] (.node 2201036587010 [12] .empty .empty) .empty)) (.node 2201103630342 [61] (.node 2201103630339 [11] (.node 2201103630336 [14] .empty .empty) .empty) (.node 2201103646720 [14] .empty .empty))) (.node 2201103671299 [11] (.node 2201103654915 [11] (.node 2201103654912 [14] (.node 2201103646726 [59,41] .empty .empty) .empty) (.node 2201103671296 [14] (.node 2201103654918 [61] .empty .empty) .empty)) (.node 2201103679491 [11] (.node 2201103679488 [14] (.node 2201103671302 [59,41] .empty .empty) .empty) (.node 2201103679494 [61] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk5 : LaneHints := .node 2201036562440 [12] residueSplitUniformBenchRoot01R109P01HintChunk3 residueSplitUniformBenchRoot01R109P01HintChunk4
private def residueSplitUniformBenchRoot01R109P01HintChunk6 : LaneHints := .node 1101793345537 [57,60] residueSplitUniformBenchRoot01R109P01HintChunk2 residueSplitUniformBenchRoot01R109P01HintChunk5
private def residueSplitUniformBenchRoot01R109P01HintChunk7 : LaneHints := (.node 2201170763784 [2] (.node 2201170755586 [3] (.node 2201170739202 [3] (.node 2201103695878 [59,41] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739205 [20,38] .empty .empty) .empty)) (.node 2201170763778 [3] (.node 2201170755592 [2] (.node 2201170755589 [37] .empty .empty) .empty) (.node 2201170763781 [20,38] .empty .empty))) (.node 2201170788360 [2] (.node 2201170780168 [2] (.node 2201170780165 [37] (.node 2201170780162 [3] .empty .empty) .empty) (.node 2201170788357 [20,38] (.node 2201170788354 [3] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [37] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201237848066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk8 : LaneHints := (.node 2201237897218 [19] (.node 2201237872645 [12] (.node 2201237856261 [19] (.node 2201237856258 [3] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237856264 [12] .empty .empty) .empty)) (.node 2201237880837 [12] (.node 2201237880834 [19] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty))) (.node 2201304956928 [11] (.node 2201237905410 [12] (.node 2201237897224 [12] (.node 2201237897221 [20,95] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [108] .empty .empty) .empty)) (.node 2201304965120 [11] (.node 2201304956934 [14] (.node 2201304956931 [41] .empty .empty) .empty) (.node 2201304965123 [58,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk9 : LaneHints := .node 2201237848069 [19] residueSplitUniformBenchRoot01R109P01HintChunk7 residueSplitUniformBenchRoot01R109P01HintChunk8
private def residueSplitUniformBenchRoot01R109P01HintChunk10 : LaneHints := (.node 2201305014275 [58,47] (.node 2201304989702 [14] (.node 2201304981510 [14] (.node 2201304981507 [41] (.node 2201304981504 [11] .empty .empty) .empty) (.node 2201304989699 [58,47] (.node 2201304989696 [11] .empty .empty) .empty)) (.node 2201305006086 [14] (.node 2201305006083 [41] (.node 2201305006080 [11] .empty .empty) .empty) (.node 2201305014272 [11] .empty .empty))) (.node 2201372073989 [38] (.node 2201372065797 [20,11] (.node 2201372065794 [3] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201372065800 [2] .empty .empty) .empty)) (.node 2201372090373 [20,11] (.node 2201372090370 [3] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk11 : LaneHints := (.node 2201439174664 [12] (.node 2201372123138 [3] (.node 2201372114946 [3] (.node 2201372098568 [2] (.node 2201372098565 [38] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114949 [20,11] .empty .empty) .empty)) (.node 2201439174658 [19] (.node 2201372123144 [2] (.node 2201372123141 [38] .empty .empty) .empty) (.node 2201439174661 [20,96] .empty .empty))) (.node 2201439199237 [12] (.node 2201439191048 [12] (.node 2201439191045 [19] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439215621 [73,101,77,109] (.node 2201439215618 [12] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk12 : LaneHints := .node 2201372098562 [3] residueSplitUniformBenchRoot01R109P01HintChunk10 residueSplitUniformBenchRoot01R109P01HintChunk11
private def residueSplitUniformBenchRoot01R109P01HintChunk13 : LaneHints := .node 2201304965126 [14] residueSplitUniformBenchRoot01R109P01HintChunk9 residueSplitUniformBenchRoot01R109P01HintChunk12
private def residueSplitUniformBenchRoot01R109P01HintChunk14 : LaneHints := .node 2201103695872 [14] residueSplitUniformBenchRoot01R109P01HintChunk6 residueSplitUniformBenchRoot01R109P01HintChunk13
private def residueSplitUniformBenchRoot01R109P01HintChunk15 : LaneHints := (.node 2201506299910 [11] (.node 2201506283520 [102] (.node 2201439240194 [19] (.node 2201439223816 [2] (.node 2201439223813 [19] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [12] .empty .empty) .empty)) (.node 2201506299904 [63] (.node 2201506283526 [11] (.node 2201506283523 [14] .empty .empty) .empty) (.node 2201506299907 [14] .empty .empty))) (.node 2201506324486 [11] (.node 2201506308102 [11] (.node 2201506308099 [14] (.node 2201506308096 [105] .empty .empty) .empty) (.node 2201506324483 [14] (.node 2201506324480 [63,106,80] .empty .empty) .empty)) (.node 2201506332678 [11] (.node 2201506332675 [14] (.node 2201506332672 [80] .empty .empty) .empty) (.node 2201506349056 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk16 : LaneHints := (.node 2201573433349 [73,77] (.node 2201573408776 [2] (.node 2201573392389 [20,37] (.node 2201573392386 [3] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201573408770 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [20,37] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty))) (.node 2201573457925 [47] (.node 2201573441541 [20,37] (.node 2201573441538 [3] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573457922 [3] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201640501253 [12] (.node 2201640501250 [3] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk17 : LaneHints := .node 2201506349059 [14] residueSplitUniformBenchRoot01R109P01HintChunk15 residueSplitUniformBenchRoot01R109P01HintChunk16
private def residueSplitUniformBenchRoot01R109P01HintChunk18 : LaneHints := (.node 2201640550408 [2] (.node 2201640534018 [3] (.node 2201640525826 [19] (.node 2201640509448 [2] (.node 2201640509445 [47] .empty .empty) .empty) (.node 2201640525832 [12] (.node 2201640525829 [20,100] .empty .empty) .empty)) (.node 2201640550402 [12] (.node 2201640534024 [12] (.node 2201640534021 [19] .empty .empty) .empty) (.node 2201640550405 [19] .empty .empty))) (.node 2201707610118 [61] (.node 2201640558600 [2] (.node 2201640558597 [12] (.node 2201640558594 [19] .empty .empty) .empty) (.node 2201707610115 [11] (.node 2201707610112 [14] .empty .empty) .empty)) (.node 2201707618310 [59,41] (.node 2201707618307 [11] (.node 2201707618304 [14] .empty .empty) .empty) (.node 2201707634688 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk19 : LaneHints := (.node 2201774718978 [3] (.node 2201707659267 [11] (.node 2201707642883 [11] (.node 2201707642880 [14] (.node 2201707634694 [61] .empty .empty) .empty) (.node 2201707659264 [14] (.node 2201707642886 [59,41] .empty .empty) .empty)) (.node 2201707667459 [11] (.node 2201707667456 [14] (.node 2201707659270 [61] .empty .empty) .empty) (.node 2201707667462 [59,41] .empty .empty))) (.node 2201774727176 [2] (.node 2201774727170 [3] (.node 2201774718984 [2] (.node 2201774718981 [20,38] .empty .empty) .empty) (.node 2201774727173 [37] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [20,38] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774751746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk20 : LaneHints := .node 2201707634691 [11] residueSplitUniformBenchRoot01R109P01HintChunk18 residueSplitUniformBenchRoot01R109P01HintChunk19
private def residueSplitUniformBenchRoot01R109P01HintChunk21 : LaneHints := .node 2201640509442 [12] residueSplitUniformBenchRoot01R109P01HintChunk17 residueSplitUniformBenchRoot01R109P01HintChunk20
private def residueSplitUniformBenchRoot01R109P01HintChunk22 : LaneHints := (.node 2201841844226 [12] (.node 2201774776325 [37] (.node 2201774768133 [20,38] (.node 2201774768130 [3] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201841827845 [19] (.node 2201841827842 [12] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))) (.node 2201841868802 [19] (.node 2201841852418 [19] (.node 2201841844232 [2] (.node 2201841844229 [108] .empty .empty) .empty) (.node 2201841852424 [12] (.node 2201841852421 [20,95] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868808 [2] (.node 2201841868805 [12] .empty .empty) .empty) (.node 2201841876997 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk23 : LaneHints := (.node 2201908961283 [41] (.node 2201908936710 [14] (.node 2201841893384 [12] (.node 2201841893381 [19] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201908936707 [41] (.node 2201908936704 [11] .empty .empty) .empty)) (.node 2201908953094 [14] (.node 2201908953091 [58,47] (.node 2201908953088 [11] .empty .empty) .empty) (.node 2201908961280 [11] .empty .empty))) (.node 2201908985859 [41] (.node 2201908977667 [58,47] (.node 2201908977664 [11] (.node 2201908961286 [14] .empty .empty) .empty) (.node 2201908985856 [11] (.node 2201908977670 [14] .empty .empty) .empty)) (.node 2201909002243 [58,47] (.node 2201909002240 [11] (.node 2201908985862 [14] .empty .empty) .empty) (.node 2201909002246 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk24 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot01R109P01HintChunk22 residueSplitUniformBenchRoot01R109P01HintChunk23
private def residueSplitUniformBenchRoot01R109P01HintChunk25 : LaneHints := (.node 2201976086536 [2] (.node 2201976070146 [3] (.node 2201976061954 [3] (.node 2201976045576 [2] (.node 2201976045573 [20,11] .empty .empty) .empty) (.node 2201976061960 [2] (.node 2201976061957 [38] .empty .empty) .empty)) (.node 2201976086530 [3] (.node 2201976070152 [2] (.node 2201976070149 [20,11] .empty .empty) .empty) (.node 2201976086533 [38] .empty .empty))) (.node 2201976111112 [2] (.node 2201976094728 [2] (.node 2201976094725 [20,11] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976111109 [38] (.node 2201976111106 [3] .empty .empty) .empty)) (.node 2202043154440 [12] (.node 2202043154437 [20,96] (.node 2202043154434 [19] .empty .empty) .empty) (.node 2202043162626 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk26 : LaneHints := (.node 2202043211778 [3] (.node 2202043187205 [73,101,77,109] (.node 2202043179013 [19] (.node 2202043179010 [12] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043187202 [12] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043203589 [12] (.node 2202043203586 [3] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202110263302 [11] (.node 2202110263296 [102] (.node 2202043211784 [12] (.node 2202043211781 [19] .empty .empty) .empty) (.node 2202110263299 [14] .empty .empty)) (.node 2202110271494 [11] (.node 2202110271491 [14] (.node 2202110271488 [63] .empty .empty) .empty) (.node 2202110287872 [80] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk27 : LaneHints := .node 2202043162629 [12] residueSplitUniformBenchRoot01R109P01HintChunk25 residueSplitUniformBenchRoot01R109P01HintChunk26
private def residueSplitUniformBenchRoot01R109P01HintChunk28 : LaneHints := .node 2201976045570 [3] residueSplitUniformBenchRoot01R109P01HintChunk24 residueSplitUniformBenchRoot01R109P01HintChunk27
private def residueSplitUniformBenchRoot01R109P01HintChunk29 : LaneHints := .node 2201774751749 [37] residueSplitUniformBenchRoot01R109P01HintChunk21 residueSplitUniformBenchRoot01R109P01HintChunk28
private def residueSplitUniformBenchRoot01R109P01HintChunk30 : LaneHints := .node 2201439223810 [12] residueSplitUniformBenchRoot01R109P01HintChunk14 residueSplitUniformBenchRoot01R109P01HintChunk29
private def residueSplitUniformBenchRoot01R109P01HintChunk31 : LaneHints := (.node 2202177372162 [3] (.node 2202110312451 [14] (.node 2202110296067 [14] (.node 2202110296064 [63,106,80] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110312448 [105] (.node 2202110296070 [11] .empty .empty) .empty)) (.node 2202110320643 [14] (.node 2202110320640 [63] (.node 2202110312454 [11] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty))) (.node 2202177396738 [3] (.node 2202177380354 [3] (.node 2202177372168 [2] (.node 2202177372165 [20,37] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [47] .empty .empty) .empty)) (.node 2202177404930 [3] (.node 2202177396744 [2] (.node 2202177396741 [20,37] .empty .empty) .empty) (.node 2202177404933 [73,77] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk32 : LaneHints := (.node 3300548272151 [10] (.node 3300548198405 [16] (.node 2202177421320 [2] (.node 2202177421317 [20,37] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429512 [2] (.node 2202177429506 [3] .empty .empty) .empty)) (.node 3300548272133 [16] (.node 3300548198423 [9] (.node 3300548198414 [25,70] .empty .empty) .empty) (.node 3300548272142 [25,9] .empty .empty))) (.node 3301017911314 [62,67] (.node 3300548345879 [10] (.node 3300548345870 [25,71] (.node 3300548345861 [9] .empty .empty) .empty) (.node 3301017911305 [52,55] (.node 3301017911296 [0] .empty .empty) .empty)) (.node 3301017927698 [9] (.node 3301017927689 [34,65,33] (.node 3301017927680 [0] .empty .empty) .empty) (.node 3301017952256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk33 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot01R109P01HintChunk31 residueSplitUniformBenchRoot01R109P01HintChunk32
private def residueSplitUniformBenchRoot01R109P01HintChunk34 : LaneHints := (.node 3301018001408 [0] (.node 3301017976841 [23] (.node 3301017960457 [66] (.node 3301017960448 [0] (.node 3301017952274 [33] .empty .empty) .empty) (.node 3301017976832 [0] (.node 3301017960466 [9] .empty .empty) .empty)) (.node 3301017985033 [17] (.node 3301017985024 [0] (.node 3301017976850 [34,46,49] .empty .empty) .empty) (.node 3301017985042 [52,55] .empty .empty))) (.node 3301018034176 [0] (.node 3301018025984 [0] (.node 3301018001426 [64,23] (.node 3301018001417 [9] .empty .empty) .empty) (.node 3301018026002 [40] (.node 3301018025993 [34,23] .empty .empty) .empty)) (.node 3301018050560 [0] (.node 3301018034194 [66] (.node 3301018034185 [50] .empty .empty) .empty) (.node 3301018050569 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk35 : LaneHints := (.node 3301018107913 [9] (.node 3301018075154 [65,23] (.node 3301018058770 [17] (.node 3301018058761 [62,67] (.node 3301018058752 [0] .empty .empty) .empty) (.node 3301018075145 [34,64,33] (.node 3301018075136 [0] .empty .empty) .empty)) (.node 3301018099730 [33] (.node 3301018099721 [40] (.node 3301018099712 [0] .empty .empty) .empty) (.node 3301018107904 [0] .empty .empty))) (.node 3301085036558 [21] (.node 3301018124297 [23] (.node 3301018124288 [0] (.node 3301018107922 [50] .empty .empty) .empty) (.node 3301085036549 [16] (.node 3301018124306 [34,52,78,55] .empty .empty) .empty)) (.node 3301085061134 [21] (.node 3301085061125 [16] (.node 3301085036567 [10] .empty .empty) .empty) (.node 3301085061143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk36 : LaneHints := .node 3301018050578 [34,79,46,49] residueSplitUniformBenchRoot01R109P01HintChunk34 residueSplitUniformBenchRoot01R109P01HintChunk35
private def residueSplitUniformBenchRoot01R109P01HintChunk37 : LaneHints := .node 3301017952265 [34,23] residueSplitUniformBenchRoot01R109P01HintChunk33 residueSplitUniformBenchRoot01R109P01HintChunk36
private def residueSplitUniformBenchRoot01R109P01HintChunk38 : LaneHints := (.node 3301085208599 [10] (.node 3301085184005 [16] (.node 3301085134853 [17] (.node 3301085110295 [10] (.node 3301085110286 [21] .empty .empty) .empty) (.node 3301085134871 [10] (.node 3301085134862 [21] .empty .empty) .empty)) (.node 3301085208581 [16] (.node 3301085184023 [10] (.node 3301085184014 [21] .empty .empty) .empty) (.node 3301085208590 [17] .empty .empty))) (.node 3301152227351 [9] (.node 3301152153623 [10] (.node 3301152153614 [25,9] (.node 3301152153605 [16] .empty .empty) .empty) (.node 3301152227342 [25,72] (.node 3301152227333 [16] .empty .empty) .empty)) (.node 3301152301079 [10] (.node 3301152301070 [25,72] (.node 3301152301061 [9] .empty .empty) .empty) (.node 3301621891072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk39 : LaneHints := (.node 3301621948425 [9] (.node 3301621915666 [9] (.node 3301621899273 [79,46,49] (.node 3301621899264 [0] (.node 3301621891090 [17] .empty .empty) .empty) (.node 3301621915648 [0] (.node 3301621899282 [6] .empty .empty) .empty)) (.node 3301621923858 [40] (.node 3301621923849 [107] (.node 3301621923840 [0] .empty .empty) .empty) (.node 3301621948416 [0] .empty .empty))) (.node 3301621973001 [52,55] (.node 3301621964809 [17] (.node 3301621964800 [0] (.node 3301621948434 [6] .empty .empty) .empty) (.node 3301621972992 [0] (.node 3301621964818 [6] .empty .empty) .empty)) (.node 3301621989385 [9] (.node 3301621989376 [0] (.node 3301621973010 [6] .empty .empty) .empty) (.node 3301621989394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk40 : LaneHints := .node 3301621891081 [113,81] residueSplitUniformBenchRoot01R109P01HintChunk38 residueSplitUniformBenchRoot01R109P01HintChunk39
private def residueSplitUniformBenchRoot01R109P01HintChunk41 : LaneHints := (.node 3301622046738 [6] (.node 3301622038528 [0] (.node 3301622022144 [0] (.node 3301621997586 [6] (.node 3301621997577 [81] .empty .empty) .empty) (.node 3301622022162 [9] (.node 3301622022153 [64,33] .empty .empty) .empty)) (.node 3301622046720 [0] (.node 3301622038546 [6] (.node 3301622038537 [74,76] .empty .empty) .empty) (.node 3301622046729 [78,46,49] .empty .empty))) (.node 3301622071314 [6] (.node 3301622063122 [6] (.node 3301622063113 [50,75] (.node 3301622063104 [0] .empty .empty) .empty) (.node 3301622071305 [40] (.node 3301622071296 [0] .empty .empty) .empty)) (.node 3301622095890 [6] (.node 3301622095881 [33] (.node 3301622095872 [0] .empty .empty) .empty) (.node 3301689032709 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk42 : LaneHints := (.node 3301689180165 [16] (.node 3301689106446 [112] (.node 3301689057294 [36] (.node 3301689057285 [16] (.node 3301689032727 [10] .empty .empty) .empty) (.node 3301689106437 [16] (.node 3301689057303 [10] .empty .empty) .empty)) (.node 3301689131022 [36] (.node 3301689131013 [16] (.node 3301689106455 [17] .empty .empty) .empty) (.node 3301689131031 [10] .empty .empty))) (.node 3301689204759 [10] (.node 3301689204741 [16] (.node 3301689180183 [10] (.node 3301689180174 [17] .empty .empty) .empty) (.node 3301689204750 [36] .empty .empty)) (.node 3301756157975 [10] (.node 3301756157966 [25,9] (.node 3301756157957 [16] .empty .empty) .empty) (.node 3301756231685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk43 : LaneHints := .node 3301689032718 [98] residueSplitUniformBenchRoot01R109P01HintChunk41 residueSplitUniformBenchRoot01R109P01HintChunk42
private def residueSplitUniformBenchRoot01R109P01HintChunk44 : LaneHints := .node 3301621997568 [0] residueSplitUniformBenchRoot01R109P01HintChunk40 residueSplitUniformBenchRoot01R109P01HintChunk43
private def residueSplitUniformBenchRoot01R109P01HintChunk45 : LaneHints := .node 3301085110277 [16] residueSplitUniformBenchRoot01R109P01HintChunk37 residueSplitUniformBenchRoot01R109P01HintChunk44
private def residueSplitUniformBenchRoot01R109P01HintChunk46 : LaneHints := (.node 3302225911808 [0] (.node 3302225870857 [17] (.node 3301756305422 [25,71] (.node 3301756305413 [16] (.node 3301756231703 [10] .empty .empty) .empty) (.node 3302225870848 [0] (.node 3301756305431 [9] .empty .empty) .empty)) (.node 3302225887241 [9] (.node 3302225887232 [0] (.node 3302225870866 [62,67] .empty .empty) .empty) (.node 3302225887250 [65,110,46] .empty .empty))) (.node 3302225936384 [0] (.node 3302225920000 [0] (.node 3302225911826 [40] (.node 3302225911817 [6] .empty .empty) .empty) (.node 3302225920018 [50,66] (.node 3302225920009 [9] .empty .empty) .empty)) (.node 3302225944576 [0] (.node 3302225936402 [23] (.node 3302225936393 [6] .empty .empty) .empty) (.node 3302225944585 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk47 : LaneHints := (.node 3302226010121 [6] (.node 3302225985554 [33] (.node 3302225960978 [46,49] (.node 3302225960969 [6] (.node 3302225960960 [0] .empty .empty) .empty) (.node 3302225985545 [40] (.node 3302225985536 [0] .empty .empty) .empty)) (.node 3302225993746 [9] (.node 3302225993737 [6] (.node 3302225993728 [0] .empty .empty) .empty) (.node 3302226010112 [0] .empty .empty))) (.node 3302226034697 [6] (.node 3302226018313 [6] (.node 3302226018304 [0] (.node 3302226010130 [23] .empty .empty) .empty) (.node 3302226034688 [0] (.node 3302226018322 [74,76] .empty .empty) .empty)) (.node 3302226059273 [6] (.node 3302226059264 [0] (.node 3302226034706 [9] .empty .empty) .empty) (.node 3302226059282 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk48 : LaneHints := .node 3302225944594 [17] residueSplitUniformBenchRoot01R109P01HintChunk46 residueSplitUniformBenchRoot01R109P01HintChunk47
private def residueSplitUniformBenchRoot01R109P01HintChunk49 : LaneHints := (.node 3302293020695 [10] (.node 3302292996101 [21] (.node 3302226083840 [0] (.node 3302226067474 [75] (.node 3302226067465 [6] .empty .empty) .empty) (.node 3302226083858 [23] (.node 3302226083849 [6] .empty .empty) .empty)) (.node 3302293020677 [17] (.node 3302292996119 [10] (.node 3302292996110 [36] .empty .empty) .empty) (.node 3302293020686 [6] .empty .empty))) (.node 3302293094423 [10] (.node 3302293069847 [10] (.node 3302293069838 [36] (.node 3302293069829 [21] .empty .empty) .empty) (.node 3302293094414 [17] (.node 3302293094405 [21] .empty .empty) .empty)) (.node 3302293143575 [10] (.node 3302293143566 [36] (.node 3302293143557 [21] .empty .empty) .empty) (.node 3302293168133 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk50 : LaneHints := (.node 3302829850624 [0] (.node 3302360186894 [25,9] (.node 3302360113166 [25,71] (.node 3302360113157 [9] (.node 3302293168151 [17] .empty .empty) .empty) (.node 3302360186885 [16] (.node 3302360113175 [10] .empty .empty) .empty)) (.node 3302360260622 [25,70] (.node 3302360260613 [16] (.node 3302360186903 [10] .empty .empty) .empty) (.node 3302360260631 [9] .empty .empty))) (.node 3302829858834 [34,52,78,55] (.node 3302829858816 [0] (.node 3302829850642 [62,67] (.node 3302829850633 [52,55] .empty .empty) .empty) (.node 3302829858825 [23] .empty .empty)) (.node 3302829875218 [50] (.node 3302829875209 [9] (.node 3302829875200 [0] .empty .empty) .empty) (.node 3302829883392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk51 : LaneHints := .node 3302293168142 [6] residueSplitUniformBenchRoot01R109P01HintChunk49 residueSplitUniformBenchRoot01R109P01HintChunk50
private def residueSplitUniformBenchRoot01R109P01HintChunk52 : LaneHints := .node 3302226067456 [0] residueSplitUniformBenchRoot01R109P01HintChunk48 residueSplitUniformBenchRoot01R109P01HintChunk51
private def residueSplitUniformBenchRoot01R109P01HintChunk53 : LaneHints := (.node 3302829948928 [0] (.node 3302829924361 [62,67] (.node 3302829907977 [34,64,33] (.node 3302829907968 [0] (.node 3302829883410 [33] .empty .empty) .empty) (.node 3302829924352 [0] (.node 3302829907986 [65,23] .empty .empty) .empty)) (.node 3302829932553 [23] (.node 3302829932544 [0] (.node 3302829924370 [17] .empty .empty) .empty) (.node 3302829932562 [34,79,46,49] .empty .empty))) (.node 3302829981696 [0] (.node 3302829957120 [0] (.node 3302829948946 [66] (.node 3302829948937 [50] .empty .empty) .empty) (.node 3302829957138 [40] (.node 3302829957129 [34,23] .empty .empty) .empty)) (.node 3302829998080 [0] (.node 3302829981714 [64,23] (.node 3302829981705 [9] .empty .empty) .empty) (.node 3302829998089 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk54 : LaneHints := (.node 3302830055433 [34,65,33] (.node 3302830022674 [9] (.node 3302830006290 [34,46,49] (.node 3302830006281 [23] (.node 3302830006272 [0] .empty .empty) .empty) (.node 3302830022665 [66] (.node 3302830022656 [0] .empty .empty) .empty)) (.node 3302830030866 [33] (.node 3302830030857 [34,23] (.node 3302830030848 [0] .empty .empty) .empty) (.node 3302830055424 [0] .empty .empty))) (.node 3302897016846 [21] (.node 3302896992270 [17] (.node 3302896992261 [16] (.node 3302830055442 [9] .empty .empty) .empty) (.node 3302897016837 [16] (.node 3302896992279 [10] .empty .empty) .empty)) (.node 3302897065998 [21] (.node 3302897065989 [17] (.node 3302897016855 [10] .empty .empty) .empty) (.node 3302897066007 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk55 : LaneHints := .node 3302829998098 [52,55] residueSplitUniformBenchRoot01R109P01HintChunk53 residueSplitUniformBenchRoot01R109P01HintChunk54
private def residueSplitUniformBenchRoot01R109P01HintChunk56 : LaneHints := (.node 3302964117527 [10] (.node 3302897164293 [16] (.node 3302897139717 [16] (.node 3302897090583 [10] (.node 3302897090574 [21] .empty .empty) .empty) (.node 3302897139735 [17] (.node 3302897139726 [21] .empty .empty) .empty)) (.node 3302964117509 [9] (.node 3302897164311 [10] (.node 3302897164302 [21] .empty .empty) .empty) (.node 3302964117518 [25,72] .empty .empty))) (.node 3302964264983 [10] (.node 3302964191255 [9] (.node 3302964191246 [25,72] (.node 3302964191237 [16] .empty .empty) .empty) (.node 3302964264974 [25,9] (.node 3302964264965 [16] .empty .empty) .empty)) (.node 3303433830418 [17] (.node 3303433830409 [113,81] (.node 3303433830400 [0] .empty .empty) .empty) (.node 3303433846784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk57 : LaneHints := (.node 3303433904128 [0] (.node 3303433879561 [50,75] (.node 3303433871369 [40] (.node 3303433871360 [0] (.node 3303433846802 [6] .empty .empty) .empty) (.node 3303433879552 [0] (.node 3303433871378 [6] .empty .empty) .empty)) (.node 3303433895945 [78,46,49] (.node 3303433895936 [0] (.node 3303433879570 [6] .empty .empty) .empty) (.node 3303433895954 [6] .empty .empty))) (.node 3303433920530 [9] (.node 3303433920512 [0] (.node 3303433904146 [6] (.node 3303433904137 [74,76] .empty .empty) .empty) (.node 3303433920521 [64,33] .empty .empty)) (.node 3303433945106 [6] (.node 3303433945097 [81] (.node 3303433945088 [0] .empty .empty) .empty) (.node 3303433953280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk58 : LaneHints := .node 3303433846793 [33] residueSplitUniformBenchRoot01R109P01HintChunk56 residueSplitUniformBenchRoot01R109P01HintChunk57
private def residueSplitUniformBenchRoot01R109P01HintChunk59 : LaneHints := .node 3302897090565 [16] residueSplitUniformBenchRoot01R109P01HintChunk55 residueSplitUniformBenchRoot01R109P01HintChunk58
private def residueSplitUniformBenchRoot01R109P01HintChunk60 : LaneHints := .node 3302829883401 [40] residueSplitUniformBenchRoot01R109P01HintChunk52 residueSplitUniformBenchRoot01R109P01HintChunk59
private def residueSplitUniformBenchRoot01R109P01HintChunk61 : LaneHints := .node 3301756231694 [25,70] residueSplitUniformBenchRoot01R109P01HintChunk45 residueSplitUniformBenchRoot01R109P01HintChunk60
private def residueSplitUniformBenchRoot01R109P01HintChunk62 : LaneHints := .node 2202110287875 [14] residueSplitUniformBenchRoot01R109P01HintChunk30 residueSplitUniformBenchRoot01R109P01HintChunk61
private def residueSplitUniformBenchRoot01R109P01HintChunk63 : LaneHints := (.node 3303434018816 [0] (.node 3303433977865 [17] (.node 3303433969673 [52,55] (.node 3303433969664 [0] (.node 3303433953298 [6] .empty .empty) .empty) (.node 3303433977856 [0] (.node 3303433969682 [6] .empty .empty) .empty)) (.node 3303433994249 [9] (.node 3303433994240 [0] (.node 3303433977874 [6] .empty .empty) .empty) (.node 3303433994258 [6] .empty .empty))) (.node 3303434043401 [79,46,49] (.node 3303434027008 [0] (.node 3303434018834 [40] (.node 3303434018825 [107] .empty .empty) .empty) (.node 3303434043392 [0] (.node 3303434027026 [9] .empty .empty) .empty)) (.node 3303500955662 [36] (.node 3303500955653 [16] (.node 3303434043410 [6] .empty .empty) .empty) (.node 3303500955671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk64 : LaneHints := (.node 3303501103127 [10] (.node 3303501053957 [16] (.node 3303501029381 [16] (.node 3303500980247 [10] (.node 3303500980238 [17] .empty .empty) .empty) (.node 3303501029399 [10] (.node 3303501029390 [36] .empty .empty) .empty)) (.node 3303501103109 [16] (.node 3303501053975 [17] (.node 3303501053966 [112] .empty .empty) .empty) (.node 3303501103118 [36] .empty .empty))) (.node 3303568072727 [9] (.node 3303501127703 [10] (.node 3303501127694 [98] (.node 3303501127685 [17] .empty .empty) .empty) (.node 3303568072718 [25,71] (.node 3303568072709 [16] .empty .empty) .empty)) (.node 3303568146455 [10] (.node 3303568146446 [25,70] (.node 3303568146437 [9] .empty .empty) .empty) (.node 3303568220165 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk65 : LaneHints := .node 3303500980229 [16] residueSplitUniformBenchRoot01R109P01HintChunk63 residueSplitUniformBenchRoot01R109P01HintChunk64
private def residueSplitUniformBenchRoot01R109P01HintChunk66 : LaneHints := (.node 3304037842944 [0] (.node 3304037818377 [6] (.node 3304037810185 [17] (.node 3304037810176 [0] (.node 3303568220183 [10] .empty .empty) .empty) (.node 3304037818368 [0] (.node 3304037810194 [62,67] .empty .empty) .empty)) (.node 3304037834761 [6] (.node 3304037834752 [0] (.node 3304037818386 [23] .empty .empty) .empty) (.node 3304037834770 [75] .empty .empty))) (.node 3304037883904 [0] (.node 3304037867520 [0] (.node 3304037842962 [33] (.node 3304037842953 [6] .empty .empty) .empty) (.node 3304037867538 [9] (.node 3304037867529 [6] .empty .empty) .empty)) (.node 3304037892096 [0] (.node 3304037883922 [74,76] (.node 3304037883913 [6] .empty .empty) .empty) (.node 3304037892105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk67 : LaneHints := (.node 3304037957641 [6] (.node 3304037916690 [33] (.node 3304037908498 [9] (.node 3304037908489 [6] (.node 3304037908480 [0] .empty .empty) .empty) (.node 3304037916681 [40] (.node 3304037916672 [0] .empty .empty) .empty)) (.node 3304037941266 [46,49] (.node 3304037941257 [6] (.node 3304037941248 [0] .empty .empty) .empty) (.node 3304037957632 [0] .empty .empty))) (.node 3304037982217 [9] (.node 3304037965833 [6] (.node 3304037965824 [0] (.node 3304037957650 [17] .empty .empty) .empty) (.node 3304037982208 [0] (.node 3304037965842 [23] .empty .empty) .empty)) (.node 3304037990409 [6] (.node 3304037990400 [0] (.node 3304037982226 [50,66] .empty .empty) .empty) (.node 3304037990418 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk68 : LaneHints := .node 3304037892114 [23] residueSplitUniformBenchRoot01R109P01HintChunk66 residueSplitUniformBenchRoot01R109P01HintChunk67
private def residueSplitUniformBenchRoot01R109P01HintChunk69 : LaneHints := .node 3303568220174 [25,9] residueSplitUniformBenchRoot01R109P01HintChunk65 residueSplitUniformBenchRoot01R109P01HintChunk68
private def residueSplitUniformBenchRoot01R109P01HintChunk70 : LaneHints := (.node 3304105025559 [10] (.node 3304104976389 [21] (.node 3304104951813 [21] (.node 3304038014994 [65,110,46] (.node 3304038014985 [9] .empty .empty) .empty) (.node 3304104951831 [17] (.node 3304104951822 [6] .empty .empty) .empty)) (.node 3304105025541 [21] (.node 3304104976407 [10] (.node 3304104976398 [36] .empty .empty) .empty) (.node 3304105025550 [17] .empty .empty))) (.node 3304105099287 [10] (.node 3304105050135 [10] (.node 3304105050126 [36] (.node 3304105050117 [21] .empty .empty) .empty) (.node 3304105099278 [6] (.node 3304105099269 [17] .empty .empty) .empty)) (.node 3304105123863 [10] (.node 3304105123854 [36] (.node 3304105123845 [21] .empty .empty) .empty) (.node 4400529588233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk71 : LaneHints := (.node 4400529809444 [7] (.node 4400529662024 [15] (.node 4400529661988 [4] (.node 4400529661961 [5] (.node 4400529588287 [35] .empty .empty) .empty) (.node 4400529662015 [18,42] (.node 4400529661997 [1] .empty .empty) .empty)) (.node 4400529735752 [4] (.node 4400529735725 [1] (.node 4400529735698 [18,42] .empty .empty) .empty) (.node 4400529809417 [8] .empty .empty))) (.node 4400529883199 [4] (.node 4400529883154 [35] (.node 4400529883145 [8] (.node 4400529809471 [48] .empty .empty) .empty) (.node 4400529883181 [1] (.node 4400529883172 [5] .empty .empty) .empty)) (.node 4400529956909 [1] (.node 4400529956882 [4] (.node 4400529883208 [15] .empty .empty) .empty) (.node 4400529956936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk72 : LaneHints := .node 4400529588260 [7] residueSplitUniformBenchRoot01R109P01HintChunk70 residueSplitUniformBenchRoot01R109P01HintChunk71
private def residueSplitUniformBenchRoot01R109P01HintChunk73 : LaneHints := (.node 4400530178120 [15] (.node 4400530104365 [1] (.node 4400530104329 [4] (.node 4400530030655 [111] (.node 4400530030628 [7] .empty .empty) .empty) (.node 4400530104356 [7] (.node 4400530104338 [51] .empty .empty) .empty)) (.node 4400530178066 [5] (.node 4400530104392 [15] (.node 4400530104383 [5] .empty .empty) .empty) (.node 4400530178093 [1] .empty .empty))) (.node 4401133690943 [53] (.node 4401133543487 [5] (.node 4401133543460 [28,18] (.node 4401133543433 [4] .empty .empty) .empty) (.node 4401133690916 [24] (.node 4401133690889 [22] .empty .empty) .empty)) (.node 4401133764671 [4] (.node 4401133764644 [5] (.node 4401133764617 [28,18] .empty .empty) .empty) (.node 4401133912073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk74 : LaneHints := (.node 4401737695250 [7] (.node 4401134133284 [22] (.node 4401133985828 [4] (.node 4401133985801 [5] (.node 4401133912127 [22] .empty .empty) .empty) (.node 4401134133257 [53] (.node 4401133985855 [28,18] .empty .empty) .empty)) (.node 4401737547821 [1] (.node 4401737547794 [7] (.node 4401134133311 [24] .empty .empty) .empty) (.node 4401737547848 [8] .empty .empty))) (.node 4401737769032 [8] (.node 4401737768978 [7] (.node 4401737695304 [8] (.node 4401737695277 [1] .empty .empty) .empty) (.node 4401737769005 [1] .empty .empty)) (.node 4401737916488 [8] (.node 4401737916461 [1] (.node 4401737916434 [7] .empty .empty) .empty) (.node 4401737990162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk75 : LaneHints := .node 4401133912100 [53] residueSplitUniformBenchRoot01R109P01HintChunk73 residueSplitUniformBenchRoot01R109P01HintChunk74
private def residueSplitUniformBenchRoot01R109P01HintChunk76 : LaneHints := .node 4400530030601 [8] residueSplitUniformBenchRoot01R109P01HintChunk72 residueSplitUniformBenchRoot01R109P01HintChunk75
private def residueSplitUniformBenchRoot01R109P01HintChunk77 : LaneHints := .node 3304038014976 [0] residueSplitUniformBenchRoot01R109P01HintChunk69 residueSplitUniformBenchRoot01R109P01HintChunk76
private def residueSplitUniformBenchRoot01R109P01HintChunk78 : LaneHints := (.node 4402341576749 [1] (.node 4402341503021 [1] (.node 4401738137645 [1] (.node 4401738137618 [7] (.node 4401737990216 [8] .empty .empty) .empty) (.node 4402341502994 [4] (.node 4401738137672 [8] .empty .empty) .empty)) (.node 4402341576722 [48] (.node 4402341576713 [7] (.node 4402341503048 [5] .empty .empty) .empty) (.node 4402341576740 [5] .empty .empty))) (.node 4402341724178 [18,42] (.node 4402341650441 [7] (.node 4402341576776 [15] (.node 4402341576767 [4] .empty .empty) .empty) (.node 4402341650495 [8] (.node 4402341650468 [51] .empty .empty) .empty)) (.node 4402341797897 [5] (.node 4402341724232 [4] (.node 4402341724205 [1] .empty .empty) .empty) (.node 4402341797906 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk79 : LaneHints := (.node 4402342019090 [35] (.node 4402341871679 [8] (.node 4402341797960 [15] (.node 4402341797951 [8] (.node 4402341797933 [1] .empty .empty) .empty) (.node 4402341871652 [35] (.node 4402341871625 [7] .empty .empty) .empty)) (.node 4402341945416 [15] (.node 4402341945389 [1] (.node 4402341945362 [5] .empty .empty) .empty) (.node 4402342019081 [4] .empty .empty))) (.node 4402342092863 [8] (.node 4402342019135 [5] (.node 4402342019117 [1] (.node 4402342019108 [18,42] .empty .empty) .empty) (.node 4402342092809 [7] (.node 4402342019144 [15] .empty .empty) .empty)) (.node 4402945507391 [68] (.node 4402945507364 [24] (.node 4402945507337 [22] .empty .empty) .empty) (.node 4402945654793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk80 : LaneHints := .node 4402341797924 [4] residueSplitUniformBenchRoot01R109P01HintChunk78 residueSplitUniformBenchRoot01R109P01HintChunk79
private def residueSplitUniformBenchRoot01R109P01HintChunk81 : LaneHints := (.node 4402946097161 [28,18] (.node 4402945876004 [4] (.node 4402945728548 [22] (.node 4402945728521 [68] (.node 4402945654847 [5] .empty .empty) .empty) (.node 4402945875977 [5] (.node 4402945728575 [24] .empty .empty) .empty)) (.node 4402945949732 [68] (.node 4402945949705 [24] (.node 4402945876031 [28,18] .empty .empty) .empty) (.node 4402945949759 [22] .empty .empty))) (.node 4403549610002 [54] (.node 4403549462546 [22] (.node 4402946097215 [4] (.node 4402946097188 [5] .empty .empty) .empty) (.node 4403549462600 [7] (.node 4403549462573 [1] .empty .empty) .empty)) (.node 4403549683730 [24] (.node 4403549610056 [7] (.node 4403549610029 [1] .empty .empty) .empty) (.node 4403549683757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk82 : LaneHints := (.node 4404153466916 [8] (.node 4403549904968 [7] (.node 4403549831240 [7] (.node 4403549831213 [1] (.node 4403549831186 [53] .empty .empty) .empty) (.node 4403549904941 [1] (.node 4403549904914 [35] .empty .empty) .empty)) (.node 4403550052424 [7] (.node 4403550052397 [1] (.node 4403550052370 [48] .empty .empty) .empty) (.node 4404153466889 [51] .empty .empty))) (.node 4404153540653 [1] (.node 4404153540626 [48] (.node 4404153540617 [18,42] (.node 4404153466943 [7] .empty .empty) .empty) (.node 4404153540644 [5] .empty .empty)) (.node 4404153614354 [4] (.node 4404153540680 [15] (.node 4404153540671 [4] .empty .empty) .empty) (.node 4404153614381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk83 : LaneHints := .node 4403549683784 [7] residueSplitUniformBenchRoot01R109P01HintChunk81 residueSplitUniformBenchRoot01R109P01HintChunk82
private def residueSplitUniformBenchRoot01R109P01HintChunk84 : LaneHints := .node 4402945654820 [28,18] residueSplitUniformBenchRoot01R109P01HintChunk80 residueSplitUniformBenchRoot01R109P01HintChunk83
private def residueSplitUniformBenchRoot01R109P01HintChunk85 : LaneHints := (.node 4404153835592 [15] (.node 4404153761837 [1] (.node 4404153688127 [7] (.node 4404153688100 [8] (.node 4404153688073 [48] .empty .empty) .empty) (.node 4404153761828 [8] (.node 4404153761801 [4] .empty .empty) .empty)) (.node 4404153835538 [5] (.node 4404153761864 [15] (.node 4404153761855 [5] .empty .empty) .empty) (.node 4404153835565 [1] .empty .empty))) (.node 4404153983012 [4] (.node 4404153909311 [7] (.node 4404153909284 [8] (.node 4404153909257 [35] .empty .empty) .empty) (.node 4404153982994 [35] (.node 4404153982985 [5] .empty .empty) .empty)) (.node 4404153983048 [15] (.node 4404153983039 [7] (.node 4404153983021 [1] .empty .empty) .empty) (.node 4404154056722 [18,42] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk86 : LaneHints := (.node 4404757790729 [22] (.node 4404757569572 [22] (.node 4404757422116 [4] (.node 4404757422089 [5] (.node 4404154056776 [4] .empty .empty) .empty) (.node 4404757569545 [54] (.node 4404757422143 [28,18] .empty .empty) .empty)) (.node 4404757643300 [28,18] (.node 4404757643273 [4] (.node 4404757569599 [24] .empty .empty) .empty) (.node 4404757643327 [5] .empty .empty))) (.node 4404758011913 [24] (.node 4404757864457 [28,18] (.node 4404757790783 [54] (.node 4404757790756 [24] .empty .empty) .empty) (.node 4404757864511 [4] (.node 4404757864484 [5] .empty .empty) .empty)) (.node 4405361426450 [8] (.node 4404758011967 [22] (.node 4404758011940 [54] .empty .empty) .empty) (.node 4405361426477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk87 : LaneHints := .node 4404154056749 [1] residueSplitUniformBenchRoot01R109P01HintChunk85 residueSplitUniformBenchRoot01R109P01HintChunk86
private def residueSplitUniformBenchRoot01R109P01HintChunk88 : LaneHints := (.node 4405361868845 [1] (.node 4405361647688 [15] (.node 4405361573960 [15] (.node 4405361573933 [1] (.node 4405361573906 [8] .empty .empty) .empty) (.node 4405361647661 [1] (.node 4405361647634 [8] .empty .empty) .empty)) (.node 4405361795144 [15] (.node 4405361795117 [1] (.node 4405361795090 [8] .empty .empty) .empty) (.node 4405361868818 [8] .empty .empty))) (.node 4405965381677 [1] (.node 4405362016301 [1] (.node 4405362016274 [8] (.node 4405361868872 [15] .empty .empty) .empty) (.node 4405965381650 [5] (.node 4405362016328 [15] .empty .empty) .empty)) (.node 4405965455378 [51] (.node 4405965455369 [4] (.node 4405965381704 [15] .empty .empty) .empty) (.node 4405965455396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk89 : LaneHints := (.node 4405965676580 [5] (.node 4405965602834 [4] (.node 4405965529097 [8] (.node 4405965455432 [15] (.node 4405965455423 [5] .empty .empty) .empty) (.node 4405965529151 [111] (.node 4405965529124 [7] .empty .empty) .empty)) (.node 4405965676553 [8] (.node 4405965602888 [5] (.node 4405965602861 [1] .empty .empty) .empty) (.node 4405965676562 [35] .empty .empty))) (.node 4405965750308 [7] (.node 4405965676616 [15] (.node 4405965676607 [4] (.node 4405965676589 [1] .empty .empty) .empty) (.node 4405965750281 [8] .empty .empty)) (.node 4405965824045 [1] (.node 4405965824018 [18,42] (.node 4405965750335 [48] .empty .empty) .empty) (.node 4405965824072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk90 : LaneHints := .node 4405965455405 [1] residueSplitUniformBenchRoot01R109P01HintChunk88 residueSplitUniformBenchRoot01R109P01HintChunk89
private def residueSplitUniformBenchRoot01R109P01HintChunk91 : LaneHints := .node 4405361426504 [15] residueSplitUniformBenchRoot01R109P01HintChunk87 residueSplitUniformBenchRoot01R109P01HintChunk90
private def residueSplitUniformBenchRoot01R109P01HintChunk92 : LaneHints := .node 4404153614408 [5] residueSplitUniformBenchRoot01R109P01HintChunk84 residueSplitUniformBenchRoot01R109P01HintChunk91
private def residueSplitUniformBenchRoot01R109P01HintChunk93 : LaneHints := .node 4401737990189 [1] residueSplitUniformBenchRoot01R109P01HintChunk77 residueSplitUniformBenchRoot01R109P01HintChunk92
private def residueSplitUniformBenchRoot01R109P01HintChunk94 : LaneHints := (.node 4406569533449 [5] (.node 4405965971492 [7] (.node 4405965897791 [18,42] (.node 4405965897773 [1] (.node 4405965897764 [4] .empty .empty) .empty) (.node 4405965971465 [8] (.node 4405965897800 [15] .empty .empty) .empty)) (.node 4406569386020 [22] (.node 4406569385993 [53] (.node 4405965971519 [35] .empty .empty) .empty) (.node 4406569386047 [24] .empty .empty))) (.node 4406569754633 [28,18] (.node 4406569607177 [24] (.node 4406569533503 [28,18] (.node 4406569533476 [4] .empty .empty) .empty) (.node 4406569607231 [22] (.node 4406569607204 [53] .empty .empty) .empty)) (.node 4406569828361 [22] (.node 4406569754687 [4] (.node 4406569754660 [5] .empty .empty) .empty) (.node 4406569828388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk95 : LaneHints := (.node 4407173562413 [1] (.node 4407173341256 [8] (.node 4406569975871 [5] (.node 4406569975844 [28,18] (.node 4406569975817 [4] .empty .empty) .empty) (.node 4407173341229 [1] (.node 4407173341202 [7] .empty .empty) .empty)) (.node 4407173488712 [8] (.node 4407173488685 [1] (.node 4407173488658 [7] .empty .empty) .empty) (.node 4407173562386 [7] .empty .empty))) (.node 4407173783597 [1] (.node 4407173709869 [1] (.node 4407173709842 [7] (.node 4407173562440 [8] .empty .empty) .empty) (.node 4407173783570 [7] (.node 4407173709896 [8] .empty .empty) .empty)) (.node 4407173931053 [1] (.node 4407173931026 [7] (.node 4407173783624 [8] .empty .empty) .empty) (.node 4407173931080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk96 : LaneHints := .node 4406569828415 [53] residueSplitUniformBenchRoot01R109P01HintChunk94 residueSplitUniformBenchRoot01R109P01HintChunk95
private def residueSplitUniformBenchRoot01R109P01HintChunk97 : LaneHints := (.node 4407777566729 [7] (.node 4407777419327 [5] (.node 4407777419282 [35] (.node 4407777419273 [4] (.node 4407777345599 [8] .empty .empty) .empty) (.node 4407777419309 [1] (.node 4407777419300 [18,42] .empty .empty) .empty)) (.node 4407777493037 [1] (.node 4407777493010 [5] (.node 4407777419336 [15] .empty .empty) .empty) (.node 4407777493064 [15] .empty .empty))) (.node 4407777640493 [1] (.node 4407777640457 [5] (.node 4407777566783 [8] (.node 4407777566756 [35] .empty .empty) .empty) (.node 4407777640484 [4] (.node 4407777640466 [51] .empty .empty) .empty)) (.node 4407777714194 [18,42] (.node 4407777640520 [15] (.node 4407777640511 [8] .empty .empty) .empty) (.node 4407777714221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk98 : LaneHints := (.node 4407777935405 [1] (.node 4407777861668 [5] (.node 4407777787967 [8] (.node 4407777787940 [51] (.node 4407777787913 [7] .empty .empty) .empty) (.node 4407777861650 [48] (.node 4407777861641 [7] .empty .empty) .empty)) (.node 4407777861704 [15] (.node 4407777861695 [4] (.node 4407777861677 [1] .empty .empty) .empty) (.node 4407777935378 [4] .empty .empty))) (.node 4408381448201 [24] (.node 4408381300772 [5] (.node 4408381300745 [28,18] (.node 4407777935432 [5] .empty .empty) .empty) (.node 4408381300799 [4] .empty .empty)) (.node 4408381521929 [5] (.node 4408381448255 [22] (.node 4408381448228 [68] .empty .empty) .empty) (.node 4408381521956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk99 : LaneHints := .node 4407777714248 [4] residueSplitUniformBenchRoot01R109P01HintChunk97 residueSplitUniformBenchRoot01R109P01HintChunk98
private def residueSplitUniformBenchRoot01R109P01HintChunk100 : LaneHints := .node 4407777345545 [7] residueSplitUniformBenchRoot01R109P01HintChunk96 residueSplitUniformBenchRoot01R109P01HintChunk99
private def residueSplitUniformBenchRoot01R109P01HintChunk101 : LaneHints := (.node 4408985305133 [1] (.node 4408381743167 [5] (.node 4408381669439 [24] (.node 4408381669412 [22] (.node 4408381669385 [68] .empty .empty) .empty) (.node 4408381743140 [28,18] (.node 4408381743113 [4] .empty .empty) .empty)) (.node 4408381890623 [68] (.node 4408381890596 [24] (.node 4408381890569 [22] .empty .empty) .empty) (.node 4408985305106 [48] .empty .empty))) (.node 4408985526317 [1] (.node 4408985452589 [1] (.node 4408985452562 [35] (.node 4408985305160 [7] .empty .empty) .empty) (.node 4408985526290 [53] (.node 4408985452616 [7] .empty .empty) .empty)) (.node 4408985673773 [1] (.node 4408985673746 [24] (.node 4408985526344 [7] .empty .empty) .empty) (.node 4408985673800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk102 : LaneHints := (.node 4409589334052 [4] (.node 4409589260306 [18,42] (.node 4408985894930 [22] (.node 4408985747528 [7] (.node 4408985747501 [1] .empty .empty) .empty) (.node 4408985894984 [7] (.node 4408985894957 [1] .empty .empty) .empty)) (.node 4409589334025 [5] (.node 4409589260360 [4] (.node 4409589260333 [1] .empty .empty) .empty) (.node 4409589334034 [35] .empty .empty))) (.node 4409589407807 [7] (.node 4409589334088 [15] (.node 4409589334079 [7] (.node 4409589334061 [1] .empty .empty) .empty) (.node 4409589407780 [8] (.node 4409589407753 [35] .empty .empty) .empty)) (.node 4409589481544 [15] (.node 4409589481517 [1] (.node 4409589481490 [5] .empty .empty) .empty) (.node 4409589555209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk103 : LaneHints := .node 4408985747474 [54] residueSplitUniformBenchRoot01R109P01HintChunk101 residueSplitUniformBenchRoot01R109P01HintChunk102
private def residueSplitUniformBenchRoot01R109P01HintChunk104 : LaneHints := (.node 4409589776402 [48] (.node 4409589628991 [7] (.node 4409589555272 [15] (.node 4409589555263 [5] (.node 4409589555245 [1] .empty .empty) .empty) (.node 4409589628964 [8] (.node 4409589628937 [48] .empty .empty) .empty)) (.node 4409589702728 [5] (.node 4409589702701 [1] (.node 4409589702674 [4] .empty .empty) .empty) (.node 4409589776393 [18,42] .empty .empty))) (.node 4409589850148 [8] (.node 4409589776447 [4] (.node 4409589776429 [1] (.node 4409589776420 [5] .empty .empty) .empty) (.node 4409589850121 [51] (.node 4409589776456 [15] .empty .empty) .empty)) (.node 4410193264676 [54] (.node 4410193264649 [24] (.node 4409589850175 [7] .empty .empty) .empty) (.node 4410193264703 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk105 : LaneHints := (.node 4410193707071 [24] (.node 4410193633289 [4] (.node 4410193485833 [22] (.node 4410193412159 [4] (.node 4410193412132 [5] .empty .empty) .empty) (.node 4410193485887 [54] (.node 4410193485860 [24] .empty .empty) .empty)) (.node 4410193707017 [54] (.node 4410193633343 [5] (.node 4410193633316 [28,18] .empty .empty) .empty) (.node 4410193707044 [22] .empty .empty))) (.node 4410797219885 [1] (.node 4410193854527 [28,18] (.node 4410193854500 [4] (.node 4410193854473 [5] .empty .empty) .empty) (.node 4410797219858 [8] .empty .empty)) (.node 4410797367341 [1] (.node 4410797367314 [8] (.node 4410797219912 [15] .empty .empty) .empty) (.node 4410797367368 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk106 : LaneHints := .node 4410193412105 [28,18] residueSplitUniformBenchRoot01R109P01HintChunk104 residueSplitUniformBenchRoot01R109P01HintChunk105
private def residueSplitUniformBenchRoot01R109P01HintChunk107 : LaneHints := .node 4409589555236 [8] residueSplitUniformBenchRoot01R109P01HintChunk103 residueSplitUniformBenchRoot01R109P01HintChunk106
private def residueSplitUniformBenchRoot01R109P01HintChunk108 : LaneHints := .node 4408381521983 [28,18] residueSplitUniformBenchRoot01R109P01HintChunk100 residueSplitUniformBenchRoot01R109P01HintChunk107
private def residueSplitUniformBenchRoot01R109P01HintChunk109 : LaneHints := (.node 4410797809736 [15] (.node 4410797662226 [8] (.node 4410797588498 [8] (.node 4410797441096 [15] (.node 4410797441069 [1] .empty .empty) .empty) (.node 4410797588552 [15] (.node 4410797588525 [1] .empty .empty) .empty)) (.node 4410797809682 [8] (.node 4410797662280 [15] (.node 4410797662253 [1] .empty .empty) .empty) (.node 4410797809709 [1] .empty .empty))) (.node 5500041953460 [32] (.node 5500041289908 [13] (.node 5500041289827 [32] (.node 5500041289746 [31] .empty .empty) .empty) (.node 5500041953379 [31] (.node 5500041953298 [13] .empty .empty) .empty)) (.node 5500042617012 [31] (.node 5500042616931 [13] (.node 5500042616850 [32] .empty .empty) .empty) (.node 5501853720612 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk110 : LaneHints := (.node 5503666053138 [29] (.node 5501855047797 [45] (.node 5501854384245 [45] (.node 5501854384164 [13] (.node 5501853720774 [44] .empty .empty) .empty) (.node 5501855047716 [43] (.node 5501854384326 [44] .empty .empty) .empty)) (.node 5503665389667 [27] (.node 5503665389586 [30] (.node 5501855047878 [13] .empty .empty) .empty) (.node 5503665389748 [29] .empty .empty))) (.node 5505477525522 [13] (.node 5503666716690 [27] (.node 5503666053300 [27] (.node 5503666053219 [30] .empty .empty) .empty) (.node 5503666716852 [30] (.node 5503666716771 [29] .empty .empty) .empty)) (.node 5505478189074 [31] (.node 5505477525684 [32] (.node 5505477525603 [31] .empty .empty) .empty) (.node 5505478189155 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk111 : LaneHints := .node 5501853720693 [13] residueSplitUniformBenchRoot01R109P01HintChunk109 residueSplitUniformBenchRoot01R109P01HintChunk110
private def residueSplitUniformBenchRoot01R109P01HintChunk112 : LaneHints := (.node 5507290300533 [45] (.node 5507288973510 [44] (.node 5505478852788 [31] (.node 5505478852707 [13] (.node 5505478852626 [32] .empty .empty) .empty) (.node 5507288973429 [13] (.node 5507288973348 [43] .empty .empty) .empty)) (.node 5507289637062 [13] (.node 5507289636981 [45] (.node 5507289636900 [43] .empty .empty) .empty) (.node 5507290300452 [13] .empty .empty))) (.node 5509101846627 [27] (.node 5509101183075 [30] (.node 5509101182994 [29] (.node 5507290300614 [44] .empty .empty) .empty) (.node 5509101846546 [30] (.node 5509101183156 [27] .empty .empty) .empty)) (.node 5509102510179 [29] (.node 5509102510098 [27] (.node 5509101846708 [29] .empty .empty) .empty) (.node 5509102510260 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk113 : LaneHints := (.node 5512725356742 [13] (.node 5510914252818 [31] (.node 5510913589266 [32] (.node 5510912925876 [32] (.node 5510912925795 [31] .empty .empty) .empty) (.node 5510913589428 [31] (.node 5510913589347 [13] .empty .empty) .empty)) (.node 5512725356580 [43] (.node 5510914252980 [13] (.node 5510914252899 [32] .empty .empty) .empty) (.node 5512725356661 [45] .empty .empty))) (.node 5512726683765 [45] (.node 5512726020294 [44] (.node 5512726020213 [13] (.node 5512726020132 [43] .empty .empty) .empty) (.node 5512726683684 [13] .empty .empty)) (.node 5514537025635 [30] (.node 5514537025554 [29] (.node 5512726683846 [44] .empty .empty) .empty) (.node 5514537025716 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk114 : LaneHints := .node 5510912925714 [13] residueSplitUniformBenchRoot01R109P01HintChunk112 residueSplitUniformBenchRoot01R109P01HintChunk113
private def residueSplitUniformBenchRoot01R109P01HintChunk115 : LaneHints := .node 5505478189236 [13] residueSplitUniformBenchRoot01R109P01HintChunk111 residueSplitUniformBenchRoot01R109P01HintChunk114
private def residueSplitUniformBenchRoot01R109P01HintChunk116 : LaneHints := (.node 5516349825204 [32] (.node 5516349161490 [32] (.node 5514538352658 [30] (.node 5514537689268 [30] (.node 5514537689187 [29] .empty .empty) .empty) (.node 5514538352820 [29] (.node 5514538352739 [27] .empty .empty) .empty)) (.node 5516349825042 [13] (.node 5516349161652 [31] (.node 5516349161571 [13] .empty .empty) .empty) (.node 5516349825123 [31] .empty .empty))) (.node 5518160609478 [13] (.node 5516350488756 [13] (.node 5516350488675 [32] (.node 5516350488594 [31] .empty .empty) .empty) (.node 5518160609397 [45] (.node 5518160609316 [43] .empty .empty) .empty)) (.node 5518161273030 [44] (.node 5518161272949 [45] (.node 5518161272868 [13] .empty .empty) .empty) (.node 5518161936420 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk117 : LaneHints := (.node 5521784561682 [32] (.node 5519973482595 [30] (.node 5519972819043 [29] (.node 5519972818962 [27] (.node 5518161936582 [44] .empty .empty) .empty) (.node 5519973482514 [29] (.node 5519972819124 [30] .empty .empty) .empty)) (.node 5519974146147 [27] (.node 5519974146066 [30] (.node 5519973482676 [27] .empty .empty) .empty) (.node 5519974146228 [29] .empty .empty))) (.node 5521785888786 [13] (.node 5521785225234 [31] (.node 5521784561844 [31] (.node 5521784561763 [13] .empty .empty) .empty) (.node 5521785225396 [13] (.node 5521785225315 [32] .empty .empty) .empty)) (.node 5523596992548 [13] (.node 5521785888948 [32] (.node 5521785888867 [31] .empty .empty) .empty) (.node 5523596992629 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk118 : LaneHints := .node 5518161936501 [13] residueSplitUniformBenchRoot01R109P01HintChunk116 residueSplitUniformBenchRoot01R109P01HintChunk117
private def residueSplitUniformBenchRoot01R109P01HintChunk119 : LaneHints := (.node 5525409325155 [27] (.node 5523598319814 [44] (.node 5523597656262 [13] (.node 5523597656181 [45] (.node 5523597656100 [43] .empty .empty) .empty) (.node 5523598319733 [13] (.node 5523598319652 [43] .empty .empty) .empty)) (.node 5525408661684 [30] (.node 5525408661603 [29] (.node 5525408661522 [27] .empty .empty) .empty) (.node 5525409325074 [30] .empty .empty))) (.node 5527220797539 [32] (.node 5525409988707 [30] (.node 5525409988626 [29] (.node 5525409325236 [29] .empty .empty) .empty) (.node 5527220797458 [31] (.node 5525409988788 [27] .empty .empty) .empty)) (.node 5527221461091 [13] (.node 5527221461010 [32] (.node 5527220797620 [13] .empty .empty) .empty) (.node 5527221461172 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk120 : LaneHints := (.node 5529033572550 [13] (.node 5529032908836 [43] (.node 5529032245284 [13] (.node 5527222124724 [32] (.node 5527222124643 [31] .empty .empty) .empty) (.node 5529032245446 [44] (.node 5529032245365 [45] .empty .empty) .empty)) (.node 5529033572388 [43] (.node 5529032908998 [44] (.node 5529032908917 [13] .empty .empty) .empty) (.node 5529033572469 [45] .empty .empty))) (.node 5530845118563 [29] (.node 5530844455092 [29] (.node 5530844455011 [27] (.node 5530844454930 [30] .empty .empty) .empty) (.node 5530845118482 [27] .empty .empty)) (.node 5530845782115 [30] (.node 5530845782034 [29] (.node 5530845118644 [30] .empty .empty) .empty) (.node 5530845782196 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R109P01HintChunk121 : LaneHints := .node 5527222124562 [13] residueSplitUniformBenchRoot01R109P01HintChunk119 residueSplitUniformBenchRoot01R109P01HintChunk120
private def residueSplitUniformBenchRoot01R109P01HintChunk122 : LaneHints := .node 5523596992710 [44] residueSplitUniformBenchRoot01R109P01HintChunk118 residueSplitUniformBenchRoot01R109P01HintChunk121
private def residueSplitUniformBenchRoot01R109P01HintChunk123 : LaneHints := .node 5514537689106 [27] residueSplitUniformBenchRoot01R109P01HintChunk115 residueSplitUniformBenchRoot01R109P01HintChunk122
private def residueSplitUniformBenchRoot01R109P01HintChunk124 : LaneHints := .node 4410797441042 [8] residueSplitUniformBenchRoot01R109P01HintChunk108 residueSplitUniformBenchRoot01R109P01HintChunk123
private def residueSplitUniformBenchRoot01R109P01HintChunk125 : LaneHints := .node 4405965897737 [5] residueSplitUniformBenchRoot01R109P01HintChunk93 residueSplitUniformBenchRoot01R109P01HintChunk124
private def residueSplitUniformBenchRoot01R109P01HintChunk126 : LaneHints := .node 3303433953289 [9] residueSplitUniformBenchRoot01R109P01HintChunk62 residueSplitUniformBenchRoot01R109P01HintChunk125
def residueSplitUniformBenchRoot01R109P01Hints : LaneHints := residueSplitUniformBenchRoot01R109P01HintChunk126
theorem residueSplitUniformBenchRoot01R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R109P01Atoms residueSplitUniformBenchRoot01R109P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R109P01Atoms residueSplitUniformBenchRoot01R109P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R109P01Boxes : List Rect := [⟨2048,4096,256000,258048⟩]
theorem residueSplitUniformBenchRoot01R109P01Packet : PacketClaim residueSplitUniformBenchRoot01R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R109P01Shots residueSplitUniformBenchRoot01R109P01Atoms residueSplitUniformBenchRoot01R109P01Same residueSplitUniformBenchRoot01R109P01Hints 5
    residueSplitUniformBenchRoot01R109P01Even residueSplitUniformBenchRoot01R109P01Odd residueSplitUniformBenchRoot01R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,256000,258048⟩)
  | _ => false
private theorem rootShard01R109leaf (p : Nat) (box : Rect) (h : rootShard01R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R109restrict _ _ residueSplitUniformBenchRoot01R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R109tree : GridQuad := (.leaf 0)
theorem rootShard01R109Sound (i j : Nat) (h : (gridSquare 2048 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R109leaf p box h) a b hin)
    rootShard01R109tree (by decide +kernel) h
#print axioms rootShard01R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary10R109 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary10R109 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary10R109 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R109P01Shot2,residueSplitUniformBenchRoot10R109P01Shot0,residueSplitUniformBenchRoot10R109P01Shot3,residueSplitUniformBenchRoot10R109P01Shot15,residueSplitUniformBenchRoot10R109P01Shot16,residueSplitUniformBenchRoot10R109P01Shot25,residueSplitUniformBenchRoot10R109P01Shot26,residueSplitUniformBenchRoot10R109P01Shot44,residueSplitUniformBenchRoot10R109P01Shot46,residueSplitUniformBenchRoot10R109P01Shot31,residueSplitUniformBenchRoot10R109P01Shot32,residueSplitUniformBenchRoot10R109P01Shot28,residueSplitUniformBenchRoot10R109P01Shot29,residueSplitUniformBenchRoot10R109P01Shot33,residueSplitUniformBenchRoot10R109P01Shot1,residueSplitUniformBenchRoot10R109P01Shot6,residueSplitUniformBenchRoot10R109P01Shot8,residueSplitUniformBenchRoot10R109P01Shot10,residueSplitUniformBenchRoot10R109P01Shot12,residueSplitUniformBenchRoot10R109P01Shot14,residueSplitUniformBenchRoot10R109P01Shot18,residueSplitUniformBenchRoot10R109P01Shot20,residueSplitUniformBenchRoot10R109P01Shot23,residueSplitUniformBenchRoot10R109P01Shot30,residueSplitUniformBenchRoot10R109P01Shot21,residueSplitUniformBenchRoot10R109P01Shot22,residueSplitUniformBenchRoot10R109P01Shot27,residueSplitUniformBenchRoot10R109P01Shot40,residueSplitUniformBenchRoot10R109P01Shot17,residueSplitUniformBenchRoot10R109P01Shot19,residueSplitUniformBenchRoot10R109P01Shot24,residueSplitUniformBenchRoot10R109P01Shot34,residueSplitUniformBenchRoot10R109P01Shot38,residueSplitUniformBenchRoot10R109P01Shot39,residueSplitUniformBenchRoot10R109P01Shot49,residueSplitUniformBenchRoot10R109P01Shot52,residueSplitUniformBenchRoot10R109P01Shot63,residueSplitUniformBenchRoot10R109P01Shot56,residueSplitUniformBenchRoot10R109P01Shot43,residueSplitUniformBenchRoot10R109P01Shot47,residueSplitUniformBenchRoot10R109P01Shot51,residueSplitUniformBenchRoot10R109P01Shot68,residueSplitUniformBenchRoot10R109P01Shot84,residueSplitUniformBenchRoot10R109P01Shot36,residueSplitUniformBenchRoot10R109P01Shot37,residueSplitUniformBenchRoot10R109P01Shot41,residueSplitUniformBenchRoot10R109P01Shot42,residueSplitUniformBenchRoot10R109P01Shot45,residueSplitUniformBenchRoot10R109P01Shot48,residueSplitUniformBenchRoot10R109P01Shot54,residueSplitUniformBenchRoot10R109P01Shot58,residueSplitUniformBenchRoot10R109P01Shot59,residueSplitUniformBenchRoot10R109P01Shot60,residueSplitUniformBenchRoot10R109P01Shot61,residueSplitUniformBenchRoot10R109P01Shot73,residueSplitUniformBenchRoot10R109P01Shot77,residueSplitUniformBenchRoot10R109P01Shot4,residueSplitUniformBenchRoot10R109P01Shot5,residueSplitUniformBenchRoot10R109P01Shot7,residueSplitUniformBenchRoot10R109P01Shot9,residueSplitUniformBenchRoot10R109P01Shot11,residueSplitUniformBenchRoot10R109P01Shot13,residueSplitUniformBenchRoot10R109P01Shot55,residueSplitUniformBenchRoot10R109P01Shot57,residueSplitUniformBenchRoot10R109P01Shot75,residueSplitUniformBenchRoot10R109P01Shot78,residueSplitUniformBenchRoot10R109P01Shot85]
def residueSplitUniformBenchRoot10R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R109P01Same : residueSplitUniformBenchRoot10R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R109P01HintChunk0 : LaneHints := (.node 1101524901890 [32,42] (.node 1101524893697 [14,32,38] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [15,16,17,18,19,23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [42] .empty .empty) (.node 1101524901889 [14,15,16,17,18,19,31,33] .empty .empty))) (.node 1101592002560 [33] (.node 1101524910081 [32,38] (.node 1101524910080 [14,15,16,17,18,19,23] .empty .empty) (.node 1101524910082 [42] .empty .empty)) (.node 1101592002562 [14,15,16,17,18,19,23] (.node 1101592002561 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk1 : LaneHints := (.node 1101659111425 [15,16,17,18,19,23] (.node 1101592018945 [33,47] (.node 1101592010754 [15,16,17,18,19,23] (.node 1101592010753 [14,31,32] .empty .empty) (.node 1101592018944 [15,16,17,18,19,62,63] .empty .empty)) (.node 1101659111424 [14,33,38] (.node 1101592018946 [14,23] .empty .empty) .empty)) (.node 1101659119618 [15,16,17,18,19,32,47] (.node 1101659119616 [14,31,50,51] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127809 [15,16,17,18,19,23] (.node 1101659127808 [33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk2 : LaneHints := .node 1101592010752 [33] residueSplitUniformBenchRoot10R109P01HintChunk0 residueSplitUniformBenchRoot10R109P01HintChunk1
private def residueSplitUniformBenchRoot10R109P01HintChunk3 : LaneHints := (.node 1101726236673 [14,15,16,17,18,19,31,33] (.node 1101726228480 [14,15,16,17,18,19,23] (.node 1101726220289 [14,32,38] (.node 1101726220288 [15,16,17,18,19,23] .empty .empty) (.node 1101726220290 [42] .empty .empty)) (.node 1101726228482 [42] (.node 1101726228481 [32,38] .empty .empty) (.node 1101726236672 [23] .empty .empty))) (.node 1101793329154 [14,15,16,17,18,19,23] (.node 1101793329152 [33] (.node 1101726236674 [32,42] .empty .empty) (.node 1101793329153 [31,32] .empty .empty)) (.node 1101793337345 [33,47] (.node 1101793337344 [15,16,17,18,19,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk4 : LaneHints := (.node 1101860446208 [33,38] (.node 1101860438016 [14,33,38] (.node 1101793345537 [14,31,32] (.node 1101793345536 [33] .empty .empty) (.node 1101793345538 [15,16,17,18,19,23] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [15,16,17,18,19,23] .empty .empty) .empty)) (.node 1101860454401 [23] (.node 1101860446210 [14,31,50,51] (.node 1101860446209 [15,16,17,18,19,23] .empty .empty) (.node 1101860454400 [14,31,50,51] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [15,16,17,18,19,32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk5 : LaneHints := .node 1101793337346 [14,23] residueSplitUniformBenchRoot10R109P01HintChunk3 residueSplitUniformBenchRoot10R109P01HintChunk4
private def residueSplitUniformBenchRoot10R109P01HintChunk6 : LaneHints := .node 1101659127810 [14,31,50,51] residueSplitUniformBenchRoot10R109P01HintChunk2 residueSplitUniformBenchRoot10R109P01HintChunk5
private def residueSplitUniformBenchRoot10R109P01HintChunk7 : LaneHints := (.node 2201036562434 [26] (.node 2201036537864 [2,4] (.node 2201036537858 [30] (.node 2201036521480 [4] .empty .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546053 [2,30] (.node 2201036546050 [3] .empty .empty) (.node 2201036546056 [4] .empty .empty))) (.node 2201036570629 [2,11] (.node 2201036562440 [2,4] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036587010 [26] (.node 2201036570632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk8 : LaneHints := (.node 2201103638534 [39] (.node 2201103630342 [11,12] (.node 2201103630336 [10] (.node 2201036587016 [2,4] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [10] .empty .empty) .empty)) (.node 2201103654912 [11,12] (.node 2201103646723 [11,12] (.node 2201103646720 [10] .empty .empty) (.node 2201103646726 [44,34] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk9 : LaneHints := .node 2201036587013 [3] residueSplitUniformBenchRoot10R109P01HintChunk7 residueSplitUniformBenchRoot10R109P01HintChunk8
private def residueSplitUniformBenchRoot10R109P01HintChunk10 : LaneHints := (.node 2201103679491 [11,12] (.node 2201103671299 [9] (.node 2201103663110 [39] (.node 2201103663107 [9] .empty .empty) (.node 2201103671296 [11,12] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [44,34] .empty .empty) .empty)) (.node 2201103687686 [0] (.node 2201103687680 [10] (.node 2201103679494 [39] .empty .empty) (.node 2201103687683 [9] .empty .empty)) (.node 2201103695875 [9] (.node 2201103695872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk11 : LaneHints := (.node 2201170755586 [24] (.node 2201170747392 [27] (.node 2201170739205 [0] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170747398 [25] (.node 2201170747395 [0] .empty .empty) .empty)) (.node 2201170763781 [2,10] (.node 2201170755592 [2,4] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771968 [25] (.node 2201170763784 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk12 : LaneHints := .node 2201103695878 [11,12] residueSplitUniformBenchRoot10R109P01HintChunk10 residueSplitUniformBenchRoot10R109P01HintChunk11
private def residueSplitUniformBenchRoot10R109P01HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot10R109P01HintChunk9 residueSplitUniformBenchRoot10R109P01HintChunk12
private def residueSplitUniformBenchRoot10R109P01HintChunk14 : LaneHints := .node 2201036521477 [2,27] residueSplitUniformBenchRoot10R109P01HintChunk6 residueSplitUniformBenchRoot10R109P01HintChunk13
private def residueSplitUniformBenchRoot10R109P01HintChunk15 : LaneHints := (.node 2201170796544 [24] (.node 2201170780168 [0] (.node 2201170780162 [24] (.node 2201170771974 [24] .empty .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788357 [2,10] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201170804741 [3] (.node 2201170796550 [34] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk16 : LaneHints := (.node 2201237872648 [4] (.node 2201237856264 [2,4] (.node 2201237856258 [26] (.node 2201237848072 [4] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237872645 [2,55] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237880837 [3] (.node 2201237880834 [30] .empty .empty) (.node 2201237880840 [2,4] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [2,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk17 : LaneHints := .node 2201237848069 [2,30] residueSplitUniformBenchRoot10R109P01HintChunk15 residueSplitUniformBenchRoot10R109P01HintChunk16
private def residueSplitUniformBenchRoot10R109P01HintChunk18 : LaneHints := (.node 2201304965126 [10] (.node 2201304956931 [34] (.node 2201237905416 [2,4] (.node 2201237905413 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [11,12] (.node 2201304956934 [10] .empty .empty) (.node 2201304965123 [43,27] .empty .empty))) (.node 2201304981504 [9] (.node 2201304973315 [0] (.node 2201304973312 [9] .empty .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk19 : LaneHints := (.node 2201305006083 [0] (.node 2201304997891 [48] (.node 2201304989702 [10] (.node 2201304989699 [11,12] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201305006080 [9] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014278 [11,12] (.node 2201305014272 [9] (.node 2201305006086 [10] .empty .empty) (.node 2201305014275 [43,27] .empty .empty)) (.node 2201305022467 [48] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk20 : LaneHints := .node 2201304989696 [9] residueSplitUniformBenchRoot10R109P01HintChunk18 residueSplitUniformBenchRoot10R109P01HintChunk19
private def residueSplitUniformBenchRoot10R109P01HintChunk21 : LaneHints := .node 2201237905410 [26] residueSplitUniformBenchRoot10R109P01HintChunk17 residueSplitUniformBenchRoot10R109P01HintChunk20
private def residueSplitUniformBenchRoot10R109P01HintChunk22 : LaneHints := (.node 2201372082179 [24] (.node 2201372073986 [26] (.node 2201372065797 [2,9] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [3] .empty .empty) (.node 2201372082176 [0] .empty .empty))) (.node 2201372090376 [4] (.node 2201372090370 [3] (.node 2201372082182 [25] .empty .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk23 : LaneHints := (.node 2201372123138 [0] (.node 2201372114946 [3] (.node 2201372106755 [25] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [34] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [2,9] .empty .empty) .empty)) (.node 2201372131331 [53,65] (.node 2201372123144 [2,4] (.node 2201372123141 [3] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131334 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk24 : LaneHints := .node 2201372098568 [2,4] residueSplitUniformBenchRoot10R109P01HintChunk22 residueSplitUniformBenchRoot10R109P01HintChunk23
private def residueSplitUniformBenchRoot10R109P01HintChunk25 : LaneHints := (.node 2201439199240 [4] (.node 2201439191048 [2,4] (.node 2201439191042 [26] (.node 2201439174664 [4] .empty .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199237 [2,11] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215621 [3] (.node 2201439215618 [26] .empty .empty) (.node 2201439215624 [2,4] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk26 : LaneHints := (.node 2201506291715 [10] (.node 2201506283523 [11,12] (.node 2201439240200 [2,4] (.node 2201439240197 [3] .empty .empty) (.node 2201506283520 [37] .empty .empty)) (.node 2201506291712 [37] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299904 [11,12] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk27 : LaneHints := .node 2201439240194 [30] residueSplitUniformBenchRoot10R109P01HintChunk25 residueSplitUniformBenchRoot10R109P01HintChunk26
private def residueSplitUniformBenchRoot10R109P01HintChunk28 : LaneHints := .node 2201439174661 [2,27] residueSplitUniformBenchRoot10R109P01HintChunk24 residueSplitUniformBenchRoot10R109P01HintChunk27
private def residueSplitUniformBenchRoot10R109P01HintChunk29 : LaneHints := .node 2201305022470 [10] residueSplitUniformBenchRoot10R109P01HintChunk21 residueSplitUniformBenchRoot10R109P01HintChunk28
private def residueSplitUniformBenchRoot10R109P01HintChunk30 : LaneHints := .node 2201170771971 [0] residueSplitUniformBenchRoot10R109P01HintChunk14 residueSplitUniformBenchRoot10R109P01HintChunk29
private def residueSplitUniformBenchRoot10R109P01HintChunk31 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [37,66] (.node 2201506316291 [0] (.node 2201506316288 [37] .empty .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506324486 [11,12] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [11,12] .empty .empty))) (.node 2201506340870 [9] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349059 [11,12] (.node 2201506349056 [37,54,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk32 : LaneHints := (.node 2201573408770 [25] (.node 2201573400576 [24] (.node 2201573392389 [2] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [25] .empty .empty) .empty)) (.node 2201573416965 [0] (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425152 [27] (.node 2201573416968 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk33 : LaneHints := .node 2201506349062 [9] residueSplitUniformBenchRoot10R109P01HintChunk31 residueSplitUniformBenchRoot10R109P01HintChunk32
private def residueSplitUniformBenchRoot10R109P01HintChunk34 : LaneHints := (.node 2201573449728 [25] (.node 2201573433352 [2,4] (.node 2201573433346 [0] (.node 2201573425158 [0] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573441541 [2,27] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [4] .empty .empty))) (.node 2201573457925 [0] (.node 2201573449734 [0] (.node 2201573449731 [53,54] .empty .empty) (.node 2201573457922 [25] .empty .empty)) (.node 2201640501250 [3] (.node 2201573457928 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk35 : LaneHints := (.node 2201640525832 [4] (.node 2201640509448 [2,4] (.node 2201640509442 [26] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640525829 [2,11] (.node 2201640525826 [3] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640534021 [3] (.node 2201640534018 [26] .empty .empty) (.node 2201640534024 [2,4] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk36 : LaneHints := .node 2201640501253 [2,27] residueSplitUniformBenchRoot10R109P01HintChunk34 residueSplitUniformBenchRoot10R109P01HintChunk35
private def residueSplitUniformBenchRoot10R109P01HintChunk37 : LaneHints := .node 2201573425155 [24] residueSplitUniformBenchRoot10R109P01HintChunk33 residueSplitUniformBenchRoot10R109P01HintChunk36
private def residueSplitUniformBenchRoot10R109P01HintChunk38 : LaneHints := (.node 2201707618310 [11,12] (.node 2201707610115 [0] (.node 2201640558600 [2,4] (.node 2201640558597 [3] .empty .empty) (.node 2201707610112 [10] .empty .empty)) (.node 2201707618304 [10] (.node 2201707610118 [11,12] .empty .empty) (.node 2201707618307 [9] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [9] (.node 2201707626496 [10] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [39] (.node 2201707634691 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk39 : LaneHints := (.node 2201707659267 [9] (.node 2201707651075 [9] (.node 2201707642886 [44,34] (.node 2201707642883 [9] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [11,12] (.node 2201707651078 [39] .empty .empty) .empty)) (.node 2201707667462 [44,34] (.node 2201707667456 [10] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [11,12] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk40 : LaneHints := .node 2201707642880 [11,12] residueSplitUniformBenchRoot10R109P01HintChunk38 residueSplitUniformBenchRoot10R109P01HintChunk39
private def residueSplitUniformBenchRoot10R109P01HintChunk41 : LaneHints := (.node 2201774735360 [24] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [4] .empty .empty)) (.node 2201774727176 [2,4] (.node 2201774727173 [3] .empty .empty) .empty)) (.node 2201774743557 [2,10] (.node 2201774735366 [34] (.node 2201774735363 [0] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [24] (.node 2201774743560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk42 : LaneHints := (.node 2201774768136 [4] (.node 2201774759942 [24] (.node 2201774759936 [25] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [0] .empty .empty)) (.node 2201774768133 [2,10] (.node 2201774768130 [0] .empty .empty) .empty)) (.node 2201774784512 [27] (.node 2201774776325 [0] (.node 2201774776322 [24] .empty .empty) (.node 2201774776328 [2,4] .empty .empty)) (.node 2201774784518 [25] (.node 2201774784515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk43 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot10R109P01HintChunk41 residueSplitUniformBenchRoot10R109P01HintChunk42
private def residueSplitUniformBenchRoot10R109P01HintChunk44 : LaneHints := .node 2201707675654 [39] residueSplitUniformBenchRoot10R109P01HintChunk40 residueSplitUniformBenchRoot10R109P01HintChunk43
private def residueSplitUniformBenchRoot10R109P01HintChunk45 : LaneHints := .node 2201640558594 [30] residueSplitUniformBenchRoot10R109P01HintChunk37 residueSplitUniformBenchRoot10R109P01HintChunk44
private def residueSplitUniformBenchRoot10R109P01HintChunk46 : LaneHints := (.node 2201841852424 [4] (.node 2201841844229 [3] (.node 2201841827848 [4] (.node 2201841827845 [2,30] .empty .empty) (.node 2201841844226 [26] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [2,4] .empty .empty) (.node 2201841852421 [2,55] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868805 [3] (.node 2201841868802 [30] .empty .empty) (.node 2201841868808 [2,4] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [2,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk47 : LaneHints := (.node 2201908944899 [48] (.node 2201908936707 [34] (.node 2201841893384 [2,4] (.node 2201841893381 [3] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] .empty .empty) .empty)) (.node 2201908953094 [11,12] (.node 2201908953088 [9] (.node 2201908944902 [10] .empty .empty) (.node 2201908953091 [43,27] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk48 : LaneHints := .node 2201841893378 [26] residueSplitUniformBenchRoot10R109P01HintChunk46 residueSplitUniformBenchRoot10R109P01HintChunk47
private def residueSplitUniformBenchRoot10R109P01HintChunk49 : LaneHints := (.node 2201908985856 [9] (.node 2201908977664 [9] (.node 2201908969475 [48] (.node 2201908969472 [9] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977670 [10] (.node 2201908977667 [11,12] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908985862 [0] (.node 2201908985859 [34] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002240 [11,12] (.node 2201908994054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk50 : LaneHints := (.node 2201976053766 [24] (.node 2201976045576 [4] (.node 2201976045570 [0] (.node 2201909002246 [10] .empty .empty) (.node 2201976045573 [2,9] .empty .empty)) (.node 2201976053763 [53,65] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976070146 [3] (.node 2201976061957 [3] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [2,4] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk51 : LaneHints := .node 2201909002243 [43,27] residueSplitUniformBenchRoot10R109P01HintChunk49 residueSplitUniformBenchRoot10R109P01HintChunk50
private def residueSplitUniformBenchRoot10R109P01HintChunk52 : LaneHints := .node 2201908961286 [10] residueSplitUniformBenchRoot10R109P01HintChunk48 residueSplitUniformBenchRoot10R109P01HintChunk51
private def residueSplitUniformBenchRoot10R109P01HintChunk53 : LaneHints := (.node 2201976094728 [4] (.node 2201976086533 [0] (.node 2201976078342 [34] (.node 2201976078339 [25] .empty .empty) (.node 2201976086530 [26] .empty .empty)) (.node 2201976094722 [3] (.node 2201976086536 [2,4] .empty .empty) (.node 2201976094725 [0] .empty .empty))) (.node 2201976111106 [26] (.node 2201976102915 [24] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [25] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk54 : LaneHints := (.node 2202043179013 [2,30] (.node 2202043162629 [3] (.node 2202043154440 [4] (.node 2202043154437 [2,27] .empty .empty) (.node 2202043162626 [30] .empty .empty)) (.node 2202043179010 [3] (.node 2202043162632 [2,4] .empty .empty) .empty)) (.node 2202043187208 [2,4] (.node 2202043187202 [26] (.node 2202043179016 [4] .empty .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043203589 [2,11] (.node 2202043203586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk55 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot10R109P01HintChunk53 residueSplitUniformBenchRoot10R109P01HintChunk54
private def residueSplitUniformBenchRoot10R109P01HintChunk56 : LaneHints := (.node 2202110271488 [37,54,64] (.node 2202110263296 [37] (.node 2202043211781 [3] (.node 2202043211778 [26] .empty .empty) (.node 2202043211784 [2,4] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [11,12] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110271494 [9] (.node 2202110271491 [11,12] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [11,12] (.node 2202110279686 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk57 : LaneHints := (.node 2202110304262 [9] (.node 2202110296070 [11,12] (.node 2202110296064 [37,66] (.node 2202110287878 [9] .empty .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [37] .empty .empty) .empty)) (.node 2202110320640 [11,12] (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [11,12] .empty .empty)) (.node 2202110320646 [9] (.node 2202110320643 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk58 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot10R109P01HintChunk56 residueSplitUniformBenchRoot10R109P01HintChunk57
private def residueSplitUniformBenchRoot10R109P01HintChunk59 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot10R109P01HintChunk55 residueSplitUniformBenchRoot10R109P01HintChunk58
private def residueSplitUniformBenchRoot10R109P01HintChunk60 : LaneHints := .node 2201976078336 [0] residueSplitUniformBenchRoot10R109P01HintChunk52 residueSplitUniformBenchRoot10R109P01HintChunk59
private def residueSplitUniformBenchRoot10R109P01HintChunk61 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot10R109P01HintChunk45 residueSplitUniformBenchRoot10R109P01HintChunk60
private def residueSplitUniformBenchRoot10R109P01HintChunk62 : LaneHints := .node 2201506308102 [11,12] residueSplitUniformBenchRoot10R109P01HintChunk30 residueSplitUniformBenchRoot10R109P01HintChunk61
private def residueSplitUniformBenchRoot10R109P01HintChunk63 : LaneHints := (.node 2202177380360 [2,4] (.node 2202177372165 [2] (.node 2202110328838 [0] (.node 2202110328835 [10] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [25] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [53,54] (.node 2202177388544 [25] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [2,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk64 : LaneHints := (.node 2202177421317 [0] (.node 2202177413123 [24] (.node 2202177404936 [2,4] (.node 2202177404933 [3] .empty .empty) (.node 2202177413120 [27] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413126 [0] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429506 [25] (.node 2202177421320 [4] .empty .empty) (.node 2202177429509 [3] .empty .empty)) (.node 2202177437699 [25] (.node 2202177437696 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk65 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot10R109P01HintChunk63 residueSplitUniformBenchRoot10R109P01HintChunk64
private def residueSplitUniformBenchRoot10R109P01HintChunk66 : LaneHints := (.node 3301017944073 [5] (.node 3301017919488 [1] (.node 3301017911305 [22] (.node 3301017911296 [1] .empty .empty) (.node 3301017911314 [5] .empty .empty)) (.node 3301017919506 [35,36] (.node 3301017919497 [5] .empty .empty) (.node 3301017944064 [1] .empty .empty))) (.node 3301017952274 [29] (.node 3301017952256 [1] (.node 3301017944082 [52] .empty .empty) (.node 3301017952265 [28] .empty .empty)) (.node 3301017985033 [22] (.node 3301017985024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk67 : LaneHints := (.node 3301018025993 [28] (.node 3301018017792 [1] (.node 3301017993225 [5] (.node 3301017993216 [1] .empty .empty) (.node 3301017993234 [35,36] .empty .empty)) (.node 3301018025984 [1] (.node 3301018017801 [5] .empty .empty) .empty)) (.node 3301018058770 [5] (.node 3301018058752 [1] (.node 3301018026002 [29] .empty .empty) (.node 3301018058761 [22] .empty .empty)) (.node 3301018066953 [5] (.node 3301018066944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk68 : LaneHints := .node 3301017985042 [5] residueSplitUniformBenchRoot10R109P01HintChunk66 residueSplitUniformBenchRoot10R109P01HintChunk67
private def residueSplitUniformBenchRoot10R109P01HintChunk69 : LaneHints := .node 2202177437702 [0] residueSplitUniformBenchRoot10R109P01HintChunk65 residueSplitUniformBenchRoot10R109P01HintChunk68
private def residueSplitUniformBenchRoot10R109P01HintChunk70 : LaneHints := (.node 3301085020183 [20] (.node 3301018099721 [28] (.node 3301018091529 [5] (.node 3301018091520 [1] .empty .empty) (.node 3301018099712 [1] .empty .empty)) (.node 3301085020165 [21] (.node 3301018099730 [29] .empty .empty) (.node 3301085020174 [45] .empty .empty))) (.node 3301085167621 [21] (.node 3301085093902 [49] (.node 3301085093893 [21] .empty .empty) (.node 3301085093911 [20] .empty .empty)) (.node 3301085167639 [20] (.node 3301085167630 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk71 : LaneHints := (.node 3301621932041 [5] (.node 3301621923849 [29] (.node 3301621891090 [5] (.node 3301621891081 [22] .empty .empty) (.node 3301621923840 [1] .empty .empty)) (.node 3301621932032 [1] (.node 3301621923858 [13] .empty .empty) .empty)) (.node 3301621956626 [13] (.node 3301621956608 [1] (.node 3301621932050 [13] .empty .empty) (.node 3301621956617 [5] .empty .empty)) (.node 3301621964809 [22] (.node 3301621964800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk72 : LaneHints := .node 3301621891072 [1] residueSplitUniformBenchRoot10R109P01HintChunk70 residueSplitUniformBenchRoot10R109P01HintChunk71
private def residueSplitUniformBenchRoot10R109P01HintChunk73 : LaneHints := (.node 3301622030336 [1] (.node 3301622005760 [1] (.node 3301621997577 [29] (.node 3301621997568 [1] .empty .empty) (.node 3301621997586 [13] .empty .empty)) (.node 3301622005778 [13] (.node 3301622005769 [5] .empty .empty) .empty)) (.node 3301622038537 [22] (.node 3301622030354 [13] (.node 3301622030345 [5] .empty .empty) (.node 3301622038528 [1] .empty .empty)) (.node 3301622071296 [1] (.node 3301622038546 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk74 : LaneHints := (.node 3301622104082 [13] (.node 3301622079506 [13] (.node 3301622079488 [1] (.node 3301622071314 [13] .empty .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [1] .empty .empty) .empty)) (.node 3301689073669 [21] (.node 3301688999950 [45] (.node 3301688999941 [21] .empty .empty) (.node 3301688999959 [20] .empty .empty)) (.node 3301689073687 [20] (.node 3301689073678 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk75 : LaneHints := .node 3301622071305 [29] residueSplitUniformBenchRoot10R109P01HintChunk73 residueSplitUniformBenchRoot10R109P01HintChunk74
private def residueSplitUniformBenchRoot10R109P01HintChunk76 : LaneHints := .node 3301621964818 [5] residueSplitUniformBenchRoot10R109P01HintChunk72 residueSplitUniformBenchRoot10R109P01HintChunk75
private def residueSplitUniformBenchRoot10R109P01HintChunk77 : LaneHints := .node 3301018066962 [35,36] residueSplitUniformBenchRoot10R109P01HintChunk69 residueSplitUniformBenchRoot10R109P01HintChunk76
private def residueSplitUniformBenchRoot10R109P01HintChunk78 : LaneHints := (.node 3302225879058 [40,36] (.node 3302225870857 [22] (.node 3301689147415 [20] (.node 3301689147406 [49] .empty .empty) (.node 3302225870848 [1] .empty .empty)) (.node 3302225879040 [1] (.node 3302225870866 [5] .empty .empty) (.node 3302225879049 [5] .empty .empty))) (.node 3302225911808 [1] (.node 3302225903625 [5] (.node 3302225903616 [1] .empty .empty) (.node 3302225903634 [35,41] .empty .empty)) (.node 3302225911826 [28] (.node 3302225911817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk79 : LaneHints := (.node 3302225977353 [5] (.node 3302225952777 [5] (.node 3302225944594 [5] (.node 3302225944585 [22] .empty .empty) (.node 3302225952768 [1] .empty .empty)) (.node 3302225977344 [1] (.node 3302225952786 [40,36] .empty .empty) .empty)) (.node 3302225985554 [28] (.node 3302225985536 [1] (.node 3302225977362 [35,52,41] .empty .empty) (.node 3302225985545 [5] .empty .empty)) (.node 3302226018313 [22] (.node 3302226018304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk80 : LaneHints := .node 3302225944576 [1] residueSplitUniformBenchRoot10R109P01HintChunk78 residueSplitUniformBenchRoot10R109P01HintChunk79
private def residueSplitUniformBenchRoot10R109P01HintChunk81 : LaneHints := (.node 3302226059264 [1] (.node 3302226051072 [1] (.node 3302226026505 [5] (.node 3302226026496 [1] .empty .empty) (.node 3302226026514 [40,36] .empty .empty)) (.node 3302226051090 [35,41] (.node 3302226051081 [5] .empty .empty) .empty)) (.node 3302292979726 [13] (.node 3302226059282 [28] (.node 3302226059273 [5] .empty .empty) (.node 3302292979717 [21] .empty .empty)) (.node 3302293053445 [21] (.node 3302292979735 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk82 : LaneHints := (.node 3302829850642 [5] (.node 3302293127191 [20] (.node 3302293127173 [21] (.node 3302293053463 [20] .empty .empty) (.node 3302293127182 [13] .empty .empty)) (.node 3302829850633 [22] (.node 3302829850624 [1] .empty .empty) .empty)) (.node 3302829891584 [1] (.node 3302829883401 [28] (.node 3302829883392 [1] .empty .empty) (.node 3302829883410 [29] .empty .empty)) (.node 3302829916160 [1] (.node 3302829891593 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk83 : LaneHints := .node 3302293053454 [13] residueSplitUniformBenchRoot10R109P01HintChunk81 residueSplitUniformBenchRoot10R109P01HintChunk82
private def residueSplitUniformBenchRoot10R109P01HintChunk84 : LaneHints := .node 3302226018322 [5] residueSplitUniformBenchRoot10R109P01HintChunk80 residueSplitUniformBenchRoot10R109P01HintChunk83
private def residueSplitUniformBenchRoot10R109P01HintChunk85 : LaneHints := (.node 3302829965312 [1] (.node 3302829924370 [5] (.node 3302829924352 [1] (.node 3302829916178 [35,36] .empty .empty) (.node 3302829924361 [22] .empty .empty)) (.node 3302829957129 [28] (.node 3302829957120 [1] .empty .empty) (.node 3302829957138 [29] .empty .empty))) (.node 3302829989906 [35,36] (.node 3302829989888 [1] (.node 3302829965321 [5] .empty .empty) (.node 3302829989897 [5] .empty .empty)) (.node 3302829998089 [22] (.node 3302829998080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk86 : LaneHints := (.node 3302830063616 [1] (.node 3302830039040 [1] (.node 3302830030857 [28] (.node 3302830030848 [1] .empty .empty) (.node 3302830030866 [29] .empty .empty)) (.node 3302830039058 [52] (.node 3302830039049 [5] .empty .empty) .empty)) (.node 3302896959502 [45] (.node 3302830063634 [35,36] (.node 3302830063625 [5] .empty .empty) (.node 3302896959493 [21] .empty .empty)) (.node 3302897033221 [21] (.node 3302896959511 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk87 : LaneHints := .node 3302829998098 [5] residueSplitUniformBenchRoot10R109P01HintChunk85 residueSplitUniformBenchRoot10R109P01HintChunk86
private def residueSplitUniformBenchRoot10R109P01HintChunk88 : LaneHints := (.node 3303433830418 [5] (.node 3302897106967 [20] (.node 3302897106949 [21] (.node 3302897033239 [20] .empty .empty) (.node 3302897106958 [49] .empty .empty)) (.node 3303433830409 [22] (.node 3303433830400 [1] .empty .empty) .empty)) (.node 3303433863168 [1] (.node 3303433838601 [5] (.node 3303433838592 [1] .empty .empty) (.node 3303433838610 [13] .empty .empty)) (.node 3303433863186 [13] (.node 3303433863177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk89 : LaneHints := (.node 3303433912329 [5] (.node 3303433904137 [22] (.node 3303433871378 [13] (.node 3303433871369 [29] .empty .empty) (.node 3303433904128 [1] .empty .empty)) (.node 3303433912320 [1] (.node 3303433904146 [5] .empty .empty) .empty)) (.node 3303433936914 [13] (.node 3303433936896 [1] (.node 3303433912338 [13] .empty .empty) (.node 3303433936905 [5] .empty .empty)) (.node 3303433945097 [29] (.node 3303433945088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk90 : LaneHints := .node 3303433871360 [1] residueSplitUniformBenchRoot10R109P01HintChunk88 residueSplitUniformBenchRoot10R109P01HintChunk89
private def residueSplitUniformBenchRoot10R109P01HintChunk91 : LaneHints := .node 3302897033230 [46] residueSplitUniformBenchRoot10R109P01HintChunk87 residueSplitUniformBenchRoot10R109P01HintChunk90
private def residueSplitUniformBenchRoot10R109P01HintChunk92 : LaneHints := .node 3302829916169 [5] residueSplitUniformBenchRoot10R109P01HintChunk84 residueSplitUniformBenchRoot10R109P01HintChunk91
private def residueSplitUniformBenchRoot10R109P01HintChunk93 : LaneHints := .node 3301689147397 [21] residueSplitUniformBenchRoot10R109P01HintChunk77 residueSplitUniformBenchRoot10R109P01HintChunk92
private def residueSplitUniformBenchRoot10R109P01HintChunk94 : LaneHints := (.node 3303434010633 [5] (.node 3303433986048 [1] (.node 3303433977865 [22] (.node 3303433977856 [1] .empty .empty) (.node 3303433977874 [5] .empty .empty)) (.node 3303433986066 [13] (.node 3303433986057 [5] .empty .empty) (.node 3303434010624 [1] .empty .empty))) (.node 3303434018834 [13] (.node 3303434018816 [1] (.node 3303434010642 [13] .empty .empty) (.node 3303434018825 [29] .empty .empty)) (.node 3303500939278 [45] (.node 3303500939269 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk95 : LaneHints := (.node 3304037810176 [1] (.node 3303501086725 [21] (.node 3303501013006 [49] (.node 3303501012997 [21] .empty .empty) (.node 3303501013015 [20] .empty .empty)) (.node 3303501086743 [20] (.node 3303501086734 [46] .empty .empty) .empty)) (.node 3304037842953 [5] (.node 3304037810194 [5] (.node 3304037810185 [22] .empty .empty) (.node 3304037842944 [1] .empty .empty)) (.node 3304037851136 [1] (.node 3304037842962 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk96 : LaneHints := .node 3303500939287 [20] residueSplitUniformBenchRoot10R109P01HintChunk94 residueSplitUniformBenchRoot10R109P01HintChunk95
private def residueSplitUniformBenchRoot10R109P01HintChunk97 : LaneHints := (.node 3304037916672 [1] (.node 3304037875730 [40,36] (.node 3304037875712 [1] (.node 3304037851154 [35,41] .empty .empty) (.node 3304037875721 [5] .empty .empty)) (.node 3304037883913 [22] (.node 3304037883904 [1] .empty .empty) (.node 3304037883922 [5] .empty .empty))) (.node 3304037924873 [5] (.node 3304037916690 [28] (.node 3304037916681 [5] .empty .empty) (.node 3304037924864 [1] .empty .empty)) (.node 3304037949440 [1] (.node 3304037924882 [35,52,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk98 : LaneHints := (.node 3304037990418 [28] (.node 3304037957650 [5] (.node 3304037957632 [1] (.node 3304037949458 [40,36] .empty .empty) (.node 3304037957641 [22] .empty .empty)) (.node 3304037990409 [5] (.node 3304037990400 [1] .empty .empty) .empty)) (.node 3304038023168 [1] (.node 3304037998601 [5] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [35,41] .empty .empty)) (.node 3304038023186 [40,36] (.node 3304038023177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk99 : LaneHints := .node 3304037949449 [5] residueSplitUniformBenchRoot10R109P01HintChunk97 residueSplitUniformBenchRoot10R109P01HintChunk98
private def residueSplitUniformBenchRoot10R109P01HintChunk100 : LaneHints := .node 3304037851145 [5] residueSplitUniformBenchRoot10R109P01HintChunk96 residueSplitUniformBenchRoot10R109P01HintChunk99
private def residueSplitUniformBenchRoot10R109P01HintChunk101 : LaneHints := (.node 3304105066519 [20] (.node 3304104992782 [13] (.node 3304104919063 [20] (.node 3304104919054 [13] .empty .empty) (.node 3304104992773 [21] .empty .empty)) (.node 3304105066501 [21] (.node 3304104992791 [20] .empty .empty) (.node 3304105066510 [13] .empty .empty))) (.node 4400529645586 [6] (.node 4400529571885 [7] (.node 4400529571858 [6] .empty .empty) (.node 4400529571912 [8] .empty .empty)) (.node 4400529645640 [8] (.node 4400529645613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk102 : LaneHints := (.node 4400529866797 [7] (.node 4400529793069 [7] (.node 4400529719368 [8] (.node 4400529719341 [7] .empty .empty) (.node 4400529793042 [6] .empty .empty)) (.node 4400529866770 [6] (.node 4400529793096 [8] .empty .empty) .empty)) (.node 4400529940552 [8] (.node 4400529940498 [6] (.node 4400529866824 [8] .empty .empty) (.node 4400529940525 [7] .empty .empty)) (.node 4400530014253 [7] (.node 4400530014226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk103 : LaneHints := .node 4400529719314 [6] residueSplitUniformBenchRoot10R109P01HintChunk101 residueSplitUniformBenchRoot10R109P01HintChunk102
private def residueSplitUniformBenchRoot10R109P01HintChunk104 : LaneHints := (.node 4402341519378 [6] (.node 4400530161682 [6] (.node 4400530087981 [7] (.node 4400530087954 [6] .empty .empty) (.node 4400530088008 [8] .empty .empty)) (.node 4400530161736 [8] (.node 4400530161709 [7] .empty .empty) .empty)) (.node 4402341593133 [7] (.node 4402341519432 [8] (.node 4402341519405 [7] .empty .empty) (.node 4402341593106 [6] .empty .empty)) (.node 4402341666834 [6] (.node 4402341593160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk105 : LaneHints := (.node 4402341814344 [8] (.node 4402341740616 [8] (.node 4402341740562 [6] (.node 4402341666888 [8] .empty .empty) (.node 4402341740589 [7] .empty .empty)) (.node 4402341814317 [7] (.node 4402341814290 [6] .empty .empty) .empty)) (.node 4402341961746 [6] (.node 4402341888045 [7] (.node 4402341888018 [6] .empty .empty) (.node 4402341888072 [8] .empty .empty)) (.node 4402341961800 [8] (.node 4402341961773 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk106 : LaneHints := .node 4402341666861 [7] residueSplitUniformBenchRoot10R109P01HintChunk104 residueSplitUniformBenchRoot10R109P01HintChunk105
private def residueSplitUniformBenchRoot10R109P01HintChunk107 : LaneHints := .node 4400530014280 [8] residueSplitUniformBenchRoot10R109P01HintChunk103 residueSplitUniformBenchRoot10R109P01HintChunk106
private def residueSplitUniformBenchRoot10R109P01HintChunk108 : LaneHints := .node 3304104919045 [21] residueSplitUniformBenchRoot10R109P01HintChunk100 residueSplitUniformBenchRoot10R109P01HintChunk107
private def residueSplitUniformBenchRoot10R109P01HintChunk109 : LaneHints := (.node 4404153450568 [8] (.node 4402342109229 [7] (.node 4402342035528 [8] (.node 4402342035501 [7] .empty .empty) (.node 4402342109202 [6] .empty .empty)) (.node 4404153450514 [6] (.node 4402342109256 [8] .empty .empty) (.node 4404153450541 [7] .empty .empty))) (.node 4404153597970 [6] (.node 4404153524269 [7] (.node 4404153524242 [6] .empty .empty) (.node 4404153524296 [8] .empty .empty)) (.node 4404153598024 [8] (.node 4404153597997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk110 : LaneHints := (.node 4404153819181 [7] (.node 4404153745453 [7] (.node 4404153671752 [8] (.node 4404153671725 [7] .empty .empty) (.node 4404153745426 [6] .empty .empty)) (.node 4404153819154 [6] (.node 4404153745480 [8] .empty .empty) .empty)) (.node 4404153892936 [8] (.node 4404153892882 [6] (.node 4404153819208 [8] .empty .empty) (.node 4404153892909 [7] .empty .empty)) (.node 4404153966637 [7] (.node 4404153966610 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk111 : LaneHints := .node 4404153671698 [6] residueSplitUniformBenchRoot10R109P01HintChunk109 residueSplitUniformBenchRoot10R109P01HintChunk110
private def residueSplitUniformBenchRoot10R109P01HintChunk112 : LaneHints := (.node 4405965471762 [6] (.node 4405965398034 [6] (.node 4404154040365 [7] (.node 4404154040338 [6] .empty .empty) (.node 4404154040392 [8] .empty .empty)) (.node 4405965398088 [8] (.node 4405965398061 [7] .empty .empty) .empty)) (.node 4405965545517 [7] (.node 4405965471816 [8] (.node 4405965471789 [7] .empty .empty) (.node 4405965545490 [6] .empty .empty)) (.node 4405965619218 [6] (.node 4405965545544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk113 : LaneHints := (.node 4405965766728 [8] (.node 4405965693000 [8] (.node 4405965692946 [6] (.node 4405965619272 [8] .empty .empty) (.node 4405965692973 [7] .empty .empty)) (.node 4405965766701 [7] (.node 4405965766674 [6] .empty .empty) .empty)) (.node 4405965914130 [6] (.node 4405965840429 [7] (.node 4405965840402 [6] .empty .empty) (.node 4405965840456 [8] .empty .empty)) (.node 4405965914184 [8] (.node 4405965914157 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk114 : LaneHints := .node 4405965619245 [7] residueSplitUniformBenchRoot10R109P01HintChunk112 residueSplitUniformBenchRoot10R109P01HintChunk113
private def residueSplitUniformBenchRoot10R109P01HintChunk115 : LaneHints := .node 4404153966664 [8] residueSplitUniformBenchRoot10R109P01HintChunk111 residueSplitUniformBenchRoot10R109P01HintChunk114
private def residueSplitUniformBenchRoot10R109P01HintChunk116 : LaneHints := (.node 4407777402952 [8] (.node 4407777329197 [7] (.node 4405965987912 [8] (.node 4405965987885 [7] .empty .empty) (.node 4407777329170 [6] .empty .empty)) (.node 4407777402898 [6] (.node 4407777329224 [8] .empty .empty) (.node 4407777402925 [7] .empty .empty))) (.node 4407777550354 [6] (.node 4407777476653 [7] (.node 4407777476626 [6] .empty .empty) (.node 4407777476680 [8] .empty .empty)) (.node 4407777550408 [8] (.node 4407777550381 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk117 : LaneHints := (.node 4407777771565 [7] (.node 4407777697837 [7] (.node 4407777624136 [8] (.node 4407777624109 [7] .empty .empty) (.node 4407777697810 [6] .empty .empty)) (.node 4407777771538 [6] (.node 4407777697864 [8] .empty .empty) .empty)) (.node 4407777845320 [8] (.node 4407777845266 [6] (.node 4407777771592 [8] .empty .empty) (.node 4407777845293 [7] .empty .empty)) (.node 4407777919021 [7] (.node 4407777918994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk118 : LaneHints := .node 4407777624082 [6] residueSplitUniformBenchRoot10R109P01HintChunk116 residueSplitUniformBenchRoot10R109P01HintChunk117
private def residueSplitUniformBenchRoot10R109P01HintChunk119 : LaneHints := (.node 4409589424146 [6] (.node 4409589350418 [6] (.node 4409589276717 [7] (.node 4409589276690 [6] .empty .empty) (.node 4409589276744 [8] .empty .empty)) (.node 4409589350472 [8] (.node 4409589350445 [7] .empty .empty) .empty)) (.node 4409589497901 [7] (.node 4409589424200 [8] (.node 4409589424173 [7] .empty .empty) (.node 4409589497874 [6] .empty .empty)) (.node 4409589571602 [6] (.node 4409589497928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk120 : LaneHints := (.node 4409589719112 [8] (.node 4409589645384 [8] (.node 4409589645330 [6] (.node 4409589571656 [8] .empty .empty) (.node 4409589645357 [7] .empty .empty)) (.node 4409589719085 [7] (.node 4409589719058 [6] .empty .empty) .empty)) (.node 4409589866514 [6] (.node 4409589792813 [7] (.node 4409589792786 [6] .empty .empty) (.node 4409589792840 [8] .empty .empty)) (.node 4409589866568 [8] (.node 4409589866541 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R109P01HintChunk121 : LaneHints := .node 4409589571629 [7] residueSplitUniformBenchRoot10R109P01HintChunk119 residueSplitUniformBenchRoot10R109P01HintChunk120
private def residueSplitUniformBenchRoot10R109P01HintChunk122 : LaneHints := .node 4407777919048 [8] residueSplitUniformBenchRoot10R109P01HintChunk118 residueSplitUniformBenchRoot10R109P01HintChunk121
private def residueSplitUniformBenchRoot10R109P01HintChunk123 : LaneHints := .node 4405965987858 [6] residueSplitUniformBenchRoot10R109P01HintChunk115 residueSplitUniformBenchRoot10R109P01HintChunk122
private def residueSplitUniformBenchRoot10R109P01HintChunk124 : LaneHints := .node 4402342035474 [6] residueSplitUniformBenchRoot10R109P01HintChunk108 residueSplitUniformBenchRoot10R109P01HintChunk123
private def residueSplitUniformBenchRoot10R109P01HintChunk125 : LaneHints := .node 3303433945106 [13] residueSplitUniformBenchRoot10R109P01HintChunk93 residueSplitUniformBenchRoot10R109P01HintChunk124
private def residueSplitUniformBenchRoot10R109P01HintChunk126 : LaneHints := .node 2202110328832 [37] residueSplitUniformBenchRoot10R109P01HintChunk62 residueSplitUniformBenchRoot10R109P01HintChunk125
def residueSplitUniformBenchRoot10R109P01Hints : LaneHints := residueSplitUniformBenchRoot10R109P01HintChunk126
theorem residueSplitUniformBenchRoot10R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R109P01Atoms residueSplitUniformBenchRoot10R109P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R109P01Atoms residueSplitUniformBenchRoot10R109P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R109P01Boxes : List Rect := [⟨20480,22528,256000,258048⟩]
theorem residueSplitUniformBenchRoot10R109P01Packet : PacketClaim residueSplitUniformBenchRoot10R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R109P01Shots residueSplitUniformBenchRoot10R109P01Atoms residueSplitUniformBenchRoot10R109P01Same residueSplitUniformBenchRoot10R109P01Hints 4
    residueSplitUniformBenchRoot10R109P01Even residueSplitUniformBenchRoot10R109P01Odd residueSplitUniformBenchRoot10R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,256000,258048⟩)
  | _ => false
private theorem rootShard10R109leaf (p : Nat) (box : Rect) (h : rootShard10R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R109restrict _ _ residueSplitUniformBenchRoot10R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R109tree : GridQuad := (.leaf 0)
theorem rootShard10R109Sound (i j : Nat) (h : (gridSquare 20480 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R109leaf p box h) a b hin)
    rootShard10R109tree (by decide +kernel) h
#print axioms rootShard10R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R109 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary04R109 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary04R109 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary04R109 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary04R109 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary04R109 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary04R109 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R109 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R109P01Shot0,residueSplitUniformBenchRoot04R109P01Shot15,residueSplitUniformBenchRoot04R109P01Shot20,residueSplitUniformBenchRoot04R109P01Shot16,residueSplitUniformBenchRoot04R109P01Shot17,residueSplitUniformBenchRoot04R109P01Shot18,residueSplitUniformBenchRoot04R109P01Shot21,residueSplitUniformBenchRoot04R109P01Shot22,residueSplitUniformBenchRoot04R109P01Shot25,residueSplitUniformBenchRoot04R109P01Shot35,residueSplitUniformBenchRoot04R109P01Shot28,residueSplitUniformBenchRoot04R109P01Shot30,residueSplitUniformBenchRoot04R109P01Shot32,residueSplitUniformBenchRoot04R109P01Shot19,residueSplitUniformBenchRoot04R109P01Shot23,residueSplitUniformBenchRoot04R109P01Shot27,residueSplitUniformBenchRoot04R109P01Shot29,residueSplitUniformBenchRoot04R109P01Shot36,residueSplitUniformBenchRoot04R109P01Shot48,residueSplitUniformBenchRoot04R109P01Shot24,residueSplitUniformBenchRoot04R109P01Shot31,residueSplitUniformBenchRoot04R109P01Shot33,residueSplitUniformBenchRoot04R109P01Shot40,residueSplitUniformBenchRoot04R109P01Shot42,residueSplitUniformBenchRoot04R109P01Shot1,residueSplitUniformBenchRoot04R109P01Shot2,residueSplitUniformBenchRoot04R109P01Shot4,residueSplitUniformBenchRoot04R109P01Shot5,residueSplitUniformBenchRoot04R109P01Shot6,residueSplitUniformBenchRoot04R109P01Shot7,residueSplitUniformBenchRoot04R109P01Shot8,residueSplitUniformBenchRoot04R109P01Shot9,residueSplitUniformBenchRoot04R109P01Shot10,residueSplitUniformBenchRoot04R109P01Shot11,residueSplitUniformBenchRoot04R109P01Shot12,residueSplitUniformBenchRoot04R109P01Shot13,residueSplitUniformBenchRoot04R109P01Shot14,residueSplitUniformBenchRoot04R109P01Shot26,residueSplitUniformBenchRoot04R109P01Shot34,residueSplitUniformBenchRoot04R109P01Shot37,residueSplitUniformBenchRoot04R109P01Shot43,residueSplitUniformBenchRoot04R109P01Shot44,residueSplitUniformBenchRoot04R109P01Shot45,residueSplitUniformBenchRoot04R109P01Shot46,residueSplitUniformBenchRoot04R109P01Shot47]
def residueSplitUniformBenchRoot04R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R109P01Same : residueSplitUniformBenchRoot04R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R109P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [9] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [11,9] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [9] (.node 1101524910081 [11,21] .empty .empty) (.node 1101592002560 [20,9] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk1 : LaneHints := (.node 1101659119618 [11,38] (.node 1101659111425 [6] (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [20,21] .empty .empty)) (.node 1101659119616 [10,22,23] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [10,22,23] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot04R109P01HintChunk0 residueSplitUniformBenchRoot04R109P01HintChunk1
private def residueSplitUniformBenchRoot04R109P01HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [20,9] (.node 1101726236673 [7] (.node 1101726236672 [6] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [11,9] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [10,11] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [20,21] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk4 : LaneHints := (.node 2201170747392 [0] (.node 1101860454402 [11,38] (.node 1101860454400 [10,22,23] (.node 1101860446210 [10,22,23] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201170739205 [19] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170755589 [8] (.node 2201170747398 [17] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot04R109P01HintChunk3 residueSplitUniformBenchRoot04R109P01HintChunk4
private def residueSplitUniformBenchRoot04R109P01HintChunk6 : LaneHints := .node 1101726228481 [11,21] residueSplitUniformBenchRoot04R109P01HintChunk2 residueSplitUniformBenchRoot04R109P01HintChunk5
private def residueSplitUniformBenchRoot04R109P01HintChunk7 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [8] (.node 2201170771974 [5] (.node 2201170771971 [0] (.node 2201170771968 [12] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [8] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [42,18] (.node 2201170796544 [5] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [8] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk8 : LaneHints := (.node 2201372090373 [14] (.node 2201372082176 [0] (.node 2201372073989 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [17] (.node 2201372082179 [5] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [44] (.node 2201372106752 [5] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk9 : LaneHints := .node 2201372065797 [14] residueSplitUniformBenchRoot04R109P01HintChunk7 residueSplitUniformBenchRoot04R109P01HintChunk8
private def residueSplitUniformBenchRoot04R109P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201372123144 [1] (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [12] .empty .empty) (.node 2201372131334 [5] .empty .empty))) (.node 2201573400579 [41] (.node 2201573392392 [1] (.node 2201573392389 [19] .empty .empty) (.node 2201573400576 [5] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425158 [17] (.node 2201573425152 [0] (.node 2201573416968 [1] (.node 2201573416965 [40,18] .empty .empty) .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573433349 [39,43,18] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573441544 [1] (.node 2201573441541 [37] .empty .empty) (.node 2201573449728 [12] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [5] .empty .empty) (.node 2201573457925 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk12 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot04R109P01HintChunk10 residueSplitUniformBenchRoot04R109P01HintChunk11
private def residueSplitUniformBenchRoot04R109P01HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot04R109P01HintChunk9 residueSplitUniformBenchRoot04R109P01HintChunk12
private def residueSplitUniformBenchRoot04R109P01HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot04R109P01HintChunk6 residueSplitUniformBenchRoot04R109P01HintChunk13
private def residueSplitUniformBenchRoot04R109P01HintChunk15 : LaneHints := (.node 2201774735366 [0] (.node 2201774727173 [8] (.node 2201774718984 [1] (.node 2201774718981 [19] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [42,18] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [8] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [8] .empty .empty) (.node 2201774759936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk16 : LaneHints := (.node 2201774784515 [5] (.node 2201774776322 [0] (.node 2201774768133 [8] (.node 2201774768130 [2] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [8] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774784518 [17] .empty .empty) (.node 2201976045573 [14] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [12] .empty .empty) (.node 2201976053766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot04R109P01HintChunk15 residueSplitUniformBenchRoot04R109P01HintChunk16
private def residueSplitUniformBenchRoot04R109P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078339 [44] (.node 2201976078336 [5] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094725 [14] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk19 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [19] (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [12] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388547 [0] (.node 2202177388544 [12] .empty .empty) (.node 2202177388550 [5] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [37] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk20 : LaneHints := .node 2201976102918 [17] residueSplitUniformBenchRoot04R109P01HintChunk18 residueSplitUniformBenchRoot04R109P01HintChunk19
private def residueSplitUniformBenchRoot04R109P01HintChunk21 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot04R109P01HintChunk17 residueSplitUniformBenchRoot04R109P01HintChunk20
private def residueSplitUniformBenchRoot04R109P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [2] (.node 2202177413123 [5] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [17] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [40,18] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [4] (.node 2202177437699 [41] (.node 2202177437696 [5] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [3] (.node 3301085036558 [13] .empty .empty) (.node 3301085110277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk23 : LaneHints := (.node 3301689131022 [16] (.node 3301689057285 [4] (.node 3301085184014 [13] (.node 3301085184005 [4] (.node 3301085110295 [3] .empty .empty) .empty) (.node 3301085184023 [3] .empty .empty)) (.node 3301689057303 [3] (.node 3301689057294 [16] .empty .empty) (.node 3301689131013 [4] .empty .empty))) (.node 3301689204759 [3] (.node 3301689204741 [4] (.node 3301689131031 [3] .empty .empty) (.node 3301689204750 [16] .empty .empty)) (.node 3302292996110 [15] (.node 3302292996101 [4] .empty .empty) (.node 3302292996119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk24 : LaneHints := .node 3301085110286 [13] residueSplitUniformBenchRoot04R109P01HintChunk22 residueSplitUniformBenchRoot04R109P01HintChunk23
private def residueSplitUniformBenchRoot04R109P01HintChunk25 : LaneHints := (.node 3302897090565 [4] (.node 3302293143575 [3] (.node 3302293143557 [4] (.node 3302293069847 [3] (.node 3302293069838 [15] .empty .empty) .empty) (.node 3302293143566 [15] .empty .empty)) (.node 3302897016846 [13] (.node 3302897016837 [4] .empty .empty) (.node 3302897016855 [3] .empty .empty))) (.node 3302897164302 [13] (.node 3302897090583 [3] (.node 3302897090574 [13] .empty .empty) (.node 3302897164293 [4] .empty .empty)) (.node 3303500955653 [4] (.node 3302897164311 [3] .empty .empty) (.node 3303500955662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk26 : LaneHints := (.node 3304104976398 [15] (.node 3303501103109 [4] (.node 3303501029390 [16] (.node 3303501029381 [4] .empty .empty) (.node 3303501029399 [3] .empty .empty)) (.node 3303501103127 [3] (.node 3303501103118 [16] .empty .empty) (.node 3304104976389 [4] .empty .empty))) (.node 3304105050135 [3] (.node 3304105050117 [4] (.node 3304104976407 [3] .empty .empty) (.node 3304105050126 [15] .empty .empty)) (.node 3304105123854 [15] (.node 3304105123845 [4] .empty .empty) (.node 3304105123863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R109P01HintChunk27 : LaneHints := .node 3303500955671 [3] residueSplitUniformBenchRoot04R109P01HintChunk25 residueSplitUniformBenchRoot04R109P01HintChunk26
private def residueSplitUniformBenchRoot04R109P01HintChunk28 : LaneHints := .node 3302293069829 [4] residueSplitUniformBenchRoot04R109P01HintChunk24 residueSplitUniformBenchRoot04R109P01HintChunk27
private def residueSplitUniformBenchRoot04R109P01HintChunk29 : LaneHints := .node 2202177404933 [39,43,18] residueSplitUniformBenchRoot04R109P01HintChunk21 residueSplitUniformBenchRoot04R109P01HintChunk28
private def residueSplitUniformBenchRoot04R109P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot04R109P01HintChunk14 residueSplitUniformBenchRoot04R109P01HintChunk29
def residueSplitUniformBenchRoot04R109P01Hints : LaneHints := residueSplitUniformBenchRoot04R109P01HintChunk30
theorem residueSplitUniformBenchRoot04R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R109P01Atoms residueSplitUniformBenchRoot04R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R109P01Atoms residueSplitUniformBenchRoot04R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R109P01Boxes : List Rect := [⟨8192,10240,256000,258048⟩]
theorem residueSplitUniformBenchRoot04R109P01Packet : PacketClaim residueSplitUniformBenchRoot04R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R109P01Shots residueSplitUniformBenchRoot04R109P01Atoms residueSplitUniformBenchRoot04R109P01Same residueSplitUniformBenchRoot04R109P01Hints 3
    residueSplitUniformBenchRoot04R109P01Even residueSplitUniformBenchRoot04R109P01Odd residueSplitUniformBenchRoot04R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,256000,258048⟩)
  | _ => false
private theorem rootShard04R109leaf (p : Nat) (box : Rect) (h : rootShard04R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R109restrict _ _ residueSplitUniformBenchRoot04R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R109tree : GridQuad := (.leaf 0)
theorem rootShard04R109Sound (i j : Nat) (h : (gridSquare 8192 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R109leaf p box h) a b hin)
    rootShard04R109tree (by decide +kernel) h
#print axioms rootShard04R109Sound
end Tetrahedral.Stage3
