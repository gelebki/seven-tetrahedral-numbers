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
private theorem uniformPeriodProductionBinary12R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(304)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary12R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R093P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R093P01Shot1,residueSplitUniformBenchRoot12R093P01Shot7,residueSplitUniformBenchRoot12R093P01Shot10,residueSplitUniformBenchRoot12R093P01Shot11,residueSplitUniformBenchRoot12R093P01Shot14,residueSplitUniformBenchRoot12R093P01Shot8,residueSplitUniformBenchRoot12R093P01Shot9,residueSplitUniformBenchRoot12R093P01Shot12,residueSplitUniformBenchRoot12R093P01Shot13,residueSplitUniformBenchRoot12R093P01Shot15,residueSplitUniformBenchRoot12R093P01Shot0,residueSplitUniformBenchRoot12R093P01Shot2,residueSplitUniformBenchRoot12R093P01Shot3,residueSplitUniformBenchRoot12R093P01Shot4,residueSplitUniformBenchRoot12R093P01Shot5,residueSplitUniformBenchRoot12R093P01Shot6,residueSplitUniformBenchRoot12R093P01Shot17,residueSplitUniformBenchRoot12R093P01Shot18]
def residueSplitUniformBenchRoot12R093P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot12R093P01Same : residueSplitUniformBenchRoot12R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R093P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk1 : LaneHints := (.node 1101659111424 [9,16,17] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot12R093P01HintChunk0 residueSplitUniformBenchRoot12R093P01HintChunk1
private def residueSplitUniformBenchRoot12R093P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16,17] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot12R093P01HintChunk3 residueSplitUniformBenchRoot12R093P01HintChunk4
private def residueSplitUniformBenchRoot12R093P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot12R093P01HintChunk2 residueSplitUniformBenchRoot12R093P01HintChunk5
private def residueSplitUniformBenchRoot12R093P01HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot12R093P01HintChunk7 residueSplitUniformBenchRoot12R093P01HintChunk8
private def residueSplitUniformBenchRoot12R093P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R093P01HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot12R093P01HintChunk10 residueSplitUniformBenchRoot12R093P01HintChunk11
private def residueSplitUniformBenchRoot12R093P01HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot12R093P01HintChunk9 residueSplitUniformBenchRoot12R093P01HintChunk12
private def residueSplitUniformBenchRoot12R093P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot12R093P01HintChunk6 residueSplitUniformBenchRoot12R093P01HintChunk13
def residueSplitUniformBenchRoot12R093P01Hints : LaneHints := residueSplitUniformBenchRoot12R093P01HintChunk14
theorem residueSplitUniformBenchRoot12R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P01Atoms residueSplitUniformBenchRoot12R093P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P01Atoms residueSplitUniformBenchRoot12R093P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R093P02Shot2,residueSplitUniformBenchRoot12R093P02Shot45,residueSplitUniformBenchRoot12R093P02Shot85,residueSplitUniformBenchRoot12R093P02Shot4,residueSplitUniformBenchRoot12R093P02Shot21,residueSplitUniformBenchRoot12R093P02Shot22,residueSplitUniformBenchRoot12R093P02Shot3,residueSplitUniformBenchRoot12R093P02Shot18,residueSplitUniformBenchRoot12R093P02Shot19,residueSplitUniformBenchRoot12R093P02Shot20,residueSplitUniformBenchRoot12R093P02Shot43,residueSplitUniformBenchRoot12R093P02Shot44,residueSplitUniformBenchRoot12R093P02Shot63,residueSplitUniformBenchRoot12R093P02Shot17,residueSplitUniformBenchRoot12R093P02Shot30,residueSplitUniformBenchRoot12R093P02Shot86,residueSplitUniformBenchRoot12R093P02Shot38,residueSplitUniformBenchRoot12R093P02Shot48,residueSplitUniformBenchRoot12R093P02Shot100,residueSplitUniformBenchRoot12R093P02Shot59,residueSplitUniformBenchRoot12R093P02Shot103,residueSplitUniformBenchRoot12R093P02Shot39,residueSplitUniformBenchRoot12R093P02Shot40,residueSplitUniformBenchRoot12R093P02Shot71,residueSplitUniformBenchRoot12R093P02Shot0,residueSplitUniformBenchRoot12R093P02Shot1,residueSplitUniformBenchRoot12R093P02Shot5,residueSplitUniformBenchRoot12R093P01Shot1,residueSplitUniformBenchRoot12R093P02Shot14,residueSplitUniformBenchRoot12R093P02Shot15,residueSplitUniformBenchRoot12R093P01Shot7,residueSplitUniformBenchRoot12R093P02Shot24,residueSplitUniformBenchRoot12R093P02Shot26,residueSplitUniformBenchRoot12R093P02Shot27,residueSplitUniformBenchRoot12R093P02Shot28,residueSplitUniformBenchRoot12R093P02Shot34,residueSplitUniformBenchRoot12R093P02Shot50,residueSplitUniformBenchRoot12R093P02Shot51,residueSplitUniformBenchRoot12R093P02Shot55,residueSplitUniformBenchRoot12R093P02Shot58,residueSplitUniformBenchRoot12R093P02Shot106,residueSplitUniformBenchRoot12R093P02Shot107,residueSplitUniformBenchRoot12R093P02Shot54,residueSplitUniformBenchRoot12R093P02Shot6,residueSplitUniformBenchRoot12R093P01Shot8,residueSplitUniformBenchRoot12R093P02Shot31,residueSplitUniformBenchRoot12R093P02Shot37,residueSplitUniformBenchRoot12R093P02Shot49,residueSplitUniformBenchRoot12R093P02Shot74,residueSplitUniformBenchRoot12R093P02Shot78,residueSplitUniformBenchRoot12R093P02Shot84,residueSplitUniformBenchRoot12R093P02Shot87,residueSplitUniformBenchRoot12R093P02Shot90,residueSplitUniformBenchRoot12R093P02Shot112,residueSplitUniformBenchRoot12R093P02Shot114,residueSplitUniformBenchRoot12R093P02Shot120,residueSplitUniformBenchRoot12R093P02Shot136,residueSplitUniformBenchRoot12R093P02Shot138,residueSplitUniformBenchRoot12R093P02Shot65,residueSplitUniformBenchRoot12R093P02Shot91,residueSplitUniformBenchRoot12R093P02Shot121,residueSplitUniformBenchRoot12R093P02Shot25,residueSplitUniformBenchRoot12R093P01Shot9,residueSplitUniformBenchRoot12R093P02Shot41,residueSplitUniformBenchRoot12R093P02Shot42,residueSplitUniformBenchRoot12R093P02Shot46,residueSplitUniformBenchRoot12R093P02Shot47,residueSplitUniformBenchRoot12R093P02Shot53,residueSplitUniformBenchRoot12R093P02Shot75,residueSplitUniformBenchRoot12R093P02Shot88,residueSplitUniformBenchRoot12R093P02Shot89,residueSplitUniformBenchRoot12R093P02Shot104,residueSplitUniformBenchRoot12R093P02Shot109,residueSplitUniformBenchRoot12R093P02Shot135,residueSplitUniformBenchRoot12R093P02Shot141,residueSplitUniformBenchRoot12R093P02Shot143,residueSplitUniformBenchRoot12R093P02Shot147,residueSplitUniformBenchRoot12R093P01Shot10,residueSplitUniformBenchRoot12R093P01Shot11,residueSplitUniformBenchRoot12R093P01Shot15,residueSplitUniformBenchRoot12R093P02Shot57,residueSplitUniformBenchRoot12R093P02Shot80,residueSplitUniformBenchRoot12R093P02Shot81,residueSplitUniformBenchRoot12R093P02Shot102,residueSplitUniformBenchRoot12R093P02Shot105,residueSplitUniformBenchRoot12R093P02Shot108,residueSplitUniformBenchRoot12R093P02Shot119,residueSplitUniformBenchRoot12R093P02Shot125,residueSplitUniformBenchRoot12R093P02Shot130,residueSplitUniformBenchRoot12R093P02Shot76,residueSplitUniformBenchRoot12R093P02Shot77,residueSplitUniformBenchRoot12R093P02Shot79,residueSplitUniformBenchRoot12R093P02Shot83,residueSplitUniformBenchRoot12R093P02Shot94,residueSplitUniformBenchRoot12R093P02Shot99,residueSplitUniformBenchRoot12R093P02Shot101,residueSplitUniformBenchRoot12R093P02Shot110,residueSplitUniformBenchRoot12R093P02Shot113,residueSplitUniformBenchRoot12R093P02Shot122,residueSplitUniformBenchRoot12R093P02Shot123,residueSplitUniformBenchRoot12R093P02Shot128,residueSplitUniformBenchRoot12R093P02Shot139,residueSplitUniformBenchRoot12R093P02Shot145,residueSplitUniformBenchRoot12R093P01Shot0,residueSplitUniformBenchRoot12R093P01Shot2,residueSplitUniformBenchRoot12R093P01Shot3,residueSplitUniformBenchRoot12R093P01Shot4,residueSplitUniformBenchRoot12R093P01Shot5,residueSplitUniformBenchRoot12R093P01Shot6,residueSplitUniformBenchRoot12R093P02Shot36,residueSplitUniformBenchRoot12R093P02Shot52,residueSplitUniformBenchRoot12R093P02Shot56,residueSplitUniformBenchRoot12R093P02Shot61,residueSplitUniformBenchRoot12R093P02Shot62,residueSplitUniformBenchRoot12R093P01Shot17,residueSplitUniformBenchRoot12R093P02Shot66,residueSplitUniformBenchRoot12R093P02Shot67,residueSplitUniformBenchRoot12R093P01Shot18,residueSplitUniformBenchRoot12R093P02Shot70,residueSplitUniformBenchRoot12R093P02Shot72,residueSplitUniformBenchRoot12R093P02Shot73,residueSplitUniformBenchRoot12R093P02Shot92,residueSplitUniformBenchRoot12R093P02Shot93,residueSplitUniformBenchRoot12R093P02Shot95,residueSplitUniformBenchRoot12R093P02Shot96,residueSplitUniformBenchRoot12R093P02Shot97,residueSplitUniformBenchRoot12R093P02Shot98,residueSplitUniformBenchRoot12R093P02Shot118,residueSplitUniformBenchRoot12R093P02Shot124,residueSplitUniformBenchRoot12R093P02Shot129,residueSplitUniformBenchRoot12R093P02Shot131,residueSplitUniformBenchRoot12R093P02Shot132,residueSplitUniformBenchRoot12R093P02Shot137,residueSplitUniformBenchRoot12R093P02Shot142,residueSplitUniformBenchRoot12R093P02Shot146]
def residueSplitUniformBenchRoot12R093P02Atoms : List PlainAtom := [⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(305),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(304),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨8,4,256,81,(69),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot12R093P02Same : residueSplitUniformBenchRoot12R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R093P02HintChunk0 : LaneHints := (.node 1101524910082 [63,122,125] (.node 1101524901888 [44] (.node 1101524893696 [44] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [27] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [27,79] .empty .empty))) (.node 1101592010753 [62,116,118,120] (.node 1101592002562 [44] (.node 1101592002561 [62] (.node 1101592002560 [27,30] .empty .empty) .empty) (.node 1101592010752 [114,115,117,119,121,123,124,126] .empty .empty)) (.node 1101592018945 [109] (.node 1101592018944 [27,30] (.node 1101592010754 [27,30] .empty .empty) .empty) (.node 1101592018946 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [27,79] (.node 1101659119616 [62,63] (.node 1101659111426 [30] (.node 1101659111425 [27,44] .empty .empty) .empty) (.node 1101659119618 [30] (.node 1101659119617 [27,44] .empty .empty) .empty)) (.node 1101726220288 [44] (.node 1101659127810 [62,63] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726220289 [30] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [63,122,125] (.node 1101726228481 [27,79] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101726236672 [44] .empty .empty)) (.node 1101793329153 [62] (.node 1101793329152 [27,30] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793329154 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk2 : LaneHints := .node 1101659111424 [79,63] residueSplitUniformBenchRoot12R093P02HintChunk0 residueSplitUniformBenchRoot12R093P02HintChunk1
private def residueSplitUniformBenchRoot12R093P02HintChunk3 : LaneHints := (.node 1101860446210 [62,63] (.node 1101860438016 [79,63] (.node 1101793345536 [114,115,117,119,121,123,124,126] (.node 1101793337346 [44] (.node 1101793337345 [109] .empty .empty) .empty) (.node 1101793345538 [27,30] (.node 1101793345537 [62,116,118,120] .empty .empty) .empty)) (.node 1101860446208 [27,79] (.node 1101860438018 [30] (.node 1101860438017 [27,44] .empty .empty) .empty) (.node 1101860446209 [30] .empty .empty))) (.node 2201036521477 [37,42,38,39,71,84] (.node 1101860454402 [30] (.node 1101860454401 [27,44] (.node 1101860454400 [62,63] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529669 [3,31] (.node 2201036529666 [77] (.node 2201036521480 [16] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk4 : LaneHints := (.node 2201036570629 [6] (.node 2201036554245 [3] (.node 2201036546053 [37,42,38,39,84,96] (.node 2201036546050 [67,80,71,99] (.node 2201036537864 [8] .empty .empty) .empty) (.node 2201036554242 [6] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036562440 [8] (.node 2201036562434 [7] (.node 2201036554248 [31] .empty .empty) .empty) (.node 2201036570626 [67,80,99,128] .empty .empty))) (.node 2201036587010 [7] (.node 2201036578821 [6] (.node 2201036578818 [31] (.node 2201036570632 [16] .empty .empty) .empty) (.node 2201036578824 [78] .empty .empty)) (.node 2201103630337 [59] (.node 2201036587016 [8] (.node 2201036587013 [17] .empty .empty) .empty) (.node 2201103630340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk5 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot12R093P02HintChunk3 residueSplitUniformBenchRoot12R093P02HintChunk4
private def residueSplitUniformBenchRoot12R093P02HintChunk6 : LaneHints := .node 1101793337344 [27,30] residueSplitUniformBenchRoot12R093P02HintChunk2 residueSplitUniformBenchRoot12R093P02HintChunk5
private def residueSplitUniformBenchRoot12R093P02HintChunk7 : LaneHints := (.node 2201103654916 [50] (.node 2201103638535 [17] (.node 2201103638531 [32] (.node 2201103638529 [8] (.node 2201103638528 [3,33] .empty .empty) .empty) (.node 2201103638534 [16] (.node 2201103638532 [7] .empty .empty) .empty)) (.node 2201103646727 [10] (.node 2201103646724 [3,50] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [11] .empty .empty))) (.node 2201103663108 [7] (.node 2201103663105 [8] (.node 2201103663104 [33] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663107 [32] .empty .empty)) (.node 2201103671297 [37,42,38,39,93,95,130] (.node 2201103663111 [100] (.node 2201103663110 [3,16] .empty .empty) .empty) (.node 2201103671300 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk8 : LaneHints := (.node 2201103695876 [3,11] (.node 2201103687683 [3,32] (.node 2201103679495 [37,42,38,39,93] (.node 2201103679492 [11] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103687680 [33] .empty .empty) .empty)) (.node 2201103687687 [131,76] (.node 2201103687686 [16] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty))) (.node 2201237856258 [16] (.node 2201237848069 [6] (.node 2201237848066 [16] (.node 2201103695879 [83,76] .empty .empty) .empty) (.node 2201237848072 [17] .empty .empty)) (.node 2201237864450 [3,78] (.node 2201237856264 [7] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot12R093P02HintChunk7 residueSplitUniformBenchRoot12R093P02HintChunk8
private def residueSplitUniformBenchRoot12R093P02HintChunk10 : LaneHints := (.node 2201237897221 [17] (.node 2201237880840 [7] (.node 2201237872648 [6] (.node 2201237872645 [67,80,58,68] (.node 2201237872642 [16] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880834 [16] .empty .empty) .empty)) (.node 2201237889032 [86] (.node 2201237889029 [6] (.node 2201237889026 [3,31] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905413 [8] (.node 2201237905410 [16] (.node 2201237897224 [58,68,96] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201304956929 [59,76] (.node 2201237913608 [31] (.node 2201237913605 [77] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk11 : LaneHints := (.node 2201304981508 [11] (.node 2201304973315 [47] (.node 2201304965127 [47] (.node 2201304965124 [11] (.node 2201304965121 [3,10] .empty .empty) .empty) (.node 2201304973313 [7] (.node 2201304973312 [3,32] .empty .empty) .empty)) (.node 2201304973319 [8] (.node 2201304973318 [33] (.node 2201304973316 [59,100] .empty .empty) .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304997888 [32] (.node 2201304989700 [10] (.node 2201304989697 [3,47] (.node 2201304981511 [50] .empty .empty) .empty) (.node 2201304989703 [11] .empty .empty)) (.node 2201304997892 [59,76] (.node 2201304997891 [3,47] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997894 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk12 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot12R093P02HintChunk10 residueSplitUniformBenchRoot12R093P02HintChunk11
private def residueSplitUniformBenchRoot12R093P02HintChunk13 : LaneHints := .node 2201237864456 [6] residueSplitUniformBenchRoot12R093P02HintChunk9 residueSplitUniformBenchRoot12R093P02HintChunk12
private def residueSplitUniformBenchRoot12R093P02HintChunk14 : LaneHints := .node 2201103630343 [11] residueSplitUniformBenchRoot12R093P02HintChunk6 residueSplitUniformBenchRoot12R093P02HintChunk13
private def residueSplitUniformBenchRoot12R093P02HintChunk15 : LaneHints := (.node 2201305022470 [3,33] (.node 2201305014279 [10] (.node 2201305006087 [10] (.node 2201305006084 [37,42,38,39,95] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014276 [47] (.node 2201305014273 [3,11] .empty .empty) .empty)) (.node 2201305022467 [47] (.node 2201305022465 [7] (.node 2201305022464 [32] .empty .empty) .empty) (.node 2201305022468 [17] .empty .empty))) (.node 2201439182850 [31] (.node 2201439174661 [16] (.node 2201439174658 [58,68,71] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201439174664 [6] .empty .empty)) (.node 2201439191042 [8] (.node 2201439182856 [3,77] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk16 : LaneHints := (.node 2201439223813 [16] (.node 2201439207432 [6] (.node 2201439199240 [37,67,42,38,39,58,71] (.node 2201439199237 [6] (.node 2201439199234 [17] .empty .empty) .empty) (.node 2201439207429 [31] (.node 2201439207426 [37,110,38,111,39,83,84] .empty .empty) .empty)) (.node 2201439215624 [86] (.node 2201439215621 [7] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439240194 [8] (.node 2201439232005 [78] (.node 2201439232002 [6] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439232008 [3,31] .empty .empty)) (.node 2201506283521 [17] (.node 2201439240200 [17] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk17 : LaneHints := .node 2201439191048 [58,68,86] residueSplitUniformBenchRoot12R093P02HintChunk15 residueSplitUniformBenchRoot12R093P02HintChunk16
private def residueSplitUniformBenchRoot12R093P02HintChunk18 : LaneHints := (.node 2201506308100 [17] (.node 2201506291719 [7] (.node 2201506291715 [3,33] (.node 2201506291713 [17] (.node 2201506291712 [81,92] .empty .empty) .empty) (.node 2201506291718 [32] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506299911 [3,10] (.node 2201506299908 [37,42,38,39,59] (.node 2201506299905 [11] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty))) (.node 2201506316292 [8] (.node 2201506316289 [50] (.node 2201506316288 [3,81] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316291 [33] .empty .empty)) (.node 2201506324481 [50] (.node 2201506316295 [7] (.node 2201506316294 [32] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk19 : LaneHints := (.node 2201506349060 [11] (.node 2201506340867 [33] (.node 2201506332679 [17] (.node 2201506332676 [11] (.node 2201506332673 [10] .empty .empty) .empty) (.node 2201506340865 [50] (.node 2201506340864 [81,92,83] .empty .empty) .empty)) (.node 2201506340871 [7] (.node 2201506340870 [3,32] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty))) (.node 2201640509442 [7] (.node 2201640501253 [37,42,38,39,71,84] (.node 2201640501250 [6] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201640501256 [16] .empty .empty)) (.node 2201640517634 [31] (.node 2201640509448 [8] (.node 2201640509445 [17] .empty .empty) .empty) (.node 2201640517637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk20 : LaneHints := .node 2201506324487 [3,11] residueSplitUniformBenchRoot12R093P02HintChunk18 residueSplitUniformBenchRoot12R093P02HintChunk19
private def residueSplitUniformBenchRoot12R093P02HintChunk21 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot12R093P02HintChunk17 residueSplitUniformBenchRoot12R093P02HintChunk20
private def residueSplitUniformBenchRoot12R093P02HintChunk22 : LaneHints := (.node 2201640550408 [6] (.node 2201640542210 [6] (.node 2201640525832 [16] (.node 2201640525829 [6] (.node 2201640525826 [67,80,99,128] .empty .empty) .empty) (.node 2201640534024 [8] (.node 2201640534018 [7] .empty .empty) .empty)) (.node 2201640550402 [67,80,71,99] (.node 2201640542216 [31] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [37,42,38,39,84,96] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [77] (.node 2201640558600 [8] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640566789 [3,31] .empty .empty)) (.node 2201707610119 [11] (.node 2201707610116 [10] (.node 2201707610113 [59] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk23 : LaneHints := (.node 2201707642881 [37,42,38,39,93,95,130] (.node 2201707626502 [16] (.node 2201707626497 [8] (.node 2201707626496 [33] (.node 2201707618311 [83,76] .empty .empty) .empty) (.node 2201707626500 [7] (.node 2201707626499 [3,32] .empty .empty) .empty)) (.node 2201707634692 [11] (.node 2201707634689 [10] (.node 2201707626503 [131,76] .empty .empty) .empty) (.node 2201707634695 [37,42,38,39,93] .empty .empty))) (.node 2201707651075 [32] (.node 2201707651072 [33] (.node 2201707642887 [11] (.node 2201707642884 [3,10] .empty .empty) .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707651079 [100] (.node 2201707651078 [3,16] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk24 : LaneHints := .node 2201707618308 [3,11] residueSplitUniformBenchRoot12R093P02HintChunk22 residueSplitUniformBenchRoot12R093P02HintChunk23
private def residueSplitUniformBenchRoot12R093P02HintChunk25 : LaneHints := (.node 2201841827842 [16] (.node 2201707675649 [8] (.node 2201707667460 [3,50] (.node 2201707667457 [11] (.node 2201707659271 [10] .empty .empty) .empty) (.node 2201707675648 [3,33] (.node 2201707667463 [10] .empty .empty) .empty)) (.node 2201707675654 [16] (.node 2201707675652 [7] (.node 2201707675651 [32] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty))) (.node 2201841836040 [31] (.node 2201841836034 [6] (.node 2201841827848 [17] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [77] .empty .empty)) (.node 2201841844232 [7] (.node 2201841844229 [8] (.node 2201841844226 [16] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk26 : LaneHints := (.node 2201841885186 [3,78] (.node 2201841868805 [8] (.node 2201841860613 [6] (.node 2201841860610 [3,31] (.node 2201841852424 [58,68,96] .empty .empty) .empty) (.node 2201841868802 [16] (.node 2201841860616 [86] .empty .empty) .empty)) (.node 2201841876997 [67,80,58,68] (.node 2201841876994 [16] (.node 2201841868808 [7] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty))) (.node 2201841893384 [7] (.node 2201841893378 [16] (.node 2201841885192 [6] (.node 2201841885189 [31] .empty .empty) .empty) (.node 2201841893381 [8] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [10] (.node 2201908936705 [59,76] .empty .empty) .empty) (.node 2201908944896 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk27 : LaneHints := .node 2201841852421 [17] residueSplitUniformBenchRoot12R093P02HintChunk25 residueSplitUniformBenchRoot12R093P02HintChunk26
private def residueSplitUniformBenchRoot12R093P02HintChunk28 : LaneHints := .node 2201707659268 [50] residueSplitUniformBenchRoot12R093P02HintChunk24 residueSplitUniformBenchRoot12R093P02HintChunk27
private def residueSplitUniformBenchRoot12R093P02HintChunk29 : LaneHints := .node 2201640517640 [78] residueSplitUniformBenchRoot12R093P02HintChunk21 residueSplitUniformBenchRoot12R093P02HintChunk28
private def residueSplitUniformBenchRoot12R093P02HintChunk30 : LaneHints := .node 2201304997895 [8] residueSplitUniformBenchRoot12R093P02HintChunk14 residueSplitUniformBenchRoot12R093P02HintChunk29
private def residueSplitUniformBenchRoot12R093P02HintChunk31 : LaneHints := (.node 2201908969472 [32] (.node 2201908953092 [47] (.node 2201908944902 [3,33] (.node 2201908944900 [17] (.node 2201908944899 [47] .empty .empty) .empty) (.node 2201908953089 [3,11] (.node 2201908944903 [8] .empty .empty) .empty)) (.node 2201908961284 [37,42,38,39,95] (.node 2201908961281 [11] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969476 [59,76] (.node 2201908969475 [3,47] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908969478 [33] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [10] (.node 2201908977665 [3,47] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk32 : LaneHints := (.node 2202043154434 [58,68,71] (.node 2201908994054 [33] (.node 2201908994049 [7] (.node 2201908994048 [3,32] (.node 2201908985863 [50] .empty .empty) .empty) (.node 2201908994052 [59,100] (.node 2201908994051 [47] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201909002241 [3,10] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2201909002247 [47] .empty .empty))) (.node 2202043162632 [17] (.node 2202043162626 [8] (.node 2202043154440 [6] (.node 2202043154437 [16] .empty .empty) .empty) (.node 2202043162629 [7] .empty .empty)) (.node 2202043170824 [3,31] (.node 2202043170821 [78] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk33 : LaneHints := .node 2201908985860 [11] residueSplitUniformBenchRoot12R093P02HintChunk31 residueSplitUniformBenchRoot12R093P02HintChunk32
private def residueSplitUniformBenchRoot12R093P02HintChunk34 : LaneHints := (.node 2202043211778 [8] (.node 2202043195397 [31] (.node 2202043187205 [7] (.node 2202043187202 [8] (.node 2202043179016 [17] .empty .empty) .empty) (.node 2202043195394 [37,110,38,111,39,83,84] (.node 2202043187208 [86] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203586 [17] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203592 [37,67,42,38,39,58,71] .empty .empty))) (.node 2202043219976 [3,77] (.node 2202043219970 [31] (.node 2202043211784 [58,68,86] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [10] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk35 : LaneHints := (.node 2202110296065 [50] (.node 2202110279686 [3,32] (.node 2202110279681 [50] (.node 2202110279680 [81,92,83] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279683 [33] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [10] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty))) (.node 2202110304259 [33] (.node 2202110304256 [3,81] (.node 2202110296071 [3,11] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304257 [50] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304262 [32] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110312449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk36 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot12R093P02HintChunk34 residueSplitUniformBenchRoot12R093P02HintChunk35
private def residueSplitUniformBenchRoot12R093P02HintChunk37 : LaneHints := .node 2202043179013 [16] residueSplitUniformBenchRoot12R093P02HintChunk33 residueSplitUniformBenchRoot12R093P02HintChunk36
private def residueSplitUniformBenchRoot12R093P02HintChunk38 : LaneHints := (.node 3300548165637 [0,18] (.node 2202110328833 [17] (.node 2202110320644 [37,42,38,39,59] (.node 2202110320641 [11] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110328832 [81,92] (.node 2202110320647 [3,10] .empty .empty) .empty)) (.node 2202110328838 [32] (.node 2202110328836 [8] (.node 2202110328835 [3,33] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty))) (.node 3300548182039 [35] (.node 3300548182021 [15] (.node 3300548165655 [19,12] (.node 3300548165646 [9] .empty .empty) .empty) (.node 3300548182030 [60] .empty .empty)) (.node 3300548190231 [19,12] (.node 3300548190222 [9] (.node 3300548190213 [2] .empty .empty) .empty) (.node 3300548198402 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk39 : LaneHints := (.node 3300548272130 [13] (.node 3300548255758 [101,74] (.node 3300548239374 [0,9] (.node 3300548239365 [18] (.node 3300548198420 [87] .empty .empty) .empty) (.node 3300548255749 [15] (.node 3300548239383 [19,12] .empty .empty) .empty)) (.node 3300548263950 [9] (.node 3300548263941 [2] (.node 3300548255767 [35] .empty .empty) .empty) (.node 3300548263959 [19,12] .empty .empty))) (.node 3300548313111 [0,12] (.node 3300548313093 [18] (.node 3300548272148 [49] (.node 3300548272139 [21] .empty .empty) .empty) (.node 3300548313102 [9] .empty .empty)) (.node 3300548329495 [35] (.node 3300548329486 [74] (.node 3300548329477 [15] .empty .empty) .empty) (.node 3300548337669 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk40 : LaneHints := .node 3300548198411 [13] residueSplitUniformBenchRoot12R093P02HintChunk38 residueSplitUniformBenchRoot12R093P02HintChunk39
private def residueSplitUniformBenchRoot12R093P02HintChunk41 : LaneHints := (.node 3300615331841 [1] (.node 3300615258122 [20,40] (.node 3300548345867 [21] (.node 3300548345858 [22] (.node 3300548337687 [19,12] .empty .empty) .empty) (.node 3300615258113 [0,48,2] (.node 3300548345876 [13] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615307271 [51] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615307289 [1] .empty .empty))) (.node 3300615381017 [0,53] (.node 3300615380999 [1] (.node 3300615331859 [20,40] (.node 3300615331850 [0,2] .empty .empty) .empty) (.node 3300615381008 [51] .empty .empty)) (.node 3300615405587 [0,2] (.node 3300615405578 [1] (.node 3300615405569 [23,48,20] .empty .empty) .empty) (.node 3300615454727 [0,56] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk42 : LaneHints := (.node 3300816633860 [29] (.node 3300749574158 [22] (.node 3300749500430 [22] (.node 3300749500421 [87] (.node 3300615454745 [51] .empty .empty) .empty) (.node 3300749574149 [0] (.node 3300749500439 [0] .empty .empty) .empty)) (.node 3300749647886 [0] (.node 3300749647877 [113,60] (.node 3300749574167 [21] .empty .empty) .empty) (.node 3300749647895 [21] .empty .empty))) (.node 3300816707606 [28] (.node 3300816707588 [29] (.node 3300816633878 [28] (.node 3300816633869 [24] .empty .empty) .empty) (.node 3300816707597 [24] .empty .empty)) (.node 3300816781334 [28] (.node 3300816781325 [24] (.node 3300816781316 [29] .empty .empty) .empty) (.node 3301017919488 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk43 : LaneHints := .node 3300615454736 [1] residueSplitUniformBenchRoot12R093P02HintChunk41 residueSplitUniformBenchRoot12R093P02HintChunk42
private def residueSplitUniformBenchRoot12R093P02HintChunk44 : LaneHints := .node 3300548337678 [9] residueSplitUniformBenchRoot12R093P02HintChunk40 residueSplitUniformBenchRoot12R093P02HintChunk43
private def residueSplitUniformBenchRoot12R093P02HintChunk45 : LaneHints := .node 2202110312452 [17] residueSplitUniformBenchRoot12R093P02HintChunk37 residueSplitUniformBenchRoot12R093P02HintChunk44
private def residueSplitUniformBenchRoot12R093P02HintChunk46 : LaneHints := (.node 3301018001412 [55,73] (.node 3301017976848 [23,53] (.node 3301017927693 [57] (.node 3301017927684 [55,73] (.node 3301017919506 [15] .empty .empty) .empty) (.node 3301017976839 [15] (.node 3301017927702 [1] .empty .empty) .empty)) (.node 3301017993225 [15] (.node 3301017993216 [34] (.node 3301017976857 [1] .empty .empty) .empty) (.node 3301017993234 [70] .empty .empty))) (.node 3301018066944 [34] (.node 3301018050567 [15] (.node 3301018001430 [56] (.node 3301018001421 [1] .empty .empty) .empty) (.node 3301018050576 [1] .empty .empty)) (.node 3301018075140 [1] (.node 3301018066962 [70] (.node 3301018066953 [69] .empty .empty) .empty) (.node 3301018075149 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk47 : LaneHints := (.node 3301152170007 [12] (.node 3301152161797 [9] (.node 3301152153602 [13] (.node 3301018124304 [23,53] (.node 3301018124295 [1] .empty .empty) .empty) (.node 3301152153620 [21] (.node 3301152153611 [22] .empty .empty) .empty)) (.node 3301152169989 [35] (.node 3301152161815 [19,12] (.node 3301152161806 [2] .empty .empty) .empty) (.node 3301152169998 [60] .empty .empty))) (.node 3301152227339 [13] (.node 3301152186391 [19,12] (.node 3301152186382 [0,20] (.node 3301152186373 [9] .empty .empty) .empty) (.node 3301152227330 [60] .empty .empty)) (.node 3301152235534 [49] (.node 3301152235525 [9] (.node 3301152227348 [21] .empty .empty) .empty) (.node 3301152235543 [19,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk48 : LaneHints := .node 3301018075158 [56] residueSplitUniformBenchRoot12R093P02HintChunk46 residueSplitUniformBenchRoot12R093P02HintChunk47
private def residueSplitUniformBenchRoot12R093P02HintChunk49 : LaneHints := (.node 3301152309271 [19,12] (.node 3301152301058 [87] (.node 3301152260101 [0,9] (.node 3301152243735 [12] (.node 3301152243726 [101,74] .empty .empty) .empty) (.node 3301152260119 [19,12] (.node 3301152260110 [20,40] .empty .empty) .empty)) (.node 3301152309253 [9] (.node 3301152301076 [13] (.node 3301152301067 [22] .empty .empty) .empty) (.node 3301152309262 [2] .empty .empty))) (.node 3301152333838 [20,40] (.node 3301152317463 [12] (.node 3301152317454 [132,74] (.node 3301152317445 [35] .empty .empty) .empty) (.node 3301152333829 [9] .empty .empty)) (.node 3301219237898 [2] (.node 3301219237889 [23,48,75] (.node 3301152333847 [0,12] .empty .empty) .empty) (.node 3301219237907 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk50 : LaneHints := (.node 3301219385363 [2] (.node 3301219336199 [1] (.node 3301219311617 [23,48,2] (.node 3301219262489 [0,2] (.node 3301219262480 [1] .empty .empty) .empty) (.node 3301219311635 [75] (.node 3301219311626 [0,1] .empty .empty) .empty)) (.node 3301219385345 [0,1] (.node 3301219336217 [53] (.node 3301219336208 [0,2] .empty .empty) .empty) (.node 3301219385354 [75] .empty .empty))) (.node 3301353504782 [19] (.node 3301219409945 [1] (.node 3301219409936 [57] (.node 3301219409927 [0,2] .empty .empty) .empty) (.node 3301353504773 [0] .empty .empty)) (.node 3301353578510 [13] (.node 3301353578501 [21] (.node 3301353504791 [13] .empty .empty) .empty) (.node 3301353578519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk51 : LaneHints := .node 3301219262471 [75] residueSplitUniformBenchRoot12R093P02HintChunk49 residueSplitUniformBenchRoot12R093P02HintChunk50
private def residueSplitUniformBenchRoot12R093P02HintChunk52 : LaneHints := .node 3301152243717 [35] residueSplitUniformBenchRoot12R093P02HintChunk48 residueSplitUniformBenchRoot12R093P02HintChunk51
private def residueSplitUniformBenchRoot12R093P02HintChunk53 : LaneHints := (.node 3301420736534 [28] (.node 3301420662788 [29] (.node 3301420589060 [29] (.node 3301353652247 [22] (.node 3301353652238 [0] .empty .empty) .empty) (.node 3301420589078 [28] (.node 3301420589069 [24] .empty .empty) .empty)) (.node 3301420736516 [29] (.node 3301420662806 [28] (.node 3301420662797 [24] .empty .empty) .empty) (.node 3301420736525 [24] .empty .empty))) (.node 3301621948429 [2] (.node 3301621899289 [15] (.node 3301621899280 [23,2] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621948420 [1] .empty .empty)) (.node 3301621956626 [34] (.node 3301621956608 [55] (.node 3301621948438 [55,73] .empty .empty) .empty) (.node 3301621972999 [102] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk54 : LaneHints := (.node 3301622095876 [2] (.node 3301622030345 [55] (.node 3301622022157 [1] (.node 3301622022148 [57] (.node 3301621973017 [2] .empty .empty) .empty) (.node 3301622030336 [15] (.node 3301622022166 [2] .empty .empty) .empty)) (.node 3301622046736 [23,53] (.node 3301622046727 [2] (.node 3301622030354 [34] .empty .empty) .empty) (.node 3301622046745 [1] .empty .empty))) (.node 3301622104082 [34] (.node 3301622104064 [134] (.node 3301622095894 [1] (.node 3301622095885 [56] .empty .empty) .empty) (.node 3301622104073 [15] .empty .empty)) (.node 3301756125207 [9] (.node 3301756125198 [0,2] (.node 3301756125189 [18] .empty .empty) .empty) (.node 3301756141573 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk55 : LaneHints := .node 3301621973008 [1] residueSplitUniformBenchRoot12R093P02HintChunk53 residueSplitUniformBenchRoot12R093P02HintChunk54
private def residueSplitUniformBenchRoot12R093P02HintChunk56 : LaneHints := (.node 3301756215301 [18] (.node 3301756157963 [49] (.node 3301756149774 [20,40] (.node 3301756149765 [94,18] (.node 3301756141591 [12] .empty .empty) .empty) (.node 3301756157954 [13] (.node 3301756149783 [9] .empty .empty) .empty)) (.node 3301756198926 [2] (.node 3301756198917 [18] (.node 3301756157972 [22] .empty .empty) .empty) (.node 3301756198935 [0,9] .empty .empty))) (.node 3301756223511 [9] (.node 3301756223493 [49] (.node 3301756215319 [12] (.node 3301756215310 [35] .empty .empty) .empty) (.node 3301756223502 [94,20,40] .empty .empty)) (.node 3301756231700 [13] (.node 3301756231691 [60] (.node 3301756231682 [21] .empty .empty) .empty) (.node 3301756272645 [0,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk57 : LaneHints := (.node 3301756305428 [22] (.node 3301756297221 [18] (.node 3301756289038 [35] (.node 3301756289029 [18] (.node 3301756272663 [9] .empty .empty) .empty) (.node 3301756289047 [12] .empty .empty)) (.node 3301756305410 [21] (.node 3301756297239 [9] (.node 3301756297230 [49] .empty .empty) .empty) (.node 3301756305419 [13] .empty .empty))) (.node 3301823266832 [2] (.node 3301823217683 [1] (.node 3301823217674 [0,51] (.node 3301823217665 [23,48,20] .empty .empty) .empty) (.node 3301823266823 [57] .empty .empty)) (.node 3301823291402 [20,40] (.node 3301823291393 [1] (.node 3301823266841 [0,1] .empty .empty) .empty) (.node 3301823291411 [0,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk58 : LaneHints := .node 3301756272654 [2] residueSplitUniformBenchRoot12R093P02HintChunk56 residueSplitUniformBenchRoot12R093P02HintChunk57
private def residueSplitUniformBenchRoot12R093P02HintChunk59 : LaneHints := .node 3301756141582 [35] residueSplitUniformBenchRoot12R093P02HintChunk55 residueSplitUniformBenchRoot12R093P02HintChunk58
private def residueSplitUniformBenchRoot12R093P02HintChunk60 : LaneHints := .node 3301353652229 [13] residueSplitUniformBenchRoot12R093P02HintChunk52 residueSplitUniformBenchRoot12R093P02HintChunk59
private def residueSplitUniformBenchRoot12R093P02HintChunk61 : LaneHints := .node 3301017919497 [69] residueSplitUniformBenchRoot12R093P02HintChunk45 residueSplitUniformBenchRoot12R093P02HintChunk60
private def residueSplitUniformBenchRoot12R093P02HintChunk62 : LaneHints := .node 2201908944897 [7] residueSplitUniformBenchRoot12R093P02HintChunk30 residueSplitUniformBenchRoot12R093P02HintChunk61
private def residueSplitUniformBenchRoot12R093P02HintChunk63 : LaneHints := (.node 3301957459991 [112,18] (.node 3301823414279 [2] (.node 3301823365121 [0,48,51] (.node 3301823340569 [2] (.node 3301823340560 [56] .empty .empty) .empty) (.node 3301823365139 [20,40] (.node 3301823365130 [1] .empty .empty) .empty)) (.node 3301957459973 [0] (.node 3301823414297 [53] (.node 3301823414288 [0,1] .empty .empty) .empty) (.node 3301957459982 [13] .empty .empty))) (.node 3301957607438 [21] (.node 3301957533719 [13] (.node 3301957533710 [0] (.node 3301957533701 [22] .empty .empty) .empty) (.node 3301957607429 [13] .empty .empty)) (.node 3302024593421 [24] (.node 3302024593412 [29] (.node 3301957607447 [0] .empty .empty) .empty) (.node 3302024593430 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk64 : LaneHints := (.node 3302225887254 [1] (.node 3302225879040 [15] (.node 3302024740868 [29] (.node 3302024667158 [28] (.node 3302024667149 [24] .empty .empty) .empty) (.node 3302024740886 [28] (.node 3302024740877 [24] .empty .empty) .empty)) (.node 3302225887236 [56] (.node 3302225879058 [70] (.node 3302225879049 [34] .empty .empty) .empty) (.node 3302225887245 [2] .empty .empty))) (.node 3302225952786 [15] (.node 3302225952768 [69] (.node 3302225936409 [1] (.node 3302225936400 [23,2] .empty .empty) .empty) (.node 3302225952777 [34] .empty .empty)) (.node 3302225960982 [57] (.node 3302225960973 [1] (.node 3302225960964 [2] .empty .empty) .empty) (.node 3302226010119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk65 : LaneHints := .node 3302024667140 [29] residueSplitUniformBenchRoot12R093P02HintChunk63 residueSplitUniformBenchRoot12R093P02HintChunk64
private def residueSplitUniformBenchRoot12R093P02HintChunk66 : LaneHints := (.node 3302360113154 [22] (.node 3302226034701 [55,73] (.node 3302226026505 [34] (.node 3302226026496 [69] (.node 3302226010137 [102] .empty .empty) .empty) (.node 3302226034692 [1] (.node 3302226026514 [70] .empty .empty) .empty)) (.node 3302226083856 [23,15] (.node 3302226083847 [1] (.node 3302226034710 [2] .empty .empty) .empty) (.node 3302226083865 [2] .empty .empty))) (.node 3302360121367 [19,12] (.node 3302360121349 [49] (.node 3302360113172 [13] (.node 3302360113163 [21] .empty .empty) .empty) (.node 3302360121358 [9] .empty .empty)) (.node 3302360129559 [35] (.node 3302360129550 [74] (.node 3302360129541 [15] .empty .empty) .empty) (.node 3302360145925 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk67 : LaneHints := (.node 3302360219653 [18] (.node 3302360195086 [9] (.node 3302360186891 [21] (.node 3302360186882 [13] (.node 3302360145943 [0,12] .empty .empty) .empty) (.node 3302360195077 [2] (.node 3302360186900 [49] .empty .empty) .empty)) (.node 3302360203278 [101,74] (.node 3302360203269 [15] (.node 3302360195095 [19,12] .empty .empty) .empty) (.node 3302360203287 [35] .empty .empty))) (.node 3302360260628 [87] (.node 3302360260610 [22] (.node 3302360219671 [19,12] (.node 3302360219662 [0,9] .empty .empty) .empty) (.node 3302360260619 [13] .empty .empty)) (.node 3302360268823 [19,12] (.node 3302360268814 [9] (.node 3302360268805 [2] .empty .empty) .empty) (.node 3302360276997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk68 : LaneHints := .node 3302360145934 [9] residueSplitUniformBenchRoot12R093P02HintChunk66 residueSplitUniformBenchRoot12R093P02HintChunk67
private def residueSplitUniformBenchRoot12R093P02HintChunk69 : LaneHints := .node 3302226010128 [1] residueSplitUniformBenchRoot12R093P02HintChunk65 residueSplitUniformBenchRoot12R093P02HintChunk68
private def residueSplitUniformBenchRoot12R093P02HintChunk70 : LaneHints := (.node 3302427271169 [23,48,20] (.node 3302427197450 [20,40] (.node 3302360293390 [9] (.node 3302360293381 [0,18] (.node 3302360277015 [35] .empty .empty) .empty) (.node 3302427197441 [0,48,2] (.node 3302360293399 [19,12] .empty .empty) .empty)) (.node 3302427222032 [1] (.node 3302427222023 [0,56] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427222041 [51] .empty .empty))) (.node 3302427295769 [0,53] (.node 3302427295751 [1] (.node 3302427271187 [0,2] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427295760 [51] .empty .empty)) (.node 3302427344915 [20,40] (.node 3302427344906 [0,2] (.node 3302427344897 [1] .empty .empty) .empty) (.node 3302427369479 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk71 : LaneHints := (.node 3302628548612 [29] (.node 3302561538062 [22] (.node 3302561464334 [0] (.node 3302561464325 [113,60] (.node 3302427369497 [1] .empty .empty) .empty) (.node 3302561538053 [0] (.node 3302561464343 [21] .empty .empty) .empty)) (.node 3302561611790 [22] (.node 3302561611781 [87] (.node 3302561538071 [21] .empty .empty) .empty) (.node 3302561611799 [0] .empty .empty))) (.node 3302628622358 [28] (.node 3302628622340 [29] (.node 3302628548630 [28] (.node 3302628548621 [24] .empty .empty) .empty) (.node 3302628622349 [24] .empty .empty)) (.node 3302628696086 [28] (.node 3302628696077 [24] (.node 3302628696068 [29] .empty .empty) .empty) (.node 3302829858823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk72 : LaneHints := .node 3302427369488 [0] residueSplitUniformBenchRoot12R093P02HintChunk70 residueSplitUniformBenchRoot12R093P02HintChunk71
private def residueSplitUniformBenchRoot12R093P02HintChunk73 : LaneHints := (.node 3302829981718 [56] (.node 3302829916178 [70] (.node 3302829907990 [56] (.node 3302829907981 [57] (.node 3302829907972 [1] .empty .empty) .empty) (.node 3302829916169 [69] (.node 3302829916160 [34] .empty .empty) .empty)) (.node 3302829981700 [55,73] (.node 3302829932560 [1] (.node 3302829932551 [15] .empty .empty) .empty) (.node 3302829981709 [1] .empty .empty))) (.node 3302830006288 [23,53] (.node 3302829989906 [70] (.node 3302829989897 [15] (.node 3302829989888 [34] .empty .empty) .empty) (.node 3302830006279 [15] .empty .empty)) (.node 3302830055437 [57] (.node 3302830055428 [55,73] (.node 3302830006297 [1] .empty .empty) .empty) (.node 3302830055446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk74 : LaneHints := (.node 3302964109335 [19,12] (.node 3302964101125 [35] (.node 3302964084741 [9] (.node 3302830063634 [15] (.node 3302830063625 [69] .empty .empty) .empty) (.node 3302964084759 [0,12] (.node 3302964084750 [20,40] .empty .empty) .empty)) (.node 3302964109317 [9] (.node 3302964101143 [12] (.node 3302964101134 [132,74] .empty .empty) .empty) (.node 3302964109326 [2] .empty .empty))) (.node 3302964158478 [20,40] (.node 3302964117524 [13] (.node 3302964117515 [22] (.node 3302964117506 [87] .empty .empty) .empty) (.node 3302964158469 [0,9] .empty .empty)) (.node 3302964174862 [101,74] (.node 3302964174853 [35] (.node 3302964158487 [19,12] .empty .empty) .empty) (.node 3302964174871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk75 : LaneHints := .node 3302830063616 [34] residueSplitUniformBenchRoot12R093P02HintChunk73 residueSplitUniformBenchRoot12R093P02HintChunk74
private def residueSplitUniformBenchRoot12R093P02HintChunk76 : LaneHints := .node 3302829858832 [23,53] residueSplitUniformBenchRoot12R093P02HintChunk72 residueSplitUniformBenchRoot12R093P02HintChunk75
private def residueSplitUniformBenchRoot12R093P02HintChunk77 : LaneHints := .node 3302360277006 [60] residueSplitUniformBenchRoot12R093P02HintChunk69 residueSplitUniformBenchRoot12R093P02HintChunk76
private def residueSplitUniformBenchRoot12R093P02HintChunk78 : LaneHints := (.node 3302964248599 [12] (.node 3302964232197 [9] (.node 3302964191234 [60] (.node 3302964183063 [19,12] (.node 3302964183054 [49] .empty .empty) .empty) (.node 3302964191252 [21] (.node 3302964191243 [13] .empty .empty) .empty)) (.node 3302964248581 [35] (.node 3302964232215 [19,12] (.node 3302964232206 [0,20] .empty .empty) .empty) (.node 3302964248590 [60] .empty .empty))) (.node 3302964264971 [22] (.node 3302964256791 [19,12] (.node 3302964256782 [2] (.node 3302964256773 [9] .empty .empty) .empty) (.node 3302964264962 [13] .empty .empty)) (.node 3303031177226 [2] (.node 3303031177217 [23,48,75] (.node 3302964264980 [21] .empty .empty) .empty) (.node 3303031177235 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk79 : LaneHints := (.node 3303031324691 [75] (.node 3303031300103 [1] (.node 3303031250945 [0,1] (.node 3303031226393 [1] (.node 3303031226384 [57] .empty .empty) .empty) (.node 3303031250963 [2] (.node 3303031250954 [75] .empty .empty) .empty)) (.node 3303031324673 [23,48,2] (.node 3303031300121 [53] (.node 3303031300112 [0,2] .empty .empty) .empty) (.node 3303031324682 [0,1] .empty .empty))) (.node 3303165419534 [0] (.node 3303031373849 [0,2] (.node 3303031373840 [1] (.node 3303031373831 [75] .empty .empty) .empty) (.node 3303165419525 [13] .empty .empty)) (.node 3303165493262 [13] (.node 3303165493253 [21] (.node 3303165419543 [22] .empty .empty) .empty) (.node 3303165493271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk80 : LaneHints := .node 3303031226375 [0,2] residueSplitUniformBenchRoot12R093P02HintChunk78 residueSplitUniformBenchRoot12R093P02HintChunk79
private def residueSplitUniformBenchRoot12R093P02HintChunk81 : LaneHints := (.node 3303232700438 [28] (.node 3303232626692 [29] (.node 3303232552964 [29] (.node 3303165566999 [13] (.node 3303165566990 [19] .empty .empty) .empty) (.node 3303232552982 [28] (.node 3303232552973 [24] .empty .empty) .empty)) (.node 3303232700420 [29] (.node 3303232626710 [28] (.node 3303232626701 [24] .empty .empty) .empty) (.node 3303232700429 [24] .empty .empty))) (.node 3303433846797 [56] (.node 3303433838610 [34] (.node 3303433838601 [15] (.node 3303433838592 [134] .empty .empty) .empty) (.node 3303433846788 [2] .empty .empty)) (.node 3303433895952 [23,53] (.node 3303433895943 [2] (.node 3303433846806 [1] .empty .empty) .empty) (.node 3303433895961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk82 : LaneHints := (.node 3303433994244 [1] (.node 3303433969671 [102] (.node 3303433920516 [57] (.node 3303433912338 [34] (.node 3303433912329 [55] .empty .empty) .empty) (.node 3303433920534 [2] (.node 3303433920525 [1] .empty .empty) .empty)) (.node 3303433986048 [55] (.node 3303433969689 [2] (.node 3303433969680 [1] .empty .empty) .empty) (.node 3303433986066 [34] .empty .empty))) (.node 3303434043417 [15] (.node 3303434043399 [1] (.node 3303433994262 [55,73] (.node 3303433994253 [2] .empty .empty) .empty) (.node 3303434043408 [23,2] .empty .empty)) (.node 3303568072724 [22] (.node 3303568072715 [13] (.node 3303568072706 [21] .empty .empty) .empty) (.node 3303568080901 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk83 : LaneHints := .node 3303433912320 [15] residueSplitUniformBenchRoot12R093P02HintChunk81 residueSplitUniformBenchRoot12R093P02HintChunk82
private def residueSplitUniformBenchRoot12R093P02HintChunk84 : LaneHints := .node 3303165566981 [0] residueSplitUniformBenchRoot12R093P02HintChunk80 residueSplitUniformBenchRoot12R093P02HintChunk83
private def residueSplitUniformBenchRoot12R093P02HintChunk85 : LaneHints := (.node 3303568154629 [49] (.node 3303568105486 [2] (.node 3303568089102 [35] (.node 3303568089093 [18] (.node 3303568080919 [9] .empty .empty) .empty) (.node 3303568105477 [0,18] (.node 3303568089111 [12] .empty .empty) .empty)) (.node 3303568146443 [60] (.node 3303568146434 [21] (.node 3303568105495 [9] .empty .empty) .empty) (.node 3303568146452 [13] .empty .empty))) (.node 3303568162839 [12] (.node 3303568162821 [18] (.node 3303568154647 [9] (.node 3303568154638 [94,20,40] .empty .empty) .empty) (.node 3303568162830 [35] .empty .empty)) (.node 3303568179223 [0,9] (.node 3303568179214 [2] (.node 3303568179205 [18] .empty .empty) .empty) (.node 3303568220162 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk86 : LaneHints := (.node 3303635156993 [23,48,20] (.node 3303568236558 [35] (.node 3303568228366 [20,40] (.node 3303568228357 [94,18] (.node 3303568220180 [22] .empty .empty) .empty) (.node 3303568236549 [18] (.node 3303568228375 [9] .empty .empty) .empty)) (.node 3303568252942 [0,2] (.node 3303568252933 [18] (.node 3303568236567 [12] .empty .empty) .empty) (.node 3303568252951 [9] .empty .empty))) (.node 3303635181593 [53] (.node 3303635181575 [2] (.node 3303635157011 [1] (.node 3303635157002 [0,51] .empty .empty) .empty) (.node 3303635181584 [0,1] .empty .empty)) (.node 3303635230739 [20,40] (.node 3303635230730 [1] (.node 3303635230721 [0,48,51] .empty .empty) .empty) (.node 3303635255303 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk87 : LaneHints := .node 3303568220171 [49] residueSplitUniformBenchRoot12R093P02HintChunk85 residueSplitUniformBenchRoot12R093P02HintChunk86
private def residueSplitUniformBenchRoot12R093P02HintChunk88 : LaneHints := (.node 3303769497605 [22] (.node 3303635329040 [2] (.node 3303635304458 [20,40] (.node 3303635304449 [1] (.node 3303635255321 [2] .empty .empty) .empty) (.node 3303635329031 [57] (.node 3303635304467 [0,51] .empty .empty) .empty)) (.node 3303769423886 [21] (.node 3303769423877 [13] (.node 3303635329049 [0,1] .empty .empty) .empty) (.node 3303769423895 [0] .empty .empty))) (.node 3303769571351 [112,18] (.node 3303769571333 [0] (.node 3303769497623 [13] (.node 3303769497614 [0] .empty .empty) .empty) (.node 3303769571342 [13] .empty .empty)) (.node 3303836508182 [28] (.node 3303836508173 [24] (.node 3303836508164 [29] .empty .empty) .empty) (.node 3303836581892 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk89 : LaneHints := (.node 3304037867542 [2] (.node 3304037818375 [1] (.node 3303836655629 [24] (.node 3303836655620 [29] (.node 3303836581910 [28] .empty .empty) .empty) (.node 3303836655638 [28] .empty .empty)) (.node 3304037867524 [1] (.node 3304037818393 [2] (.node 3304037818384 [23,15] .empty .empty) .empty) (.node 3304037867533 [55,73] .empty .empty))) (.node 3304037892112 [1] (.node 3304037875730 [70] (.node 3304037875721 [34] (.node 3304037875712 [69] .empty .empty) .empty) (.node 3304037892103 [2] .empty .empty)) (.node 3304037941261 [1] (.node 3304037941252 [2] (.node 3304037892121 [102] .empty .empty) .empty) (.node 3304037941270 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk90 : LaneHints := .node 3303836581901 [24] residueSplitUniformBenchRoot12R093P02HintChunk88 residueSplitUniformBenchRoot12R093P02HintChunk89
private def residueSplitUniformBenchRoot12R093P02HintChunk91 : LaneHints := .node 3303635255312 [56] residueSplitUniformBenchRoot12R093P02HintChunk87 residueSplitUniformBenchRoot12R093P02HintChunk90
private def residueSplitUniformBenchRoot12R093P02HintChunk92 : LaneHints := .node 3303568080910 [49] residueSplitUniformBenchRoot12R093P02HintChunk84 residueSplitUniformBenchRoot12R093P02HintChunk91
private def residueSplitUniformBenchRoot12R093P02HintChunk93 : LaneHints := .node 3302964183045 [9] residueSplitUniformBenchRoot12R093P02HintChunk77 residueSplitUniformBenchRoot12R093P02HintChunk92
private def residueSplitUniformBenchRoot12R093P02HintChunk94 : LaneHints := (.node 4400126935056 [98] (.node 3304038014989 [2] (.node 3304037965840 [23,2] (.node 3304037949458 [15] (.node 3304037949449 [34] .empty .empty) .empty) (.node 3304038014980 [56] (.node 3304037965849 [1] .empty .empty) .empty)) (.node 3304038023177 [34] (.node 3304038023168 [15] (.node 3304038014998 [1] .empty .empty) .empty) (.node 3304038023186 [70] .empty .empty))) (.node 4400127156294 [36] (.node 4400127156240 [54] (.node 4400126935110 [52] (.node 4400126935083 [36] .empty .empty) .empty) (.node 4400127156267 [98] .empty .empty)) (.node 4400127377478 [52] (.node 4400127377451 [54] (.node 4400127377424 [36] .empty .empty) .empty) (.node 4400529678361 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk95 : LaneHints := (.node 4400530120729 [65] (.node 4400529899572 [5] (.node 4400529752116 [14] (.node 4400529752089 [4] (.node 4400529678415 [4] .empty .empty) .empty) (.node 4400529899545 [82] (.node 4400529752143 [5] .empty .empty) .empty)) (.node 4400529973300 [41,127] (.node 4400529973273 [4] (.node 4400529899599 [4] .empty .empty) .empty) (.node 4400529973327 [5] .empty .empty))) (.node 4400530194511 [5] (.node 4400530194457 [4] (.node 4400530120783 [4] (.node 4400530120756 [5] .empty .empty) .empty) (.node 4400530194484 [41,85] .empty .empty)) (.node 4401133584447 [45] (.node 4401133584420 [14] (.node 4401133584393 [46] .empty .empty) .empty) (.node 4401133805577 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk96 : LaneHints := .node 4400529678388 [5] residueSplitUniformBenchRoot12R093P02HintChunk94 residueSplitUniformBenchRoot12R093P02HintChunk95
private def residueSplitUniformBenchRoot12R093P02HintChunk97 : LaneHints := (.node 4401738006535 [5] (.node 4401737564194 [4] (.node 4401134026788 [14] (.node 4401134026761 [72] (.node 4401133805631 [72] .empty .empty) .empty) (.node 4401737564167 [5] (.node 4401134026815 [46] .empty .empty) .empty)) (.node 4401737785378 [4] (.node 4401737785351 [5] (.node 4401737564221 [26] .empty .empty) .empty) (.node 4401737785405 [26] .empty .empty))) (.node 4401938997318 [52] (.node 4401938997264 [129] (.node 4401738006589 [26] (.node 4401738006562 [4] .empty .empty) .empty) (.node 4401938997291 [36] .empty .empty)) (.node 4401939218502 [52] (.node 4401939218475 [54] (.node 4401939218448 [36] .empty .empty) .empty) (.node 4401939439632 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk98 : LaneHints := (.node 4402341781529 [5] (.node 4402341560372 [4] (.node 4402341486644 [5] (.node 4402341486617 [14] (.node 4401939439686 [36] .empty .empty) .empty) (.node 4402341560345 [5] (.node 4402341486671 [4] .empty .empty) .empty)) (.node 4402341707828 [5] (.node 4402341707801 [41,85] (.node 4402341560399 [41,133] .empty .empty) .empty) (.node 4402341707855 [4] .empty .empty))) (.node 4402341929039 [4] (.node 4402341928985 [41,97] (.node 4402341781583 [66] (.node 4402341781556 [4] .empty .empty) .empty) (.node 4402341929012 [5] .empty .empty)) (.node 4402342002767 [65] (.node 4402342002740 [4] (.node 4402342002713 [5] .empty .empty) .empty) (.node 4402945613833 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk99 : LaneHints := .node 4401939439659 [88] residueSplitUniformBenchRoot12R093P02HintChunk97 residueSplitUniformBenchRoot12R093P02HintChunk98
private def residueSplitUniformBenchRoot12R093P02HintChunk100 : LaneHints := .node 4401133805604 [14] residueSplitUniformBenchRoot12R093P02HintChunk96 residueSplitUniformBenchRoot12R093P02HintChunk99
private def residueSplitUniformBenchRoot12R093P02HintChunk101 : LaneHints := (.node 4403549814791 [4] (.node 4402946056228 [45] (.node 4402945835044 [91] (.node 4402945835017 [46] (.node 4402945613887 [14] .empty .empty) .empty) (.node 4402946056201 [72] (.node 4402945835071 [14] .empty .empty) .empty)) (.node 4403549593634 [14] (.node 4403549593607 [4] (.node 4402946056255 [14] .empty .empty) .empty) (.node 4403549593661 [26] .empty .empty))) (.node 4403550036029 [26] (.node 4403550035975 [4] (.node 4403549814845 [26] (.node 4403549814818 [41,85] .empty .empty) .empty) (.node 4403550036002 [66] .empty .empty)) (.node 4403750813766 [52] (.node 4403750813739 [54] (.node 4403750813712 [36] .empty .empty) .empty) (.node 4403751034896 [88] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk102 : LaneHints := (.node 4404153778201 [4] (.node 4404153557044 [41,97] (.node 4403751256107 [88] (.node 4403751256080 [54] (.node 4403751034950 [52] .empty .empty) .empty) (.node 4404153557017 [4] (.node 4403751256134 [36] .empty .empty) .empty)) (.node 4404153630772 [4] (.node 4404153630745 [5] (.node 4404153557071 [5] .empty .empty) .empty) (.node 4404153630799 [82] .empty .empty))) (.node 4404153851983 [14] (.node 4404153851929 [5] (.node 4404153778255 [5] (.node 4404153778228 [65] .empty .empty) .empty) (.node 4404153851956 [4] .empty .empty)) (.node 4404153999439 [5] (.node 4404153999412 [66] (.node 4404153999385 [4] .empty .empty) .empty) (.node 4404154073113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk103 : LaneHints := .node 4403751034923 [36] residueSplitUniformBenchRoot12R093P02HintChunk101 residueSplitUniformBenchRoot12R093P02HintChunk102
private def residueSplitUniformBenchRoot12R093P02HintChunk104 : LaneHints := (.node 4405361442823 [65] (.node 4404757684260 [45] (.node 4404757463076 [46] (.node 4404757463049 [14] (.node 4404154073167 [82] .empty .empty) .empty) (.node 4404757684233 [14] (.node 4404757463103 [72] .empty .empty) .empty)) (.node 4404757905444 [91] (.node 4404757905417 [14] (.node 4404757684287 [46] .empty .empty) .empty) (.node 4404757905471 [45] .empty .empty))) (.node 4405361664061 [26] (.node 4405361664007 [14] (.node 4405361442877 [26] (.node 4405361442850 [5] .empty .empty) .empty) (.node 4405361664034 [5] .empty .empty)) (.node 4405361885245 [26] (.node 4405361885218 [5] (.node 4405361885191 [41] .empty .empty) .empty) (.node 4405562875920 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk105 : LaneHints := (.node 4405965439001 [65] (.node 4405563318315 [36] (.node 4405563097131 [98] (.node 4405563097104 [54] (.node 4405562875974 [52] .empty .empty) .empty) (.node 4405563318288 [98] (.node 4405563097158 [36] .empty .empty) .empty)) (.node 4405965365300 [41,85] (.node 4405965365273 [4] (.node 4405563318342 [52] .empty .empty) .empty) (.node 4405965365327 [5] .empty .empty))) (.node 4405965586511 [5] (.node 4405965586457 [4] (.node 4405965439055 [4] (.node 4405965439028 [5] .empty .empty) .empty) (.node 4405965586484 [41,127] .empty .empty)) (.node 4405965660239 [4] (.node 4405965660212 [5] (.node 4405965660185 [82] .empty .empty) .empty) (.node 4405965807641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk106 : LaneHints := .node 4405562875947 [54] residueSplitUniformBenchRoot12R093P02HintChunk104 residueSplitUniformBenchRoot12R093P02HintChunk105
private def residueSplitUniformBenchRoot12R093P02HintChunk107 : LaneHints := .node 4404154073140 [4] residueSplitUniformBenchRoot12R093P02HintChunk103 residueSplitUniformBenchRoot12R093P02HintChunk106
private def residueSplitUniformBenchRoot12R093P02HintChunk108 : LaneHints := .node 4402945613860 [46] residueSplitUniformBenchRoot12R093P02HintChunk100 residueSplitUniformBenchRoot12R093P02HintChunk107
private def residueSplitUniformBenchRoot12R093P02HintChunk109 : LaneHints := (.node 4406569934857 [46] (.node 4406569492516 [14] (.node 4405965881396 [5] (.node 4405965881369 [66] (.node 4405965807695 [5] .empty .empty) .empty) (.node 4406569492489 [72] (.node 4405965881423 [4] .empty .empty) .empty)) (.node 4406569713700 [14] (.node 4406569713673 [45] (.node 4406569492543 [46] .empty .empty) .empty) (.node 4406569713727 [72] .empty .empty))) (.node 4407173472317 [26] (.node 4407173472263 [5] (.node 4406569934911 [45] (.node 4406569934884 [14] .empty .empty) .empty) (.node 4407173472290 [4] .empty .empty)) (.node 4407173693501 [26] (.node 4407173693474 [4] (.node 4407173693447 [5] .empty .empty) .empty) (.node 4407173914631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk110 : LaneHints := (.node 4407777435673 [5] (.node 4407374913579 [54] (.node 4407374692395 [88] (.node 4407374692368 [54] (.node 4407173914685 [26] .empty .empty) .empty) (.node 4407374913552 [36] (.node 4407374692422 [36] .empty .empty) .empty)) (.node 4407375134763 [36] (.node 4407375134736 [129] (.node 4407374913606 [52] .empty .empty) .empty) (.node 4407375134790 [52] .empty .empty))) (.node 4407777509455 [4] (.node 4407777509401 [41,97] (.node 4407777435727 [65] (.node 4407777435700 [4] .empty .empty) .empty) (.node 4407777509428 [5] .empty .empty)) (.node 4407777656911 [66] (.node 4407777656884 [4] (.node 4407777656857 [5] .empty .empty) .empty) (.node 4407777730585 [41,85] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk111 : LaneHints := .node 4407173914658 [4] residueSplitUniformBenchRoot12R093P02HintChunk109 residueSplitUniformBenchRoot12R093P02HintChunk110
private def residueSplitUniformBenchRoot12R093P02HintChunk112 : LaneHints := (.node 4408381562889 [46] (.node 4407777951796 [5] (.node 4407777878068 [4] (.node 4407777878041 [5] (.node 4407777730639 [4] .empty .empty) .empty) (.node 4407777951769 [14] (.node 4407777878095 [41,133] .empty .empty) .empty)) (.node 4408381341732 [45] (.node 4408381341705 [72] (.node 4407777951823 [4] .empty .empty) .empty) (.node 4408381341759 [14] .empty .empty))) (.node 4408381784127 [14] (.node 4408381784073 [45] (.node 4408381562943 [14] (.node 4408381562916 [91] .empty .empty) .empty) (.node 4408381784100 [46] .empty .empty)) (.node 4408985321533 [26] (.node 4408985321506 [66] (.node 4408985321479 [4] .empty .empty) .empty) (.node 4408985542663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk113 : LaneHints := (.node 4409187196944 [36] (.node 4409186754603 [88] (.node 4408985763874 [14] (.node 4408985763847 [4] (.node 4408985542717 [26] .empty .empty) .empty) (.node 4409186754576 [54] (.node 4408985763901 [26] .empty .empty) .empty)) (.node 4409186975787 [36] (.node 4409186975760 [88] (.node 4409186754630 [36] .empty .empty) .empty) (.node 4409186975814 [52] .empty .empty))) (.node 4409589243983 [82] (.node 4409589243929 [5] (.node 4409187196998 [52] (.node 4409187196971 [54] .empty .empty) .empty) (.node 4409589243956 [4] .empty .empty)) (.node 4409589317711 [5] (.node 4409589317684 [66] (.node 4409589317657 [4] .empty .empty) .empty) (.node 4409589465113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk114 : LaneHints := .node 4408985542690 [41,85] residueSplitUniformBenchRoot12R093P02HintChunk112 residueSplitUniformBenchRoot12R093P02HintChunk113
private def residueSplitUniformBenchRoot12R093P02HintChunk115 : LaneHints := .node 4407777730612 [5] residueSplitUniformBenchRoot12R093P02HintChunk111 residueSplitUniformBenchRoot12R093P02HintChunk114
private def residueSplitUniformBenchRoot12R093P02HintChunk116 : LaneHints := (.node 4410193371145 [14] (.node 4409589686324 [4] (.node 4409589538868 [65] (.node 4409589538841 [4] (.node 4409589465167 [14] .empty .empty) .empty) (.node 4409589686297 [5] (.node 4409589538895 [5] .empty .empty) .empty)) (.node 4409589760052 [41,97] (.node 4409589760025 [4] (.node 4409589686351 [82] .empty .empty) .empty) (.node 4409589760079 [5] .empty .empty))) (.node 4410193592383 [46] (.node 4410193592329 [14] (.node 4410193371199 [45] (.node 4410193371172 [91] .empty .empty) .empty) (.node 4410193592356 [45] .empty .empty)) (.node 4410193813567 [72] (.node 4410193813540 [46] (.node 4410193813513 [14] .empty .empty) .empty) (.node 4410797350919 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk117 : LaneHints := (.node 5504874176519 [25] (.node 4410797793314 [5] (.node 4410797572130 [5] (.node 4410797572103 [14] (.node 4410797350973 [26] .empty .empty) .empty) (.node 4410797793287 [65] (.node 4410797572157 [26] .empty .empty) .empty)) (.node 5504873513048 [43] (.node 5504873512967 [25] (.node 4410797793341 [26] .empty .empty) .empty) (.node 5504873513129 [61] .empty .empty))) (.node 5504874840233 [90] (.node 5504874840071 [25] (.node 5504874176681 [64] (.node 5504874176600 [43] .empty .empty) .empty) (.node 5504874840152 [43] .empty .empty)) (.node 5510308978857 [25] (.node 5510308978776 [43] (.node 5510308978695 [89] .empty .empty) .empty) (.node 5510309642247 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk118 : LaneHints := .node 4410797350946 [5] residueSplitUniformBenchRoot12R093P02HintChunk116 residueSplitUniformBenchRoot12R093P02HintChunk117
private def residueSplitUniformBenchRoot12R093P02HintChunk119 : LaneHints := (.node 5515746476039 [64] (.node 5515745149016 [25] (.node 5510310305880 [43] (.node 5510310305799 [61] (.node 5510309642409 [25] .empty .empty) .empty) (.node 5515745148935 [90] (.node 5510310305961 [25] .empty .empty) .empty)) (.node 5515745812568 [25] (.node 5515745812487 [61] (.node 5515745149097 [64] .empty .empty) .empty) (.node 5515745812649 [89] .empty .empty))) (.node 5521180614825 [90] (.node 5521180614663 [25] (.node 5515746476201 [61] (.node 5515746476120 [25] .empty .empty) .empty) (.node 5521180614744 [43] .empty .empty)) (.node 5521181278377 [64] (.node 5521181278296 [43] (.node 5521181278215 [25] .empty .empty) .empty) (.node 5521181941767 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk120 : LaneHints := (.node 5526618112169 [25] (.node 5526617448455 [64] (.node 5526616784984 [43] (.node 5526616784903 [61] (.node 5521181941929 [61] .empty .empty) .empty) (.node 5526616785065 [25] .empty .empty)) (.node 5526618112007 [89] (.node 5526617448617 [25] (.node 5526617448536 [43] .empty .empty) .empty) (.node 5526618112088 [43] .empty .empty))) (.node 5532052914264 [25] (.node 5532052250793 [61] (.node 5532052250712 [25] (.node 5532052250631 [64] .empty .empty) .empty) (.node 5532052914183 [61] .empty .empty)) (.node 5532053577816 [25] (.node 5532053577735 [90] (.node 5532052914345 [89] .empty .empty) .empty) (.node 5532053577897 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P02HintChunk121 : LaneHints := .node 5521181941848 [43] residueSplitUniformBenchRoot12R093P02HintChunk119 residueSplitUniformBenchRoot12R093P02HintChunk120
private def residueSplitUniformBenchRoot12R093P02HintChunk122 : LaneHints := .node 5510309642328 [43] residueSplitUniformBenchRoot12R093P02HintChunk118 residueSplitUniformBenchRoot12R093P02HintChunk121
private def residueSplitUniformBenchRoot12R093P02HintChunk123 : LaneHints := .node 4409589465140 [4] residueSplitUniformBenchRoot12R093P02HintChunk115 residueSplitUniformBenchRoot12R093P02HintChunk122
private def residueSplitUniformBenchRoot12R093P02HintChunk124 : LaneHints := .node 4405965807668 [14] residueSplitUniformBenchRoot12R093P02HintChunk108 residueSplitUniformBenchRoot12R093P02HintChunk123
private def residueSplitUniformBenchRoot12R093P02HintChunk125 : LaneHints := .node 3304037949440 [69] residueSplitUniformBenchRoot12R093P02HintChunk93 residueSplitUniformBenchRoot12R093P02HintChunk124
private def residueSplitUniformBenchRoot12R093P02HintChunk126 : LaneHints := .node 3301823340551 [0,1] residueSplitUniformBenchRoot12R093P02HintChunk62 residueSplitUniformBenchRoot12R093P02HintChunk125
def residueSplitUniformBenchRoot12R093P02Hints : LaneHints := residueSplitUniformBenchRoot12R093P02HintChunk126
theorem residueSplitUniformBenchRoot12R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P02Atoms residueSplitUniformBenchRoot12R093P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P02Atoms residueSplitUniformBenchRoot12R093P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R093P02Shot2,residueSplitUniformBenchRoot12R093P02Shot45,residueSplitUniformBenchRoot12R093P02Shot85,residueSplitUniformBenchRoot12R093P02Shot21,residueSplitUniformBenchRoot12R093P02Shot22,residueSplitUniformBenchRoot12R093P02Shot4,residueSplitUniformBenchRoot12R093P02Shot3,residueSplitUniformBenchRoot12R093P02Shot18,residueSplitUniformBenchRoot12R093P02Shot19,residueSplitUniformBenchRoot12R093P02Shot20,residueSplitUniformBenchRoot12R093P02Shot43,residueSplitUniformBenchRoot12R093P02Shot44,residueSplitUniformBenchRoot12R093P02Shot63,residueSplitUniformBenchRoot12R093P02Shot17,residueSplitUniformBenchRoot12R093P02Shot30,residueSplitUniformBenchRoot12R093P02Shot86,residueSplitUniformBenchRoot12R093P02Shot38,residueSplitUniformBenchRoot12R093P02Shot39,residueSplitUniformBenchRoot12R093P02Shot40,residueSplitUniformBenchRoot12R093P02Shot48,residueSplitUniformBenchRoot12R093P02Shot100,residueSplitUniformBenchRoot12R093P02Shot59,residueSplitUniformBenchRoot12R093P03Shot82,residueSplitUniformBenchRoot12R093P02Shot103,residueSplitUniformBenchRoot12R093P02Shot71,residueSplitUniformBenchRoot12R093P01Shot1,residueSplitUniformBenchRoot12R093P02Shot15,residueSplitUniformBenchRoot12R093P01Shot7,residueSplitUniformBenchRoot12R093P02Shot24,residueSplitUniformBenchRoot12R093P02Shot26,residueSplitUniformBenchRoot12R093P02Shot27,residueSplitUniformBenchRoot12R093P02Shot28,residueSplitUniformBenchRoot12R093P02Shot34,residueSplitUniformBenchRoot12R093P03Shot56,residueSplitUniformBenchRoot12R093P02Shot51,residueSplitUniformBenchRoot12R093P02Shot55,residueSplitUniformBenchRoot12R093P02Shot58,residueSplitUniformBenchRoot12R093P03Shot58,residueSplitUniformBenchRoot12R093P02Shot106,residueSplitUniformBenchRoot12R093P02Shot54,residueSplitUniformBenchRoot12R093P02Shot87,residueSplitUniformBenchRoot12R093P02Shot136,residueSplitUniformBenchRoot12R093P02Shot138,residueSplitUniformBenchRoot12R093P01Shot8,residueSplitUniformBenchRoot12R093P03Shot21,residueSplitUniformBenchRoot12R093P03Shot23,residueSplitUniformBenchRoot12R093P02Shot31,residueSplitUniformBenchRoot12R093P02Shot37,residueSplitUniformBenchRoot12R093P02Shot49,residueSplitUniformBenchRoot12R093P02Shot74,residueSplitUniformBenchRoot12R093P03Shot69,residueSplitUniformBenchRoot12R093P02Shot78,residueSplitUniformBenchRoot12R093P02Shot84,residueSplitUniformBenchRoot12R093P02Shot88,residueSplitUniformBenchRoot12R093P02Shot90,residueSplitUniformBenchRoot12R093P02Shot112,residueSplitUniformBenchRoot12R093P02Shot114,residueSplitUniformBenchRoot12R093P02Shot120,residueSplitUniformBenchRoot12R093P02Shot46,residueSplitUniformBenchRoot12R093P02Shot47,residueSplitUniformBenchRoot12R093P02Shot65,residueSplitUniformBenchRoot12R093P02Shot91,residueSplitUniformBenchRoot12R093P01Shot9,residueSplitUniformBenchRoot12R093P02Shot41,residueSplitUniformBenchRoot12R093P02Shot53,residueSplitUniformBenchRoot12R093P02Shot75,residueSplitUniformBenchRoot12R093P02Shot89,residueSplitUniformBenchRoot12R093P02Shot109,residueSplitUniformBenchRoot12R093P02Shot110,residueSplitUniformBenchRoot12R093P02Shot119,residueSplitUniformBenchRoot12R093P02Shot121,residueSplitUniformBenchRoot12R093P02Shot130,residueSplitUniformBenchRoot12R093P02Shot135,residueSplitUniformBenchRoot12R093P02Shot141,residueSplitUniformBenchRoot12R093P02Shot143,residueSplitUniformBenchRoot12R093P02Shot147,residueSplitUniformBenchRoot12R093P01Shot10,residueSplitUniformBenchRoot12R093P01Shot11,residueSplitUniformBenchRoot12R093P01Shot15,residueSplitUniformBenchRoot12R093P02Shot57,residueSplitUniformBenchRoot12R093P02Shot80,residueSplitUniformBenchRoot12R093P02Shot102,residueSplitUniformBenchRoot12R093P02Shot105,residueSplitUniformBenchRoot12R093P02Shot79,residueSplitUniformBenchRoot12R093P02Shot83,residueSplitUniformBenchRoot12R093P02Shot94,residueSplitUniformBenchRoot12R093P03Shot88,residueSplitUniformBenchRoot12R093P02Shot99,residueSplitUniformBenchRoot12R093P02Shot101,residueSplitUniformBenchRoot12R093P02Shot123,residueSplitUniformBenchRoot12R093P02Shot124,residueSplitUniformBenchRoot12R093P02Shot125,residueSplitUniformBenchRoot12R093P02Shot128,residueSplitUniformBenchRoot12R093P02Shot129,residueSplitUniformBenchRoot12R093P02Shot145,residueSplitUniformBenchRoot12R093P01Shot0,residueSplitUniformBenchRoot12R093P01Shot2,residueSplitUniformBenchRoot12R093P01Shot3,residueSplitUniformBenchRoot12R093P01Shot4,residueSplitUniformBenchRoot12R093P01Shot5,residueSplitUniformBenchRoot12R093P01Shot6,residueSplitUniformBenchRoot12R093P02Shot36,residueSplitUniformBenchRoot12R093P02Shot52,residueSplitUniformBenchRoot12R093P02Shot56,residueSplitUniformBenchRoot12R093P01Shot17,residueSplitUniformBenchRoot12R093P02Shot66,residueSplitUniformBenchRoot12R093P02Shot67,residueSplitUniformBenchRoot12R093P01Shot18,residueSplitUniformBenchRoot12R093P02Shot70,residueSplitUniformBenchRoot12R093P02Shot72,residueSplitUniformBenchRoot12R093P02Shot73,residueSplitUniformBenchRoot12R093P02Shot92,residueSplitUniformBenchRoot12R093P02Shot93,residueSplitUniformBenchRoot12R093P02Shot95,residueSplitUniformBenchRoot12R093P02Shot96,residueSplitUniformBenchRoot12R093P02Shot97,residueSplitUniformBenchRoot12R093P02Shot98,residueSplitUniformBenchRoot12R093P02Shot131,residueSplitUniformBenchRoot12R093P02Shot132,residueSplitUniformBenchRoot12R093P03Shot127,residueSplitUniformBenchRoot12R093P02Shot146]
def residueSplitUniformBenchRoot12R093P03Atoms : List PlainAtom := [⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot12R093P03Same : residueSplitUniformBenchRoot12R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R093P03HintChunk0 : LaneHints := (.node 1101524910082 [63,112,115] (.node 1101524901888 [43] (.node 1101524893696 [43] (.node 2080374784 [95,96,97,98,99,100] (.node 2013265920 [95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [25] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [25,78] .empty .empty))) (.node 1101592010753 [62,106,108,110] (.node 1101592002562 [43] (.node 1101592002561 [62] (.node 1101592002560 [25,27] .empty .empty) .empty) (.node 1101592010752 [104,105,107,109,111,113,114,116] .empty .empty)) (.node 1101592018945 [101] (.node 1101592018944 [25,27] (.node 1101592010754 [25,27] .empty .empty) .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [25,78] (.node 1101659119616 [62,63] (.node 1101659111426 [27] (.node 1101659111425 [25,43] .empty .empty) .empty) (.node 1101659119618 [27] (.node 1101659119617 [25,43] .empty .empty) .empty)) (.node 1101726220288 [43] (.node 1101659127810 [62,63] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [63,112,115] (.node 1101726228481 [25,78] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236672 [43] .empty .empty)) (.node 1101793329153 [62] (.node 1101793329152 [25,27] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk2 : LaneHints := .node 1101659111424 [78,63] residueSplitUniformBenchRoot12R093P03HintChunk0 residueSplitUniformBenchRoot12R093P03HintChunk1
private def residueSplitUniformBenchRoot12R093P03HintChunk3 : LaneHints := (.node 1101860446210 [62,63] (.node 1101860438016 [78,63] (.node 1101793345536 [104,105,107,109,111,113,114,116] (.node 1101793337346 [43] (.node 1101793337345 [101] .empty .empty) .empty) (.node 1101793345538 [25,27] (.node 1101793345537 [62,106,108,110] .empty .empty) .empty)) (.node 1101860446208 [25,78] (.node 1101860438018 [27] (.node 1101860438017 [25,43] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036521477 [34,39,35,36,82,68] (.node 1101860454402 [27] (.node 1101860454401 [25,43] (.node 1101860454400 [62,63] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529669 [5,28] (.node 2201036529666 [76] (.node 2201036521480 [16] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk4 : LaneHints := (.node 2201036570629 [6] (.node 2201036554245 [5] (.node 2201036546053 [34,39,35,36,82,68] (.node 2201036546050 [64,79,89,90] (.node 2201036537864 [8] .empty .empty) .empty) (.node 2201036554242 [6] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036562440 [8] (.node 2201036562434 [7] (.node 2201036554248 [28] .empty .empty) .empty) (.node 2201036570626 [64,79,89,90] .empty .empty))) (.node 2201036587010 [7] (.node 2201036578821 [6] (.node 2201036578818 [28] (.node 2201036570632 [16] .empty .empty) .empty) (.node 2201036578824 [77] .empty .empty)) (.node 2201103630337 [61] (.node 2201036587016 [8] (.node 2201036587013 [19] .empty .empty) .empty) (.node 2201103630340 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk5 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot12R093P03HintChunk3 residueSplitUniformBenchRoot12R093P03HintChunk4
private def residueSplitUniformBenchRoot12R093P03HintChunk6 : LaneHints := .node 1101793337344 [25,27] residueSplitUniformBenchRoot12R093P03HintChunk2 residueSplitUniformBenchRoot12R093P03HintChunk5
private def residueSplitUniformBenchRoot12R093P03HintChunk7 : LaneHints := (.node 2201103654916 [52] (.node 2201103638535 [19] (.node 2201103638531 [29] (.node 2201103638529 [8] (.node 2201103638528 [5,30] .empty .empty) .empty) (.node 2201103638534 [16] (.node 2201103638532 [7] .empty .empty) .empty)) (.node 2201103646727 [10] (.node 2201103646724 [5,52] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [11] .empty .empty))) (.node 2201103663108 [7] (.node 2201103663105 [8] (.node 2201103663104 [30] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663107 [29] .empty .empty)) (.node 2201103671297 [34,39,35,36,85,88,117] (.node 2201103663111 [92] (.node 2201103663110 [5,16] .empty .empty) .empty) (.node 2201103671300 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk8 : LaneHints := (.node 2201103695876 [5,11] (.node 2201103687683 [5,29] (.node 2201103679495 [34,39,35,36,85] (.node 2201103679492 [11] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103687680 [30] .empty .empty) .empty)) (.node 2201103687687 [118,75] (.node 2201103687686 [16] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty))) (.node 2201237856258 [16] (.node 2201237848069 [6] (.node 2201237848066 [16] (.node 2201103695879 [81,75] .empty .empty) .empty) (.node 2201237848072 [19] .empty .empty)) (.node 2201237864450 [5,77] (.node 2201237856264 [7] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot12R093P03HintChunk7 residueSplitUniformBenchRoot12R093P03HintChunk8
private def residueSplitUniformBenchRoot12R093P03HintChunk10 : LaneHints := (.node 2201237897221 [19] (.node 2201237880840 [7] (.node 2201237872648 [6] (.node 2201237872645 [64,79,60,65] (.node 2201237872642 [16] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880834 [16] .empty .empty) .empty)) (.node 2201237889032 [69] (.node 2201237889029 [6] (.node 2201237889026 [5,28] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905413 [8] (.node 2201237905410 [16] (.node 2201237897224 [60,65,68] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201304956929 [61,75] (.node 2201237913608 [28] (.node 2201237913605 [76] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk11 : LaneHints := (.node 2201304981508 [11] (.node 2201304973315 [48] (.node 2201304965127 [48] (.node 2201304965124 [11] (.node 2201304965121 [5,10] .empty .empty) .empty) (.node 2201304973313 [7] (.node 2201304973312 [5,29] .empty .empty) .empty)) (.node 2201304973319 [8] (.node 2201304973318 [30] (.node 2201304973316 [61,92] .empty .empty) .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304997888 [29] (.node 2201304989700 [10] (.node 2201304989697 [5,48] (.node 2201304981511 [52] .empty .empty) .empty) (.node 2201304989703 [11] .empty .empty)) (.node 2201304997892 [61,75] (.node 2201304997891 [5,48] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997894 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk12 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot12R093P03HintChunk10 residueSplitUniformBenchRoot12R093P03HintChunk11
private def residueSplitUniformBenchRoot12R093P03HintChunk13 : LaneHints := .node 2201237864456 [6] residueSplitUniformBenchRoot12R093P03HintChunk9 residueSplitUniformBenchRoot12R093P03HintChunk12
private def residueSplitUniformBenchRoot12R093P03HintChunk14 : LaneHints := .node 2201103630343 [11] residueSplitUniformBenchRoot12R093P03HintChunk6 residueSplitUniformBenchRoot12R093P03HintChunk13
private def residueSplitUniformBenchRoot12R093P03HintChunk15 : LaneHints := (.node 2201305022470 [5,30] (.node 2201305014279 [10] (.node 2201305006087 [10] (.node 2201305006084 [34,39,35,36,88] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014276 [48] (.node 2201305014273 [5,11] .empty .empty) .empty)) (.node 2201305022467 [48] (.node 2201305022465 [7] (.node 2201305022464 [29] .empty .empty) .empty) (.node 2201305022468 [19] .empty .empty))) (.node 2201439182850 [28] (.node 2201439174661 [16] (.node 2201439174658 [60,65,68] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201439174664 [6] .empty .empty)) (.node 2201439191042 [8] (.node 2201439182856 [5,76] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk16 : LaneHints := (.node 2201439223813 [16] (.node 2201439207432 [6] (.node 2201439199240 [34,64,39,35,36,60,69] (.node 2201439199237 [6] (.node 2201439199234 [19] .empty .empty) .empty) (.node 2201439207429 [28] (.node 2201439207426 [34,102,35,103,36,81,82] .empty .empty) .empty)) (.node 2201439215624 [69] (.node 2201439215621 [7] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439240194 [8] (.node 2201439232005 [77] (.node 2201439232002 [6] (.node 2201439223816 [19] .empty .empty) .empty) (.node 2201439232008 [5,28] .empty .empty)) (.node 2201506283521 [19] (.node 2201439240200 [19] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk17 : LaneHints := .node 2201439191048 [60,65,69] residueSplitUniformBenchRoot12R093P03HintChunk15 residueSplitUniformBenchRoot12R093P03HintChunk16
private def residueSplitUniformBenchRoot12R093P03HintChunk18 : LaneHints := (.node 2201506308100 [19] (.node 2201506291719 [7] (.node 2201506291715 [5,30] (.node 2201506291713 [19] (.node 2201506291712 [80,84] .empty .empty) .empty) (.node 2201506291718 [29] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506299911 [5,10] (.node 2201506299908 [34,39,35,36,61] (.node 2201506299905 [11] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty))) (.node 2201506316292 [8] (.node 2201506316289 [52] (.node 2201506316288 [5,80] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316291 [30] .empty .empty)) (.node 2201506324481 [52] (.node 2201506316295 [7] (.node 2201506316294 [29] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk19 : LaneHints := (.node 2201506349060 [11] (.node 2201506340867 [30] (.node 2201506332679 [19] (.node 2201506332676 [11] (.node 2201506332673 [10] .empty .empty) .empty) (.node 2201506340865 [52] (.node 2201506340864 [80,84,81] .empty .empty) .empty)) (.node 2201506340871 [7] (.node 2201506340870 [5,29] (.node 2201506340868 [8] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty))) (.node 2201640509442 [7] (.node 2201640501253 [34,39,35,36,82,68] (.node 2201640501250 [6] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201640501256 [16] .empty .empty)) (.node 2201640517634 [28] (.node 2201640509448 [8] (.node 2201640509445 [19] .empty .empty) .empty) (.node 2201640517637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk20 : LaneHints := .node 2201506324487 [5,11] residueSplitUniformBenchRoot12R093P03HintChunk18 residueSplitUniformBenchRoot12R093P03HintChunk19
private def residueSplitUniformBenchRoot12R093P03HintChunk21 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot12R093P03HintChunk17 residueSplitUniformBenchRoot12R093P03HintChunk20
private def residueSplitUniformBenchRoot12R093P03HintChunk22 : LaneHints := (.node 2201640550408 [6] (.node 2201640542210 [6] (.node 2201640525832 [16] (.node 2201640525829 [6] (.node 2201640525826 [64,79,89,90] .empty .empty) .empty) (.node 2201640534024 [8] (.node 2201640534018 [7] .empty .empty) .empty)) (.node 2201640550402 [64,79,89,90] (.node 2201640542216 [28] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550405 [34,39,35,36,82,68] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [76] (.node 2201640558600 [8] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640566789 [5,28] .empty .empty)) (.node 2201707610119 [11] (.node 2201707610116 [10] (.node 2201707610113 [61] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk23 : LaneHints := (.node 2201707642881 [34,39,35,36,85,88,117] (.node 2201707626502 [16] (.node 2201707626497 [8] (.node 2201707626496 [30] (.node 2201707618311 [81,75] .empty .empty) .empty) (.node 2201707626500 [7] (.node 2201707626499 [5,29] .empty .empty) .empty)) (.node 2201707634692 [11] (.node 2201707634689 [10] (.node 2201707626503 [118,75] .empty .empty) .empty) (.node 2201707634695 [34,39,35,36,85] .empty .empty))) (.node 2201707651075 [29] (.node 2201707651072 [30] (.node 2201707642887 [11] (.node 2201707642884 [5,10] .empty .empty) .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707651079 [92] (.node 2201707651078 [5,16] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk24 : LaneHints := .node 2201707618308 [5,11] residueSplitUniformBenchRoot12R093P03HintChunk22 residueSplitUniformBenchRoot12R093P03HintChunk23
private def residueSplitUniformBenchRoot12R093P03HintChunk25 : LaneHints := (.node 2201841827842 [16] (.node 2201707675649 [8] (.node 2201707667460 [5,52] (.node 2201707667457 [11] (.node 2201707659271 [10] .empty .empty) .empty) (.node 2201707675648 [5,30] (.node 2201707667463 [10] .empty .empty) .empty)) (.node 2201707675654 [16] (.node 2201707675652 [7] (.node 2201707675651 [29] .empty .empty) .empty) (.node 2201707675655 [19] .empty .empty))) (.node 2201841836040 [28] (.node 2201841836034 [6] (.node 2201841827848 [19] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [76] .empty .empty)) (.node 2201841844232 [7] (.node 2201841844229 [8] (.node 2201841844226 [16] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk26 : LaneHints := (.node 2201841885186 [5,77] (.node 2201841868805 [8] (.node 2201841860613 [6] (.node 2201841860610 [5,28] (.node 2201841852424 [60,65,68] .empty .empty) .empty) (.node 2201841868802 [16] (.node 2201841860616 [69] .empty .empty) .empty)) (.node 2201841876997 [64,79,60,65] (.node 2201841876994 [16] (.node 2201841868808 [7] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty))) (.node 2201841893384 [7] (.node 2201841893378 [16] (.node 2201841885192 [6] (.node 2201841885189 [28] .empty .empty) .empty) (.node 2201841893381 [8] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [10] (.node 2201908936705 [61,75] .empty .empty) .empty) (.node 2201908944896 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk27 : LaneHints := .node 2201841852421 [19] residueSplitUniformBenchRoot12R093P03HintChunk25 residueSplitUniformBenchRoot12R093P03HintChunk26
private def residueSplitUniformBenchRoot12R093P03HintChunk28 : LaneHints := .node 2201707659268 [52] residueSplitUniformBenchRoot12R093P03HintChunk24 residueSplitUniformBenchRoot12R093P03HintChunk27
private def residueSplitUniformBenchRoot12R093P03HintChunk29 : LaneHints := .node 2201640517640 [77] residueSplitUniformBenchRoot12R093P03HintChunk21 residueSplitUniformBenchRoot12R093P03HintChunk28
private def residueSplitUniformBenchRoot12R093P03HintChunk30 : LaneHints := .node 2201304997895 [8] residueSplitUniformBenchRoot12R093P03HintChunk14 residueSplitUniformBenchRoot12R093P03HintChunk29
private def residueSplitUniformBenchRoot12R093P03HintChunk31 : LaneHints := (.node 2201908969472 [29] (.node 2201908953092 [48] (.node 2201908944902 [5,30] (.node 2201908944900 [19] (.node 2201908944899 [48] .empty .empty) .empty) (.node 2201908953089 [5,11] (.node 2201908944903 [8] .empty .empty) .empty)) (.node 2201908961284 [34,39,35,36,88] (.node 2201908961281 [11] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969476 [61,75] (.node 2201908969475 [5,48] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908969478 [30] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [10] (.node 2201908977665 [5,48] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk32 : LaneHints := (.node 2202043154434 [60,65,68] (.node 2201908994054 [30] (.node 2201908994049 [7] (.node 2201908994048 [5,29] (.node 2201908985863 [52] .empty .empty) .empty) (.node 2201908994052 [61,92] (.node 2201908994051 [48] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201909002241 [5,10] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2201909002247 [48] .empty .empty))) (.node 2202043162632 [19] (.node 2202043162626 [8] (.node 2202043154440 [6] (.node 2202043154437 [16] .empty .empty) .empty) (.node 2202043162629 [7] .empty .empty)) (.node 2202043170824 [5,28] (.node 2202043170821 [77] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk33 : LaneHints := .node 2201908985860 [11] residueSplitUniformBenchRoot12R093P03HintChunk31 residueSplitUniformBenchRoot12R093P03HintChunk32
private def residueSplitUniformBenchRoot12R093P03HintChunk34 : LaneHints := (.node 2202043211778 [8] (.node 2202043195397 [28] (.node 2202043187205 [7] (.node 2202043187202 [8] (.node 2202043179016 [19] .empty .empty) .empty) (.node 2202043195394 [34,102,35,103,36,81,82] (.node 2202043187208 [69] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203586 [19] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203592 [34,64,39,35,36,60,69] .empty .empty))) (.node 2202043219976 [5,76] (.node 2202043219970 [28] (.node 2202043211784 [60,65,69] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [10] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk35 : LaneHints := (.node 2202110296065 [52] (.node 2202110279686 [5,29] (.node 2202110279681 [52] (.node 2202110279680 [80,84,81] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279683 [30] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [10] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287879 [19] .empty .empty))) (.node 2202110304259 [30] (.node 2202110304256 [5,80] (.node 2202110296071 [5,11] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304257 [52] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304262 [29] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110312449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk36 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot12R093P03HintChunk34 residueSplitUniformBenchRoot12R093P03HintChunk35
private def residueSplitUniformBenchRoot12R093P03HintChunk37 : LaneHints := .node 2202043179013 [16] residueSplitUniformBenchRoot12R093P03HintChunk33 residueSplitUniformBenchRoot12R093P03HintChunk36
private def residueSplitUniformBenchRoot12R093P03HintChunk38 : LaneHints := (.node 3300548165637 [0,20] (.node 2202110328833 [19] (.node 2202110320644 [34,39,35,36,61] (.node 2202110320641 [11] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110328832 [80,84] (.node 2202110320647 [5,10] .empty .empty) .empty)) (.node 2202110328838 [29] (.node 2202110328836 [8] (.node 2202110328835 [5,30] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty))) (.node 3300548173844 [44] (.node 3300548173826 [18] (.node 3300548165655 [21,12] (.node 3300548165646 [9] .empty .empty) .empty) (.node 3300548173835 [0] .empty .empty)) (.node 3300548182039 [32] (.node 3300548182030 [70] (.node 3300548182021 [15] .empty .empty) .empty) (.node 3300548190213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk39 : LaneHints := (.node 3300548255749 [15] (.node 3300548239374 [0,9] (.node 3300548198411 [13] (.node 3300548198402 [18] (.node 3300548190231 [21,12] .empty .empty) .empty) (.node 3300548239365 [20] (.node 3300548198420 [91] .empty .empty) .empty)) (.node 3300548247563 [44] (.node 3300548247554 [0] (.node 3300548239383 [21,12] .empty .empty) .empty) (.node 3300548247572 [119] .empty .empty))) (.node 3300548263959 [21,12] (.node 3300548263941 [2] (.node 3300548255767 [32] (.node 3300548255758 [73] .empty .empty) .empty) (.node 3300548263950 [9] .empty .empty)) (.node 3300548272148 [51] (.node 3300548272139 [17] (.node 3300548272130 [13] .empty .empty) .empty) (.node 3300548313093 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk40 : LaneHints := .node 3300548190222 [9] residueSplitUniformBenchRoot12R093P03HintChunk38 residueSplitUniformBenchRoot12R093P03HintChunk39
private def residueSplitUniformBenchRoot12R093P03HintChunk41 : LaneHints := (.node 3300548345858 [18] (.node 3300548329486 [73] (.node 3300548321291 [17] (.node 3300548321282 [44] (.node 3300548313111 [0,12] .empty .empty) .empty) (.node 3300548329477 [15] (.node 3300548321300 [0] .empty .empty) .empty)) (.node 3300548337678 [9] (.node 3300548337669 [37,50] (.node 3300548329495 [32] .empty .empty) .empty) (.node 3300548337687 [21,12] .empty .empty))) (.node 3300615258131 [1] (.node 3300615258113 [0,49,2] (.node 3300548345876 [13] (.node 3300548345867 [17] .empty .empty) .empty) (.node 3300615258122 [23,38] .empty .empty)) (.node 3300615307289 [1] (.node 3300615307280 [0] (.node 3300615307271 [40] .empty .empty) .empty) (.node 3300615331841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk42 : LaneHints := (.node 3300749500421 [91] (.node 3300615405578 [1] (.node 3300615381008 [40] (.node 3300615380999 [1] (.node 3300615331859 [23,38] .empty .empty) .empty) (.node 3300615405569 [24,49,23] (.node 3300615381017 [0,55] .empty .empty) .empty)) (.node 3300615454736 [1] (.node 3300615454727 [0,41] (.node 3300615405587 [0,2] .empty .empty) .empty) (.node 3300615454745 [40] .empty .empty))) (.node 3300749574167 [17] (.node 3300749574149 [0] (.node 3300749500439 [0] (.node 3300749500430 [18] .empty .empty) .empty) (.node 3300749574158 [18] .empty .empty)) (.node 3300749647895 [17] (.node 3300749647886 [0] (.node 3300749647877 [70] .empty .empty) .empty) (.node 3300816633860 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk43 : LaneHints := .node 3300615331850 [0,2] residueSplitUniformBenchRoot12R093P03HintChunk41 residueSplitUniformBenchRoot12R093P03HintChunk42
private def residueSplitUniformBenchRoot12R093P03HintChunk44 : LaneHints := .node 3300548313102 [9] residueSplitUniformBenchRoot12R093P03HintChunk40 residueSplitUniformBenchRoot12R093P03HintChunk43
private def residueSplitUniformBenchRoot12R093P03HintChunk45 : LaneHints := .node 2202110312452 [19] residueSplitUniformBenchRoot12R093P03HintChunk37 residueSplitUniformBenchRoot12R093P03HintChunk44
private def residueSplitUniformBenchRoot12R093P03HintChunk46 : LaneHints := (.node 3301017927684 [57,72] (.node 3300816781325 [53] (.node 3300816707597 [37] (.node 3300816707588 [26] (.node 3300816633878 [37] .empty .empty) .empty) (.node 3300816781316 [26] (.node 3300816707606 [53] .empty .empty) .empty)) (.node 3301017919497 [53] (.node 3301017919488 [31] (.node 3300816781334 [1] .empty .empty) .empty) (.node 3301017919506 [15] .empty .empty))) (.node 3301017976857 [1] (.node 3301017976839 [15] (.node 3301017927702 [1] (.node 3301017927693 [42] .empty .empty) .empty) (.node 3301017976848 [24,55] .empty .empty)) (.node 3301017993234 [66] (.node 3301017993225 [15] (.node 3301017993216 [31] .empty .empty) .empty) (.node 3301018001412 [57,72] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk47 : LaneHints := (.node 3301018124304 [24,55] (.node 3301018066962 [66] (.node 3301018050576 [1] (.node 3301018050567 [15] (.node 3301018001430 [41] .empty .empty) .empty) (.node 3301018066953 [53] (.node 3301018066944 [31] .empty .empty) .empty)) (.node 3301018075158 [41] (.node 3301018075149 [42] (.node 3301018075140 [1] .empty .empty) .empty) (.node 3301018124295 [1] .empty .empty))) (.node 3301152161806 [2] (.node 3301152153620 [17] (.node 3301152153611 [18] (.node 3301152153602 [13] .empty .empty) .empty) (.node 3301152161797 [9] .empty .empty)) (.node 3301152169998 [70] (.node 3301152169989 [32] (.node 3301152161815 [21,12] .empty .empty) .empty) (.node 3301152170007 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk48 : LaneHints := .node 3301018001421 [1] residueSplitUniformBenchRoot12R093P03HintChunk46 residueSplitUniformBenchRoot12R093P03HintChunk47
private def residueSplitUniformBenchRoot12R093P03HintChunk49 : LaneHints := (.node 3301152235543 [21,12] (.node 3301152227330 [70] (.node 3301152186373 [9] (.node 3301152178196 [17] (.node 3301152178187 [0] .empty .empty) .empty) (.node 3301152186391 [21,12] (.node 3301152186382 [0,23] .empty .empty) .empty)) (.node 3301152235525 [9] (.node 3301152227348 [17] (.node 3301152227339 [13] .empty .empty) .empty) (.node 3301152235534 [37,50] .empty .empty))) (.node 3301152251915 [45] (.node 3301152243735 [12] (.node 3301152243726 [73] (.node 3301152243717 [32] .empty .empty) .empty) (.node 3301152251906 [40] .empty .empty)) (.node 3301152260110 [23,38] (.node 3301152260101 [0,9] (.node 3301152251924 [0] .empty .empty) .empty) (.node 3301152260119 [21,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk50 : LaneHints := (.node 3301152325652 [45] (.node 3301152317445 [32] (.node 3301152309253 [9] (.node 3301152301076 [13] (.node 3301152301067 [18] .empty .empty) .empty) (.node 3301152309271 [21,12] (.node 3301152309262 [2] .empty .empty) .empty)) (.node 3301152325634 [0] (.node 3301152317463 [12] (.node 3301152317454 [73] .empty .empty) .empty) (.node 3301152325643 [18] .empty .empty))) (.node 3301219237898 [2] (.node 3301152333847 [0,12] (.node 3301152333838 [23,38] (.node 3301152333829 [9] .empty .empty) .empty) (.node 3301219237889 [24,49,74] .empty .empty)) (.node 3301219262480 [1] (.node 3301219262471 [74] (.node 3301219237907 [0,1] .empty .empty) .empty) (.node 3301219262489 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk51 : LaneHints := .node 3301152301058 [50] residueSplitUniformBenchRoot12R093P03HintChunk49 residueSplitUniformBenchRoot12R093P03HintChunk50
private def residueSplitUniformBenchRoot12R093P03HintChunk52 : LaneHints := .node 3301152178178 [45] residueSplitUniformBenchRoot12R093P03HintChunk48 residueSplitUniformBenchRoot12R093P03HintChunk51
private def residueSplitUniformBenchRoot12R093P03HintChunk53 : LaneHints := (.node 3301219409945 [1] (.node 3301219385345 [0,1] (.node 3301219336199 [1] (.node 3301219311635 [74] (.node 3301219311626 [0,1] .empty .empty) .empty) (.node 3301219336217 [55] (.node 3301219336208 [0,2] .empty .empty) .empty)) (.node 3301219409927 [0,2] (.node 3301219385363 [2] (.node 3301219385354 [74] .empty .empty) .empty) (.node 3301219409936 [42] .empty .empty))) (.node 3301353578510 [13] (.node 3301353504791 [13] (.node 3301353504782 [21] (.node 3301353504773 [0] .empty .empty) .empty) (.node 3301353578501 [17] .empty .empty)) (.node 3301353652238 [0] (.node 3301353652229 [13] (.node 3301353578519 [0] .empty .empty) .empty) (.node 3301353652247 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk54 : LaneHints := (.node 3301621899289 [15] (.node 3301420736516 [26] (.node 3301420662788 [26] (.node 3301420589078 [1] (.node 3301420589069 [51] .empty .empty) .empty) (.node 3301420662806 [51] (.node 3301420662797 [42] .empty .empty) .empty)) (.node 3301621899271 [1] (.node 3301420736534 [41] (.node 3301420736525 [1] .empty .empty) .empty) (.node 3301621899280 [24,2] .empty .empty))) (.node 3301621956626 [31] (.node 3301621948438 [57,72] (.node 3301621948429 [2] (.node 3301621948420 [1] .empty .empty) .empty) (.node 3301621956608 [57] .empty .empty)) (.node 3301621973017 [2] (.node 3301621973008 [1] (.node 3301621972999 [94] .empty .empty) .empty) (.node 3301622022148 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk55 : LaneHints := .node 3301420589060 [26] residueSplitUniformBenchRoot12R093P03HintChunk53 residueSplitUniformBenchRoot12R093P03HintChunk54
private def residueSplitUniformBenchRoot12R093P03HintChunk56 : LaneHints := (.node 3301622104064 [120] (.node 3301622046736 [24,55] (.node 3301622030345 [57] (.node 3301622030336 [15] (.node 3301622022166 [2] .empty .empty) .empty) (.node 3301622046727 [2] (.node 3301622030354 [31] .empty .empty) .empty)) (.node 3301622095885 [41] (.node 3301622095876 [2] (.node 3301622046745 [1] .empty .empty) .empty) (.node 3301622095894 [1] .empty .empty))) (.node 3301756125207 [9] (.node 3301756125189 [20] (.node 3301622104082 [31] (.node 3301622104073 [15] .empty .empty) .empty) (.node 3301756125198 [0,2] .empty .empty)) (.node 3301756133396 [0] (.node 3301756133387 [44] (.node 3301756133378 [45] .empty .empty) .empty) (.node 3301756141573 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk57 : LaneHints := (.node 3301756198935 [0,9] (.node 3301756157954 [13] (.node 3301756149774 [23,38] (.node 3301756149765 [86,87,20] (.node 3301756141591 [12] .empty .empty) .empty) (.node 3301756149783 [9] .empty .empty)) (.node 3301756198917 [20] (.node 3301756157972 [18] (.node 3301756157963 [51] .empty .empty) .empty) (.node 3301756198926 [2] .empty .empty))) (.node 3301756215310 [32] (.node 3301756207124 [45] (.node 3301756207115 [0] (.node 3301756207106 [44] .empty .empty) .empty) (.node 3301756215301 [20] .empty .empty)) (.node 3301756223502 [86,87,23,38] (.node 3301756223493 [37,50] (.node 3301756215319 [12] .empty .empty) .empty) (.node 3301756223511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk58 : LaneHints := .node 3301756141582 [32] residueSplitUniformBenchRoot12R093P03HintChunk56 residueSplitUniformBenchRoot12R093P03HintChunk57
private def residueSplitUniformBenchRoot12R093P03HintChunk59 : LaneHints := .node 3301622022157 [1] residueSplitUniformBenchRoot12R093P03HintChunk55 residueSplitUniformBenchRoot12R093P03HintChunk58
private def residueSplitUniformBenchRoot12R093P03HintChunk60 : LaneHints := .node 3301219311617 [24,49,2] residueSplitUniformBenchRoot12R093P03HintChunk52 residueSplitUniformBenchRoot12R093P03HintChunk59
private def residueSplitUniformBenchRoot12R093P03HintChunk61 : LaneHints := .node 3300816633869 [1] residueSplitUniformBenchRoot12R093P03HintChunk45 residueSplitUniformBenchRoot12R093P03HintChunk60
private def residueSplitUniformBenchRoot12R093P03HintChunk62 : LaneHints := .node 2201908944897 [7] residueSplitUniformBenchRoot12R093P03HintChunk30 residueSplitUniformBenchRoot12R093P03HintChunk61
private def residueSplitUniformBenchRoot12R093P03HintChunk63 : LaneHints := (.node 3301756289047 [12] (.node 3301756280834 [0] (.node 3301756272645 [0,20] (.node 3301756231700 [13] (.node 3301756231691 [50] .empty .empty) .empty) (.node 3301756272663 [9] (.node 3301756272654 [2] .empty .empty) .empty)) (.node 3301756289029 [20] (.node 3301756280852 [44] (.node 3301756280843 [45] .empty .empty) .empty) (.node 3301756289038 [32] .empty .empty))) (.node 3301756305419 [13] (.node 3301756297239 [9] (.node 3301756297230 [37,50] (.node 3301756297221 [20] .empty .empty) .empty) (.node 3301756305410 [17] .empty .empty)) (.node 3301823217674 [0,40] (.node 3301823217665 [24,49,23] (.node 3301756305428 [18] .empty .empty) .empty) (.node 3301823217683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk64 : LaneHints := (.node 3301823365139 [23,38] (.node 3301823340551 [0,1] (.node 3301823291393 [1] (.node 3301823266841 [0,1] (.node 3301823266832 [2] .empty .empty) .empty) (.node 3301823291411 [0,40] (.node 3301823291402 [23,38] .empty .empty) .empty)) (.node 3301823365121 [0,49,40] (.node 3301823340569 [2] (.node 3301823340560 [41] .empty .empty) .empty) (.node 3301823365130 [1] .empty .empty))) (.node 3301957459982 [13] (.node 3301823414297 [55] (.node 3301823414288 [0,1] (.node 3301823414279 [2] .empty .empty) .empty) (.node 3301957459973 [0] .empty .empty)) (.node 3301957533710 [0] (.node 3301957533701 [18] (.node 3301957459991 [20] .empty .empty) .empty) (.node 3301957533719 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk65 : LaneHints := .node 3301823266823 [42] residueSplitUniformBenchRoot12R093P03HintChunk63 residueSplitUniformBenchRoot12R093P03HintChunk64
private def residueSplitUniformBenchRoot12R093P03HintChunk66 : LaneHints := (.node 3302024740886 [1] (.node 3302024667140 [26] (.node 3302024593412 [26] (.node 3301957607447 [0] (.node 3301957607438 [17] .empty .empty) .empty) (.node 3302024593430 [51] (.node 3302024593421 [1] .empty .empty) .empty)) (.node 3302024740868 [26] (.node 3302024667158 [37] (.node 3302024667149 [51] .empty .empty) .empty) (.node 3302024740877 [37] .empty .empty))) (.node 3302225887245 [2] (.node 3302225879058 [66] (.node 3302225879049 [31] (.node 3302225879040 [15] .empty .empty) .empty) (.node 3302225887236 [41] .empty .empty)) (.node 3302225936409 [1] (.node 3302225936400 [24,2] (.node 3302225887254 [1] .empty .empty) .empty) (.node 3302225952768 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk67 : LaneHints := (.node 3302226034692 [1] (.node 3302226010128 [1] (.node 3302225960973 [1] (.node 3302225960964 [2] (.node 3302225952786 [15] .empty .empty) .empty) (.node 3302226010119 [2] (.node 3302225960982 [42] .empty .empty) .empty)) (.node 3302226026505 [31] (.node 3302226026496 [53] (.node 3302226010137 [94] .empty .empty) .empty) (.node 3302226026514 [66] .empty .empty))) (.node 3302226083865 [2] (.node 3302226083847 [1] (.node 3302226034710 [2] (.node 3302226034701 [57,72] .empty .empty) .empty) (.node 3302226083856 [24,15] .empty .empty)) (.node 3302360113172 [13] (.node 3302360113163 [17] (.node 3302360113154 [18] .empty .empty) .empty) (.node 3302360121349 [37,50] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk68 : LaneHints := .node 3302225952777 [31] residueSplitUniformBenchRoot12R093P03HintChunk66 residueSplitUniformBenchRoot12R093P03HintChunk67
private def residueSplitUniformBenchRoot12R093P03HintChunk69 : LaneHints := .node 3301957607429 [13] residueSplitUniformBenchRoot12R093P03HintChunk65 residueSplitUniformBenchRoot12R093P03HintChunk68
private def residueSplitUniformBenchRoot12R093P03HintChunk70 : LaneHints := (.node 3302360186882 [13] (.node 3302360137739 [17] (.node 3302360129550 [73] (.node 3302360129541 [15] (.node 3302360121367 [21,12] .empty .empty) .empty) (.node 3302360137730 [44] (.node 3302360129559 [32] .empty .empty) .empty)) (.node 3302360145934 [9] (.node 3302360145925 [20] (.node 3302360137748 [0] .empty .empty) .empty) (.node 3302360145943 [0,12] .empty .empty))) (.node 3302360195095 [21,12] (.node 3302360195077 [2] (.node 3302360186900 [51] (.node 3302360186891 [17] .empty .empty) .empty) (.node 3302360195086 [9] .empty .empty)) (.node 3302360203287 [32] (.node 3302360203278 [73] (.node 3302360203269 [15] .empty .empty) .empty) (.node 3302360211458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk71 : LaneHints := (.node 3302360276997 [15] (.node 3302360260619 [13] (.node 3302360219662 [0,9] (.node 3302360219653 [20] (.node 3302360211476 [119] .empty .empty) .empty) (.node 3302360260610 [18] (.node 3302360219671 [21,12] .empty .empty) .empty)) (.node 3302360268814 [9] (.node 3302360268805 [2] (.node 3302360260628 [91] .empty .empty) .empty) (.node 3302360268823 [21,12] .empty .empty))) (.node 3302360285204 [44] (.node 3302360285186 [18] (.node 3302360277015 [32] (.node 3302360277006 [70] .empty .empty) .empty) (.node 3302360285195 [0] .empty .empty)) (.node 3302360293399 [21,12] (.node 3302360293390 [9] (.node 3302360293381 [0,20] .empty .empty) .empty) (.node 3302427197441 [0,49,2] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk72 : LaneHints := .node 3302360211467 [44] residueSplitUniformBenchRoot12R093P03HintChunk70 residueSplitUniformBenchRoot12R093P03HintChunk71
private def residueSplitUniformBenchRoot12R093P03HintChunk73 : LaneHints := (.node 3302427344897 [1] (.node 3302427271178 [1] (.node 3302427222032 [1] (.node 3302427222023 [0,41] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427271169 [24,49,23] (.node 3302427222041 [40] .empty .empty) .empty)) (.node 3302427295760 [40] (.node 3302427295751 [1] (.node 3302427271187 [0,2] .empty .empty) .empty) (.node 3302427295769 [0,55] .empty .empty))) (.node 3302427369497 [1] (.node 3302427369479 [40] (.node 3302427344915 [23,38] (.node 3302427344906 [0,2] .empty .empty) .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302561464343 [17] (.node 3302561464334 [0] (.node 3302561464325 [70] .empty .empty) .empty) (.node 3302561538053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk74 : LaneHints := (.node 3302628696068 [26] (.node 3302628548621 [53] (.node 3302561611790 [18] (.node 3302561611781 [91] (.node 3302561538071 [17] .empty .empty) .empty) (.node 3302628548612 [26] (.node 3302561611799 [0] .empty .empty) .empty)) (.node 3302628622349 [37] (.node 3302628622340 [26] (.node 3302628548630 [1] .empty .empty) .empty) (.node 3302628622358 [53] .empty .empty))) (.node 3302829907972 [1] (.node 3302829858823 [1] (.node 3302628696086 [37] (.node 3302628696077 [1] .empty .empty) .empty) (.node 3302829858832 [24,55] .empty .empty)) (.node 3302829916160 [31] (.node 3302829907990 [41] (.node 3302829907981 [42] .empty .empty) .empty) (.node 3302829916169 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk75 : LaneHints := .node 3302561538062 [18] residueSplitUniformBenchRoot12R093P03HintChunk73 residueSplitUniformBenchRoot12R093P03HintChunk74
private def residueSplitUniformBenchRoot12R093P03HintChunk76 : LaneHints := .node 3302427197450 [23,38] residueSplitUniformBenchRoot12R093P03HintChunk72 residueSplitUniformBenchRoot12R093P03HintChunk75
private def residueSplitUniformBenchRoot12R093P03HintChunk77 : LaneHints := .node 3302360121358 [9] residueSplitUniformBenchRoot12R093P03HintChunk69 residueSplitUniformBenchRoot12R093P03HintChunk76
private def residueSplitUniformBenchRoot12R093P03HintChunk78 : LaneHints := (.node 3302830006297 [1] (.node 3302829989888 [31] (.node 3302829981700 [57,72] (.node 3302829932560 [1] (.node 3302829932551 [15] .empty .empty) .empty) (.node 3302829981718 [41] (.node 3302829981709 [1] .empty .empty) .empty)) (.node 3302830006279 [15] (.node 3302829989906 [66] (.node 3302829989897 [15] .empty .empty) .empty) (.node 3302830006288 [24,55] .empty .empty))) (.node 3302830063625 [53] (.node 3302830055446 [1] (.node 3302830055437 [42] (.node 3302830055428 [57,72] .empty .empty) .empty) (.node 3302830063616 [31] .empty .empty)) (.node 3302964084750 [23,38] (.node 3302964084741 [9] (.node 3302830063634 [15] .empty .empty) .empty) (.node 3302964084759 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk79 : LaneHints := (.node 3302964117524 [13] (.node 3302964109317 [9] (.node 3302964101125 [32] (.node 3302964092948 [45] (.node 3302964092939 [18] .empty .empty) .empty) (.node 3302964101143 [12] (.node 3302964101134 [73] .empty .empty) .empty)) (.node 3302964117506 [50] (.node 3302964109335 [21,12] (.node 3302964109326 [2] .empty .empty) .empty) (.node 3302964117515 [18] .empty .empty))) (.node 3302964166667 [45] (.node 3302964158487 [21,12] (.node 3302964158478 [23,38] (.node 3302964158469 [0,9] .empty .empty) .empty) (.node 3302964166658 [40] .empty .empty)) (.node 3302964174862 [73] (.node 3302964174853 [32] (.node 3302964166676 [0] .empty .empty) .empty) (.node 3302964174871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk80 : LaneHints := .node 3302964092930 [0] residueSplitUniformBenchRoot12R093P03HintChunk78 residueSplitUniformBenchRoot12R093P03HintChunk79
private def residueSplitUniformBenchRoot12R093P03HintChunk81 : LaneHints := (.node 3302964240404 [17] (.node 3302964232197 [9] (.node 3302964191234 [70] (.node 3302964183063 [21,12] (.node 3302964183054 [37,50] .empty .empty) .empty) (.node 3302964191252 [17] (.node 3302964191243 [13] .empty .empty) .empty)) (.node 3302964240386 [45] (.node 3302964232215 [21,12] (.node 3302964232206 [0,23] .empty .empty) .empty) (.node 3302964240395 [0] .empty .empty))) (.node 3302964256782 [2] (.node 3302964248599 [12] (.node 3302964248590 [70] (.node 3302964248581 [32] .empty .empty) .empty) (.node 3302964256773 [9] .empty .empty)) (.node 3302964264971 [18] (.node 3302964264962 [13] (.node 3302964256791 [21,12] .empty .empty) .empty) (.node 3302964264980 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk82 : LaneHints := (.node 3303031300121 [55] (.node 3303031250945 [0,1] (.node 3303031226375 [0,2] (.node 3303031177235 [0,1] (.node 3303031177226 [2] .empty .empty) .empty) (.node 3303031226393 [1] (.node 3303031226384 [42] .empty .empty) .empty)) (.node 3303031300103 [1] (.node 3303031250963 [2] (.node 3303031250954 [74] .empty .empty) .empty) (.node 3303031300112 [0,2] .empty .empty))) (.node 3303031373840 [1] (.node 3303031324691 [74] (.node 3303031324682 [0,1] (.node 3303031324673 [24,49,2] .empty .empty) .empty) (.node 3303031373831 [74] .empty .empty)) (.node 3303165419534 [0] (.node 3303165419525 [13] (.node 3303031373849 [0,2] .empty .empty) .empty) (.node 3303165419543 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk83 : LaneHints := .node 3303031177217 [24,49,74] residueSplitUniformBenchRoot12R093P03HintChunk81 residueSplitUniformBenchRoot12R093P03HintChunk82
private def residueSplitUniformBenchRoot12R093P03HintChunk84 : LaneHints := .node 3302964183045 [9] residueSplitUniformBenchRoot12R093P03HintChunk80 residueSplitUniformBenchRoot12R093P03HintChunk83
private def residueSplitUniformBenchRoot12R093P03HintChunk85 : LaneHints := (.node 3303232626710 [51] (.node 3303232552964 [26] (.node 3303165566981 [0] (.node 3303165493271 [0] (.node 3303165493262 [13] .empty .empty) .empty) (.node 3303165566999 [13] (.node 3303165566990 [21] .empty .empty) .empty)) (.node 3303232626692 [26] (.node 3303232552982 [41] (.node 3303232552973 [1] .empty .empty) .empty) (.node 3303232626701 [42] .empty .empty))) (.node 3303433838601 [15] (.node 3303232700438 [1] (.node 3303232700429 [51] (.node 3303232700420 [26] .empty .empty) .empty) (.node 3303433838592 [120] .empty .empty)) (.node 3303433846797 [41] (.node 3303433846788 [2] (.node 3303433838610 [31] .empty .empty) .empty) (.node 3303433846806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk86 : LaneHints := (.node 3303433969689 [2] (.node 3303433920516 [42] (.node 3303433912320 [15] (.node 3303433895961 [1] (.node 3303433895952 [24,55] .empty .empty) .empty) (.node 3303433912338 [31] (.node 3303433912329 [57] .empty .empty) .empty)) (.node 3303433969671 [94] (.node 3303433920534 [2] (.node 3303433920525 [1] .empty .empty) .empty) (.node 3303433969680 [1] .empty .empty))) (.node 3303433994262 [57,72] (.node 3303433994244 [1] (.node 3303433986066 [31] (.node 3303433986048 [57] .empty .empty) .empty) (.node 3303433994253 [2] .empty .empty)) (.node 3303434043417 [15] (.node 3303434043408 [24,2] (.node 3303434043399 [1] .empty .empty) .empty) (.node 3303568072706 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk87 : LaneHints := .node 3303433895943 [2] residueSplitUniformBenchRoot12R093P03HintChunk85 residueSplitUniformBenchRoot12R093P03HintChunk86
private def residueSplitUniformBenchRoot12R093P03HintChunk88 : LaneHints := (.node 3303568105477 [0,20] (.node 3303568089102 [32] (.node 3303568080910 [37,50] (.node 3303568080901 [20] (.node 3303568072724 [18] .empty .empty) .empty) (.node 3303568089093 [20] (.node 3303568080919 [9] .empty .empty) .empty)) (.node 3303568097291 [45] (.node 3303568097282 [0] (.node 3303568089111 [12] .empty .empty) .empty) (.node 3303568097300 [44] .empty .empty))) (.node 3303568146452 [13] (.node 3303568146434 [17] (.node 3303568105495 [9] (.node 3303568105486 [2] .empty .empty) .empty) (.node 3303568146443 [50] .empty .empty)) (.node 3303568154647 [9] (.node 3303568154638 [86,87,23,38] (.node 3303568154629 [37,50] .empty .empty) .empty) (.node 3303568162821 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk89 : LaneHints := (.node 3303568220180 [18] (.node 3303568179205 [20] (.node 3303568171019 [0] (.node 3303568171010 [44] (.node 3303568162839 [12] .empty .empty) .empty) (.node 3303568171028 [45] .empty .empty)) (.node 3303568220162 [13] (.node 3303568179223 [0,9] (.node 3303568179214 [2] .empty .empty) .empty) (.node 3303568220171 [51] .empty .empty))) (.node 3303568236558 [32] (.node 3303568228375 [9] (.node 3303568228366 [23,38] (.node 3303568228357 [86,87,20] .empty .empty) .empty) (.node 3303568236549 [20] .empty .empty)) (.node 3303568244747 [44] (.node 3303568244738 [45] (.node 3303568236567 [12] .empty .empty) .empty) (.node 3303568244756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk90 : LaneHints := .node 3303568162830 [32] residueSplitUniformBenchRoot12R093P03HintChunk88 residueSplitUniformBenchRoot12R093P03HintChunk89
private def residueSplitUniformBenchRoot12R093P03HintChunk91 : LaneHints := .node 3303568072715 [13] residueSplitUniformBenchRoot12R093P03HintChunk87 residueSplitUniformBenchRoot12R093P03HintChunk90
private def residueSplitUniformBenchRoot12R093P03HintChunk92 : LaneHints := .node 3303165493253 [17] residueSplitUniformBenchRoot12R093P03HintChunk84 residueSplitUniformBenchRoot12R093P03HintChunk91
private def residueSplitUniformBenchRoot12R093P03HintChunk93 : LaneHints := .node 3302829916178 [66] residueSplitUniformBenchRoot12R093P03HintChunk77 residueSplitUniformBenchRoot12R093P03HintChunk92
private def residueSplitUniformBenchRoot12R093P03HintChunk94 : LaneHints := (.node 3303635230739 [23,38] (.node 3303635181575 [2] (.node 3303635156993 [24,49,23] (.node 3303568252951 [9] (.node 3303568252942 [0,2] .empty .empty) .empty) (.node 3303635157011 [1] (.node 3303635157002 [0,40] .empty .empty) .empty)) (.node 3303635230721 [0,49,40] (.node 3303635181593 [55] (.node 3303635181584 [0,1] .empty .empty) .empty) (.node 3303635230730 [1] .empty .empty))) (.node 3303635304458 [23,38] (.node 3303635255321 [2] (.node 3303635255312 [41] (.node 3303635255303 [0,1] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635329040 [2] (.node 3303635329031 [42] (.node 3303635304467 [0,40] .empty .empty) .empty) (.node 3303635329049 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk95 : LaneHints := (.node 3303836508182 [1] (.node 3303769571333 [0] (.node 3303769497605 [18] (.node 3303769423895 [0] (.node 3303769423886 [17] .empty .empty) .empty) (.node 3303769497623 [13] (.node 3303769497614 [0] .empty .empty) .empty)) (.node 3303836508164 [26] (.node 3303769571351 [20] (.node 3303769571342 [13] .empty .empty) .empty) (.node 3303836508173 [37] .empty .empty))) (.node 3303836655629 [1] (.node 3303836581910 [37] (.node 3303836581901 [51] (.node 3303836581892 [26] .empty .empty) .empty) (.node 3303836655620 [26] .empty .empty)) (.node 3304037818384 [24,15] (.node 3304037818375 [1] (.node 3303836655638 [51] .empty .empty) .empty) (.node 3304037818393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk96 : LaneHints := .node 3303769423877 [13] residueSplitUniformBenchRoot12R093P03HintChunk94 residueSplitUniformBenchRoot12R093P03HintChunk95
private def residueSplitUniformBenchRoot12R093P03HintChunk97 : LaneHints := (.node 3304037941270 [42] (.node 3304037892103 [2] (.node 3304037875712 [53] (.node 3304037867542 [2] (.node 3304037867533 [57,72] .empty .empty) .empty) (.node 3304037875730 [66] (.node 3304037875721 [31] .empty .empty) .empty)) (.node 3304037941252 [2] (.node 3304037892121 [94] (.node 3304037892112 [1] .empty .empty) .empty) (.node 3304037941261 [1] .empty .empty))) (.node 3304037965849 [1] (.node 3304037949458 [15] (.node 3304037949449 [31] (.node 3304037949440 [53] .empty .empty) .empty) (.node 3304037965840 [24,2] .empty .empty)) (.node 3304038014998 [1] (.node 3304038014989 [2] (.node 3304038014980 [41] .empty .empty) .empty) (.node 3304038023168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk98 : LaneHints := (.node 4400529678361 [59] (.node 4400127156267 [93] (.node 4400126935083 [33] (.node 4400126935056 [71] (.node 3304038023186 [66] .empty .empty) .empty) (.node 4400127156240 [56] (.node 4400126935110 [54] .empty .empty) .empty)) (.node 4400127377451 [56] (.node 4400127377424 [33] (.node 4400127156294 [33] .empty .empty) .empty) (.node 4400127377478 [54] .empty .empty))) (.node 4400529752143 [4] (.node 4400529752089 [3] (.node 4400529678415 [3] (.node 4400529678388 [4] .empty .empty) .empty) (.node 4400529752116 [14] .empty .empty)) (.node 4400529899599 [3] (.node 4400529899572 [4] (.node 4400529899545 [22] .empty .empty) .empty) (.node 4400529973273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk99 : LaneHints := .node 3304038023177 [31] residueSplitUniformBenchRoot12R093P03HintChunk97 residueSplitUniformBenchRoot12R093P03HintChunk98
private def residueSplitUniformBenchRoot12R093P03HintChunk100 : LaneHints := .node 3304037867524 [1] residueSplitUniformBenchRoot12R093P03HintChunk96 residueSplitUniformBenchRoot12R093P03HintChunk99
private def residueSplitUniformBenchRoot12R093P03HintChunk101 : LaneHints := (.node 4401133805577 [46] (.node 4400530194484 [22] (.node 4400530120756 [4] (.node 4400530120729 [58] (.node 4400529973327 [4] .empty .empty) .empty) (.node 4400530194457 [3] (.node 4400530120783 [3] .empty .empty) .empty)) (.node 4401133584420 [14] (.node 4401133584393 [47] (.node 4400530194511 [4] .empty .empty) .empty) (.node 4401133584447 [46] .empty .empty))) (.node 4401134026815 [47] (.node 4401134026761 [67] (.node 4401133805631 [67] (.node 4401133805604 [14] .empty .empty) .empty) (.node 4401134026788 [14] .empty .empty)) (.node 4401737564221 [14] (.node 4401737564194 [3] (.node 4401737564167 [4] .empty .empty) .empty) (.node 4401737785351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk102 : LaneHints := (.node 4401939439632 [56] (.node 4401938997291 [33] (.node 4401738006562 [3] (.node 4401738006535 [4] (.node 4401737785405 [58] .empty .empty) .empty) (.node 4401938997264 [93] (.node 4401738006589 [59] .empty .empty) .empty)) (.node 4401939218475 [56] (.node 4401939218448 [33] (.node 4401938997318 [54] .empty .empty) .empty) (.node 4401939218502 [54] .empty .empty))) (.node 4402341486671 [3] (.node 4402341486617 [14] (.node 4401939439686 [33] (.node 4401939439659 [71] .empty .empty) .empty) (.node 4402341486644 [4] .empty .empty)) (.node 4402341560399 [22] (.node 4402341560372 [3] (.node 4402341560345 [4] .empty .empty) .empty) (.node 4402341707801 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk103 : LaneHints := .node 4401737785378 [3] residueSplitUniformBenchRoot12R093P03HintChunk101 residueSplitUniformBenchRoot12R093P03HintChunk102
private def residueSplitUniformBenchRoot12R093P03HintChunk104 : LaneHints := (.node 4402945613833 [46] (.node 4402341929012 [4] (.node 4402341781556 [3] (.node 4402341781529 [4] (.node 4402341707855 [3] .empty .empty) .empty) (.node 4402341928985 [22] (.node 4402341781583 [59] .empty .empty) .empty)) (.node 4402342002740 [3] (.node 4402342002713 [4] (.node 4402341929039 [3] .empty .empty) .empty) (.node 4402342002767 [58] .empty .empty))) (.node 4402945835071 [14] (.node 4402945835017 [47] (.node 4402945613887 [14] (.node 4402945613860 [47] .empty .empty) .empty) (.node 4402945835044 [83] .empty .empty)) (.node 4402946056255 [14] (.node 4402946056228 [46] (.node 4402946056201 [67] .empty .empty) .empty) (.node 4403549593607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk105 : LaneHints := (.node 4403751034896 [71] (.node 4403550036002 [59] (.node 4403549814818 [22] (.node 4403549814791 [3] (.node 4403549593661 [4] .empty .empty) .empty) (.node 4403550035975 [3] (.node 4403549814845 [4] .empty .empty) .empty)) (.node 4403750813739 [56] (.node 4403750813712 [33] (.node 4403550036029 [4] .empty .empty) .empty) (.node 4403750813766 [54] .empty .empty))) (.node 4403751256134 [33] (.node 4403751256080 [56] (.node 4403751034950 [54] (.node 4403751034923 [33] .empty .empty) .empty) (.node 4403751256107 [71] .empty .empty)) (.node 4404153557071 [4] (.node 4404153557044 [22] (.node 4404153557017 [3] .empty .empty) .empty) (.node 4404153630745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk106 : LaneHints := .node 4403549593634 [14] residueSplitUniformBenchRoot12R093P03HintChunk104 residueSplitUniformBenchRoot12R093P03HintChunk105
private def residueSplitUniformBenchRoot12R093P03HintChunk107 : LaneHints := .node 4402341707828 [4] residueSplitUniformBenchRoot12R093P03HintChunk103 residueSplitUniformBenchRoot12R093P03HintChunk106
private def residueSplitUniformBenchRoot12R093P03HintChunk108 : LaneHints := .node 4400529973300 [22] residueSplitUniformBenchRoot12R093P03HintChunk100 residueSplitUniformBenchRoot12R093P03HintChunk107
private def residueSplitUniformBenchRoot12R093P03HintChunk109 : LaneHints := (.node 4404154073113 [4] (.node 4404153851956 [3] (.node 4404153778228 [58] (.node 4404153778201 [3] (.node 4404153630799 [22] .empty .empty) .empty) (.node 4404153851929 [4] (.node 4404153778255 [4] .empty .empty) .empty)) (.node 4404153999412 [59] (.node 4404153999385 [3] (.node 4404153851983 [14] .empty .empty) .empty) (.node 4404153999439 [4] .empty .empty))) (.node 4404757463103 [67] (.node 4404757463049 [14] (.node 4404154073167 [22] (.node 4404154073140 [3] .empty .empty) .empty) (.node 4404757463076 [47] .empty .empty)) (.node 4404757684287 [47] (.node 4404757684260 [46] (.node 4404757684233 [14] .empty .empty) .empty) (.node 4404757905417 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk110 : LaneHints := (.node 4405562875920 [33] (.node 4405361664034 [4] (.node 4405361442850 [4] (.node 4405361442823 [58] (.node 4404757905471 [46] .empty .empty) .empty) (.node 4405361664007 [14] (.node 4405361442877 [3] .empty .empty) .empty)) (.node 4405361885218 [4] (.node 4405361885191 [22] (.node 4405361664061 [3] .empty .empty) .empty) (.node 4405361885245 [3] .empty .empty))) (.node 4405563097158 [33] (.node 4405563097104 [56] (.node 4405562875974 [54] (.node 4405562875947 [56] .empty .empty) .empty) (.node 4405563097131 [93] .empty .empty)) (.node 4405563318342 [54] (.node 4405563318315 [33] (.node 4405563318288 [71] .empty .empty) .empty) (.node 4405965365273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk111 : LaneHints := .node 4404757905444 [83] residueSplitUniformBenchRoot12R093P03HintChunk109 residueSplitUniformBenchRoot12R093P03HintChunk110
private def residueSplitUniformBenchRoot12R093P03HintChunk112 : LaneHints := (.node 4405965807641 [3] (.node 4405965586484 [22] (.node 4405965439028 [4] (.node 4405965439001 [58] (.node 4405965365327 [4] .empty .empty) .empty) (.node 4405965586457 [3] (.node 4405965439055 [3] .empty .empty) .empty)) (.node 4405965660212 [4] (.node 4405965660185 [22] (.node 4405965586511 [4] .empty .empty) .empty) (.node 4405965660239 [3] .empty .empty))) (.node 4405965881423 [3] (.node 4405965881369 [59] (.node 4405965807695 [4] (.node 4405965807668 [14] .empty .empty) .empty) (.node 4405965881396 [4] .empty .empty)) (.node 4406569492543 [47] (.node 4406569492516 [14] (.node 4406569492489 [67] .empty .empty) .empty) (.node 4406569713673 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk113 : LaneHints := (.node 4407173914631 [4] (.node 4407173472290 [3] (.node 4406569934884 [14] (.node 4406569934857 [47] (.node 4406569713727 [67] .empty .empty) .empty) (.node 4407173472263 [4] (.node 4406569934911 [46] .empty .empty) .empty)) (.node 4407173693474 [3] (.node 4407173693447 [4] (.node 4407173472317 [59] .empty .empty) .empty) (.node 4407173693501 [58] .empty .empty))) (.node 4407374692422 [33] (.node 4407374692368 [56] (.node 4407173914685 [14] (.node 4407173914658 [3] .empty .empty) .empty) (.node 4407374692395 [71] .empty .empty)) (.node 4407374913606 [54] (.node 4407374913579 [56] (.node 4407374913552 [33] .empty .empty) .empty) (.node 4407375134736 [93] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk114 : LaneHints := .node 4406569713700 [14] residueSplitUniformBenchRoot12R093P03HintChunk112 residueSplitUniformBenchRoot12R093P03HintChunk113
private def residueSplitUniformBenchRoot12R093P03HintChunk115 : LaneHints := .node 4405965365300 [22] residueSplitUniformBenchRoot12R093P03HintChunk111 residueSplitUniformBenchRoot12R093P03HintChunk114
private def residueSplitUniformBenchRoot12R093P03HintChunk116 : LaneHints := (.node 4407777730585 [22] (.node 4407777509428 [4] (.node 4407777435700 [3] (.node 4407777435673 [4] (.node 4407375134790 [54] .empty .empty) .empty) (.node 4407777509401 [22] (.node 4407777435727 [58] .empty .empty) .empty)) (.node 4407777656884 [3] (.node 4407777656857 [4] (.node 4407777509455 [3] .empty .empty) .empty) (.node 4407777656911 [59] .empty .empty))) (.node 4407777878095 [22] (.node 4407777878041 [4] (.node 4407777730639 [3] (.node 4407777730612 [4] .empty .empty) .empty) (.node 4407777878068 [3] .empty .empty)) (.node 4407777951823 [3] (.node 4407777951796 [4] (.node 4407777951769 [14] .empty .empty) .empty) (.node 4408381341705 [67] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk117 : LaneHints := (.node 4408985542663 [3] (.node 4408381784100 [47] (.node 4408381562916 [83] (.node 4408381562889 [47] (.node 4408381341759 [14] .empty .empty) .empty) (.node 4408381784073 [46] (.node 4408381562943 [14] .empty .empty) .empty)) (.node 4408985321506 [59] (.node 4408985321479 [3] (.node 4408381784127 [14] .empty .empty) .empty) (.node 4408985321533 [4] .empty .empty))) (.node 4408985763901 [4] (.node 4408985763847 [3] (.node 4408985542717 [4] (.node 4408985542690 [22] .empty .empty) .empty) (.node 4408985763874 [14] .empty .empty)) (.node 4409186754630 [33] (.node 4409186754603 [71] (.node 4409186754576 [56] .empty .empty) .empty) (.node 4409186975760 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk118 : LaneHints := .node 4408381341732 [46] residueSplitUniformBenchRoot12R093P03HintChunk116 residueSplitUniformBenchRoot12R093P03HintChunk117
private def residueSplitUniformBenchRoot12R093P03HintChunk119 : LaneHints := (.node 4409589465113 [4] (.node 4409589243956 [3] (.node 4409187196971 [56] (.node 4409187196944 [33] (.node 4409186975814 [54] .empty .empty) .empty) (.node 4409589243929 [4] (.node 4409187196998 [54] .empty .empty) .empty)) (.node 4409589317684 [59] (.node 4409589317657 [3] (.node 4409589243983 [22] .empty .empty) .empty) (.node 4409589317711 [4] .empty .empty))) (.node 4409589538895 [4] (.node 4409589538841 [3] (.node 4409589465167 [14] (.node 4409589465140 [3] .empty .empty) .empty) (.node 4409589538868 [58] .empty .empty)) (.node 4409589686351 [22] (.node 4409589686324 [3] (.node 4409589686297 [4] .empty .empty) .empty) (.node 4409589760025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk120 : LaneHints := (.node 4410193813567 [67] (.node 4410193592329 [14] (.node 4410193371172 [83] (.node 4410193371145 [14] (.node 4409589760079 [4] .empty .empty) .empty) (.node 4410193371199 [46] .empty .empty)) (.node 4410193813513 [14] (.node 4410193592383 [47] (.node 4410193592356 [46] .empty .empty) .empty) (.node 4410193813540 [47] .empty .empty))) (.node 4410797572130 [4] (.node 4410797350973 [3] (.node 4410797350946 [4] (.node 4410797350919 [22] .empty .empty) .empty) (.node 4410797572103 [14] .empty .empty)) (.node 4410797793314 [4] (.node 4410797793287 [58] (.node 4410797572157 [3] .empty .empty) .empty) (.node 4410797793341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R093P03HintChunk121 : LaneHints := .node 4409589760052 [22] residueSplitUniformBenchRoot12R093P03HintChunk119 residueSplitUniformBenchRoot12R093P03HintChunk120
private def residueSplitUniformBenchRoot12R093P03HintChunk122 : LaneHints := .node 4409186975787 [33] residueSplitUniformBenchRoot12R093P03HintChunk118 residueSplitUniformBenchRoot12R093P03HintChunk121
private def residueSplitUniformBenchRoot12R093P03HintChunk123 : LaneHints := .node 4407375134763 [33] residueSplitUniformBenchRoot12R093P03HintChunk115 residueSplitUniformBenchRoot12R093P03HintChunk122
private def residueSplitUniformBenchRoot12R093P03HintChunk124 : LaneHints := .node 4404153630772 [3] residueSplitUniformBenchRoot12R093P03HintChunk108 residueSplitUniformBenchRoot12R093P03HintChunk123
private def residueSplitUniformBenchRoot12R093P03HintChunk125 : LaneHints := .node 3303568252933 [20] residueSplitUniformBenchRoot12R093P03HintChunk93 residueSplitUniformBenchRoot12R093P03HintChunk124
private def residueSplitUniformBenchRoot12R093P03HintChunk126 : LaneHints := .node 3301756231682 [17] residueSplitUniformBenchRoot12R093P03HintChunk62 residueSplitUniformBenchRoot12R093P03HintChunk125
def residueSplitUniformBenchRoot12R093P03Hints : LaneHints := residueSplitUniformBenchRoot12R093P03HintChunk126
theorem residueSplitUniformBenchRoot12R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P03Atoms residueSplitUniformBenchRoot12R093P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R093P03Atoms residueSplitUniformBenchRoot12R093P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P01Boxes : List Rect := [⟨24576,25600,223232,224256⟩,⟨24576,25600,224256,225280⟩]
theorem residueSplitUniformBenchRoot12R093P01Packet : PacketClaim residueSplitUniformBenchRoot12R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R093P01Shots residueSplitUniformBenchRoot12R093P01Atoms residueSplitUniformBenchRoot12R093P01Same residueSplitUniformBenchRoot12R093P01Hints 2
    residueSplitUniformBenchRoot12R093P01Even residueSplitUniformBenchRoot12R093P01Odd residueSplitUniformBenchRoot12R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P02Boxes : List Rect := [⟨25600,26624,223232,224256⟩]
theorem residueSplitUniformBenchRoot12R093P02Packet : PacketClaim residueSplitUniformBenchRoot12R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R093P02Shots residueSplitUniformBenchRoot12R093P02Atoms residueSplitUniformBenchRoot12R093P02Same residueSplitUniformBenchRoot12R093P02Hints 5
    residueSplitUniformBenchRoot12R093P02Even residueSplitUniformBenchRoot12R093P02Odd residueSplitUniformBenchRoot12R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R093P03Boxes : List Rect := [⟨25600,26624,224256,225280⟩]
theorem residueSplitUniformBenchRoot12R093P03Packet : PacketClaim residueSplitUniformBenchRoot12R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R093P03Shots residueSplitUniformBenchRoot12R093P03Atoms residueSplitUniformBenchRoot12R093P03Same residueSplitUniformBenchRoot12R093P03Hints 4
    residueSplitUniformBenchRoot12R093P03Even residueSplitUniformBenchRoot12R093P03Odd residueSplitUniformBenchRoot12R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R093P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,223232,224256⟩)
  | 1 => decide (r = ⟨24576,25600,224256,225280⟩)
  | 2 => decide (r = ⟨25600,26624,223232,224256⟩)
  | 3 => decide (r = ⟨25600,26624,224256,225280⟩)
  | _ => false
private theorem rootShard12R093leaf (p : Nat) (box : Rect) (h : rootShard12R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R093restrict _ _ residueSplitUniformBenchRoot12R093P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R093restrict _ _ residueSplitUniformBenchRoot12R093P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R093restrict _ _ residueSplitUniformBenchRoot12R093P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R093restrict _ _ residueSplitUniformBenchRoot12R093P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R093tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R093Sound (i j : Nat) (h : (gridSquare 24576 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R093leaf p box h) a b hin)
    rootShard12R093tree (by decide +kernel) h
#print axioms rootShard12R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(179)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R093 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R093 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R093P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R093P01Shot2,residueSplitUniformBenchRoot04R093P01Shot7,residueSplitUniformBenchRoot04R093P01Shot8,residueSplitUniformBenchRoot04R093P01Shot16,residueSplitUniformBenchRoot04R093P01Shot17,residueSplitUniformBenchRoot04R093P01Shot13,residueSplitUniformBenchRoot04R093P01Shot18,residueSplitUniformBenchRoot04R093P01Shot43,residueSplitUniformBenchRoot04R093P01Shot19,residueSplitUniformBenchRoot04R093P01Shot20,residueSplitUniformBenchRoot04R093P01Shot31,residueSplitUniformBenchRoot04R093P01Shot32,residueSplitUniformBenchRoot04R093P01Shot39,residueSplitUniformBenchRoot04R093P01Shot21,residueSplitUniformBenchRoot04R093P01Shot22,residueSplitUniformBenchRoot04R093P01Shot23,residueSplitUniformBenchRoot04R093P01Shot37,residueSplitUniformBenchRoot04R093P01Shot78,residueSplitUniformBenchRoot04R093P01Shot0,residueSplitUniformBenchRoot04R093P01Shot3,residueSplitUniformBenchRoot04R093P01Shot27,residueSplitUniformBenchRoot04R093P01Shot93,residueSplitUniformBenchRoot04R093P01Shot54,residueSplitUniformBenchRoot04R093P01Shot53,residueSplitUniformBenchRoot04R093P01Shot24,residueSplitUniformBenchRoot04R093P01Shot25,residueSplitUniformBenchRoot04R093P01Shot26,residueSplitUniformBenchRoot04R093P01Shot91,residueSplitUniformBenchRoot04R093P01Shot1,residueSplitUniformBenchRoot04R093P01Shot5,residueSplitUniformBenchRoot04R093P01Shot6,residueSplitUniformBenchRoot04R093P01Shot28,residueSplitUniformBenchRoot04R093P01Shot30,residueSplitUniformBenchRoot04R093P01Shot33,residueSplitUniformBenchRoot04R093P01Shot47,residueSplitUniformBenchRoot04R093P01Shot48,residueSplitUniformBenchRoot04R093P01Shot50,residueSplitUniformBenchRoot04R093P01Shot74,residueSplitUniformBenchRoot04R093P01Shot79,residueSplitUniformBenchRoot04R093P01Shot88,residueSplitUniformBenchRoot04R093P01Shot105,residueSplitUniformBenchRoot04R093P01Shot110,residueSplitUniformBenchRoot04R093P01Shot51,residueSplitUniformBenchRoot04R093P01Shot119,residueSplitUniformBenchRoot04R093P01Shot128,residueSplitUniformBenchRoot04R093P01Shot4,residueSplitUniformBenchRoot04R093P01Shot34,residueSplitUniformBenchRoot04R093P01Shot35,residueSplitUniformBenchRoot04R093P01Shot36,residueSplitUniformBenchRoot04R093P01Shot41,residueSplitUniformBenchRoot04R093P01Shot42,residueSplitUniformBenchRoot04R093P01Shot44,residueSplitUniformBenchRoot04R093P01Shot45,residueSplitUniformBenchRoot04R093P01Shot46,residueSplitUniformBenchRoot04R093P01Shot49,residueSplitUniformBenchRoot04R093P01Shot55,residueSplitUniformBenchRoot04R093P01Shot56,residueSplitUniformBenchRoot04R093P01Shot77,residueSplitUniformBenchRoot04R093P01Shot92,residueSplitUniformBenchRoot04R093P01Shot100,residueSplitUniformBenchRoot04R093P01Shot116,residueSplitUniformBenchRoot04R093P01Shot146,residueSplitUniformBenchRoot04R093P01Shot58,residueSplitUniformBenchRoot04R093P01Shot62,residueSplitUniformBenchRoot04R093P01Shot73,residueSplitUniformBenchRoot04R093P01Shot75,residueSplitUniformBenchRoot04R093P01Shot98,residueSplitUniformBenchRoot04R093P01Shot124,residueSplitUniformBenchRoot04R093P01Shot152,residueSplitUniformBenchRoot04R093P01Shot38,residueSplitUniformBenchRoot04R093P01Shot57,residueSplitUniformBenchRoot04R093P01Shot61,residueSplitUniformBenchRoot04R093P01Shot72,residueSplitUniformBenchRoot04R093P01Shot76,residueSplitUniformBenchRoot04R093P01Shot80,residueSplitUniformBenchRoot04R093P01Shot95,residueSplitUniformBenchRoot04R093P01Shot140,residueSplitUniformBenchRoot04R093P01Shot142,residueSplitUniformBenchRoot04R093P01Shot173,residueSplitUniformBenchRoot04R093P01Shot174,residueSplitUniformBenchRoot04R093P01Shot52,residueSplitUniformBenchRoot04R093P01Shot65,residueSplitUniformBenchRoot04R093P01Shot70,residueSplitUniformBenchRoot04R093P01Shot71,residueSplitUniformBenchRoot04R093P01Shot85,residueSplitUniformBenchRoot04R093P01Shot104,residueSplitUniformBenchRoot04R093P01Shot109,residueSplitUniformBenchRoot04R093P01Shot120,residueSplitUniformBenchRoot04R093P01Shot127,residueSplitUniformBenchRoot04R093P01Shot135,residueSplitUniformBenchRoot04R093P01Shot144,residueSplitUniformBenchRoot04R093P01Shot151,residueSplitUniformBenchRoot04R093P01Shot40,residueSplitUniformBenchRoot04R093P01Shot59,residueSplitUniformBenchRoot04R093P01Shot63,residueSplitUniformBenchRoot04R093P01Shot67,residueSplitUniformBenchRoot04R093P01Shot68,residueSplitUniformBenchRoot04R093P01Shot69,residueSplitUniformBenchRoot04R093P01Shot81,residueSplitUniformBenchRoot04R093P01Shot84,residueSplitUniformBenchRoot04R093P01Shot96,residueSplitUniformBenchRoot04R093P01Shot102,residueSplitUniformBenchRoot04R093P01Shot106,residueSplitUniformBenchRoot04R093P01Shot111,residueSplitUniformBenchRoot04R093P01Shot122,residueSplitUniformBenchRoot04R093P01Shot131,residueSplitUniformBenchRoot04R093P01Shot132,residueSplitUniformBenchRoot04R093P01Shot137,residueSplitUniformBenchRoot04R093P01Shot138,residueSplitUniformBenchRoot04R093P01Shot139,residueSplitUniformBenchRoot04R093P01Shot143,residueSplitUniformBenchRoot04R093P01Shot145,residueSplitUniformBenchRoot04R093P01Shot148,residueSplitUniformBenchRoot04R093P01Shot149,residueSplitUniformBenchRoot04R093P01Shot160,residueSplitUniformBenchRoot04R093P01Shot161,residueSplitUniformBenchRoot04R093P01Shot163,residueSplitUniformBenchRoot04R093P01Shot169,residueSplitUniformBenchRoot04R093P01Shot171,residueSplitUniformBenchRoot04R093P01Shot172,residueSplitUniformBenchRoot04R093P01Shot9,residueSplitUniformBenchRoot04R093P01Shot10,residueSplitUniformBenchRoot04R093P01Shot11,residueSplitUniformBenchRoot04R093P01Shot12,residueSplitUniformBenchRoot04R093P01Shot14,residueSplitUniformBenchRoot04R093P01Shot15,residueSplitUniformBenchRoot04R093P01Shot60,residueSplitUniformBenchRoot04R093P01Shot101,residueSplitUniformBenchRoot04R093P01Shot103,residueSplitUniformBenchRoot04R093P01Shot108,residueSplitUniformBenchRoot04R093P01Shot129,residueSplitUniformBenchRoot04R093P01Shot150,residueSplitUniformBenchRoot04R093P01Shot162,residueSplitUniformBenchRoot04R093P01Shot164,residueSplitUniformBenchRoot04R093P01Shot166,residueSplitUniformBenchRoot04R093P01Shot167,residueSplitUniformBenchRoot04R093P01Shot168,residueSplitUniformBenchRoot04R093P01Shot170]
def residueSplitUniformBenchRoot04R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(179),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),55385,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(92),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(107),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot04R093P01Same : residueSplitUniformBenchRoot04R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R093P01HintChunk0 : LaneHints := (.node 1101524910080 [28,29,32] (.node 1101524893697 [45,69,64,65,77,90] (.node 2080374784 [120,121,122,123,124,125] (.node 2013265920 [120,121,122,123,124,125] .empty .empty) (.node 1101524893696 [28,29,32] .empty .empty)) (.node 1101524901889 [28,29,46] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101592002561 [46] (.node 1101524910082 [127,128] (.node 1101524910081 [69,119,78,79] .empty .empty) (.node 1101592002560 [101,77,110,90,111] .empty .empty)) (.node 1101592010753 [45,46,64,65] (.node 1101592002562 [28,29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk1 : LaneHints := (.node 1101659119616 [45,46,64,65,78,79] (.node 1101659111424 [45,69,64,65,78,79] (.node 1101592018945 [92] (.node 1101592018944 [28,29,126,101,77,110] .empty .empty) (.node 1101592018946 [45,32] .empty .empty)) (.node 1101659111426 [46,77,90,111] (.node 1101659111425 [28,29,32] .empty .empty) .empty)) (.node 1101659127809 [28,29,32] (.node 1101659119618 [28,29,92] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [69,119,78,79] .empty .empty)) (.node 1101726220288 [28,29,32] (.node 1101659127810 [45,46,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk2 : LaneHints := .node 1101592010754 [28,29,32] residueSplitUniformBenchRoot04R093P01HintChunk0 residueSplitUniformBenchRoot04R093P01HintChunk1
private def residueSplitUniformBenchRoot04R093P01HintChunk3 : LaneHints := (.node 1101793329153 [46] (.node 1101726236672 [32] (.node 1101726228481 [69,119,78,79] (.node 1101726228480 [28,29,32] .empty .empty) (.node 1101726228482 [127,128] .empty .empty)) (.node 1101793329152 [101,77,110,90,111] (.node 1101726236673 [28,29,46] .empty .empty) .empty)) (.node 1101793337346 [45,32] (.node 1101793337344 [28,29,126,101,77,110] (.node 1101793329154 [28,29,32] .empty .empty) (.node 1101793337345 [92] .empty .empty)) (.node 1101793345538 [28,29,32] (.node 1101793345537 [45,46,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk4 : LaneHints := (.node 1101860454401 [32] (.node 1101860446209 [28,29,32] (.node 1101860438018 [46,77,90,111] (.node 1101860438017 [28,29,32] .empty .empty) (.node 1101860446208 [69,119,78,79] .empty .empty)) (.node 1101860454400 [45,46,64,65,78,79] (.node 1101860446210 [45,46,64,65] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521474 [0] (.node 1101860454402 [28,29,92] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [62,63,87] (.node 2201036529666 [14,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk5 : LaneHints := .node 1101860438016 [45,69,64,65,78,79] residueSplitUniformBenchRoot04R093P01HintChunk3 residueSplitUniformBenchRoot04R093P01HintChunk4
private def residueSplitUniformBenchRoot04R093P01HintChunk6 : LaneHints := .node 1101726220289 [45,69,64,65,77,90] residueSplitUniformBenchRoot04R093P01HintChunk2 residueSplitUniformBenchRoot04R093P01HintChunk5
private def residueSplitUniformBenchRoot04R093P01HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036537861 [17,84,39] (.node 2201036537858 [4] (.node 2201036537857 [0] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537863 [49] .empty .empty) .empty)) (.node 2201036554245 [109,136,118] (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk8 : LaneHints := (.node 2201036570632 [3] (.node 2201036562440 [13,50] (.node 2201036562437 [4] (.node 2201036562436 [10] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578821 [0] (.node 2201036578818 [14,47] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587010 [14,17,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk9 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot04R093P01HintChunk7 residueSplitUniformBenchRoot04R093P01HintChunk8
private def residueSplitUniformBenchRoot04R093P01HintChunk10 : LaneHints := (.node 2201103630342 [0] (.node 2201103630337 [3] (.node 2201036587016 [4] (.node 2201036587015 [12] .empty .empty) (.node 2201103630336 [11] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630339 [1] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [11] (.node 2201103630343 [60] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103638534 [49] (.node 2201103638532 [17,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk11 : LaneHints := (.node 2201103654912 [0] (.node 2201103646724 [85,86] (.node 2201103646721 [12] (.node 2201103646720 [11] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646726 [48] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654916 [3] (.node 2201103654915 [10] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk12 : LaneHints := .node 2201103638535 [3] residueSplitUniformBenchRoot04R093P01HintChunk10 residueSplitUniformBenchRoot04R093P01HintChunk11
private def residueSplitUniformBenchRoot04R093P01HintChunk13 : LaneHints := .node 2201036587013 [3] residueSplitUniformBenchRoot04R093P01HintChunk9 residueSplitUniformBenchRoot04R093P01HintChunk12
private def residueSplitUniformBenchRoot04R093P01HintChunk14 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot04R093P01HintChunk6 residueSplitUniformBenchRoot04R093P01HintChunk13
private def residueSplitUniformBenchRoot04R093P01HintChunk15 : LaneHints := (.node 2201103671299 [10] (.node 2201103663111 [4] (.node 2201103663108 [3] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103671297 [12] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671303 [1] (.node 2201103671302 [48] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103679492 [105,106] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk16 : LaneHints := (.node 2201103687687 [17,39,66] (.node 2201103687683 [10] (.node 2201103687680 [11] (.node 2201103679495 [3] .empty .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201103695876 [42] (.node 2201103695873 [12] (.node 2201103695872 [11] .empty .empty) (.node 2201103695875 [10] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk17 : LaneHints := .node 2201103679494 [50,98] residueSplitUniformBenchRoot04R093P01HintChunk15 residueSplitUniformBenchRoot04R093P01HintChunk16
private def residueSplitUniformBenchRoot04R093P01HintChunk18 : LaneHints := (.node 2201170755590 [0] (.node 2201170755586 [14] (.node 2201170739208 [13] (.node 2201170739205 [1] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755587 [4] .empty .empty) .empty)) (.node 2201170763784 [13] (.node 2201170763778 [1] (.node 2201170755592 [13] .empty .empty) (.node 2201170763781 [11] .empty .empty)) (.node 2201170780162 [14] (.node 2201170780160 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk19 : LaneHints := (.node 2201170804736 [4] (.node 2201170788354 [14] (.node 2201170780166 [0] (.node 2201170780165 [11] .empty .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [11] .empty .empty) .empty)) (.node 2201170804741 [11] (.node 2201170804739 [17] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201170804744 [13] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk20 : LaneHints := .node 2201170780163 [3] residueSplitUniformBenchRoot04R093P01HintChunk18 residueSplitUniformBenchRoot04R093P01HintChunk19
private def residueSplitUniformBenchRoot04R093P01HintChunk21 : LaneHints := .node 2201170739202 [14] residueSplitUniformBenchRoot04R093P01HintChunk17 residueSplitUniformBenchRoot04R093P01HintChunk20
private def residueSplitUniformBenchRoot04R093P01HintChunk22 : LaneHints := (.node 2201237856263 [1] (.node 2201237856258 [3] (.node 2201237848072 [13,62,63,87] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864450 [14,48] (.node 2201237856264 [13,95,17] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [14,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk23 : LaneHints := (.node 2201237889026 [14,48] (.node 2201237880837 [17,84,39,60] (.node 2201237880834 [4] (.node 2201237880833 [10] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880839 [11] .empty .empty) .empty)) (.node 2201237897221 [62,93,63,94,102,103,60] (.node 2201237889032 [13,12] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk24 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot04R093P01HintChunk22 residueSplitUniformBenchRoot04R093P01HintChunk23
private def residueSplitUniformBenchRoot04R093P01HintChunk25 : LaneHints := (.node 2201237913608 [13,12] (.node 2201237905416 [4] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956932 [66] (.node 2201304956929 [4] (.node 2201304956928 [0] .empty .empty) (.node 2201304956931 [12] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956934 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk26 : LaneHints := (.node 2201304973313 [4] (.node 2201304965126 [11] (.node 2201304965123 [47] (.node 2201304965121 [85,86] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973312 [10] (.node 2201304965127 [12] .empty .empty) .empty)) (.node 2201304973318 [11] (.node 2201304973316 [17,39,60] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981504 [10] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk27 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R093P01HintChunk25 residueSplitUniformBenchRoot04R093P01HintChunk26
private def residueSplitUniformBenchRoot04R093P01HintChunk28 : LaneHints := .node 2201237905410 [14,50] residueSplitUniformBenchRoot04R093P01HintChunk24 residueSplitUniformBenchRoot04R093P01HintChunk27
private def residueSplitUniformBenchRoot04R093P01HintChunk29 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot04R093P01HintChunk21 residueSplitUniformBenchRoot04R093P01HintChunk28
private def residueSplitUniformBenchRoot04R093P01HintChunk30 : LaneHints := .node 2201103663105 [17,39,66] residueSplitUniformBenchRoot04R093P01HintChunk14 residueSplitUniformBenchRoot04R093P01HintChunk29
private def residueSplitUniformBenchRoot04R093P01HintChunk31 : LaneHints := (.node 2201304989699 [0] (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981507 [80] .empty .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989697 [42] (.node 2201304989696 [10] .empty .empty) .empty)) (.node 2201304997888 [10] (.node 2201304989702 [11] (.node 2201304989700 [1] .empty .empty) (.node 2201304989703 [12] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk32 : LaneHints := (.node 2201305006086 [11] (.node 2201305006081 [3] (.node 2201304997895 [17,39,104] (.node 2201304997894 [1] .empty .empty) (.node 2201305006080 [10] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305014275 [47] (.node 2201305014272 [10] (.node 2201305006087 [66] .empty .empty) (.node 2201305014273 [105,106] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk33 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot04R093P01HintChunk31 residueSplitUniformBenchRoot04R093P01HintChunk32
private def residueSplitUniformBenchRoot04R093P01HintChunk34 : LaneHints := (.node 2201372065794 [1] (.node 2201305022468 [3] (.node 2201305022465 [17,74] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [49] .empty .empty)) (.node 2201305022471 [4] (.node 2201305022470 [11] .empty .empty) .empty)) (.node 2201372073986 [14] (.node 2201372065800 [13] (.node 2201372065797 [10] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372073989 [10] (.node 2201372073987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk35 : LaneHints := (.node 2201372098563 [4] (.node 2201372090376 [13] (.node 2201372090370 [14] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372098562 [14] (.node 2201372098560 [0] .empty .empty) .empty)) (.node 2201372114946 [14] (.node 2201372098566 [80] (.node 2201372098565 [1] .empty .empty) (.node 2201372098568 [13] .empty .empty)) (.node 2201372114952 [1] (.node 2201372114949 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk36 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot04R093P01HintChunk34 residueSplitUniformBenchRoot04R093P01HintChunk35
private def residueSplitUniformBenchRoot04R093P01HintChunk37 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot04R093P01HintChunk33 residueSplitUniformBenchRoot04R093P01HintChunk36
private def residueSplitUniformBenchRoot04R093P01HintChunk38 : LaneHints := (.node 2201439174661 [50,102,103] (.node 2201372123142 [3] (.node 2201372123139 [17] (.node 2201372123138 [1] .empty .empty) (.node 2201372123141 [10] .empty .empty)) (.node 2201439174658 [4] (.node 2201372123144 [13] .empty .empty) .empty)) (.node 2201439182856 [13,47] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk39 : LaneHints := (.node 2201439207426 [1] (.node 2201439199234 [14,62,63,60] (.node 2201439191047 [0] (.node 2201439191045 [4] .empty .empty) (.node 2201439191048 [13,95,17] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439215618 [14,17,84] (.node 2201439207432 [0] (.node 2201439207429 [48,12] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk40 : LaneHints := .node 2201439191044 [11] residueSplitUniformBenchRoot04R093P01HintChunk38 residueSplitUniformBenchRoot04R093P01HintChunk39
private def residueSplitUniformBenchRoot04R093P01HintChunk41 : LaneHints := (.node 2201439232008 [13,47] (.node 2201439223816 [13,62,93,63,94,87,109,118] (.node 2201439223810 [0] (.node 2201439215624 [4] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [48,12] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240197 [50,42] (.node 2201439240194 [4] (.node 2201439240193 [12] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk42 : LaneHints := (.node 2201506291713 [3] (.node 2201506283526 [1] (.node 2201506283523 [0] (.node 2201506283521 [42] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291712 [49] (.node 2201506283527 [4] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291716 [4] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291719 [17,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk43 : LaneHints := .node 2201506283520 [12] residueSplitUniformBenchRoot04R093P01HintChunk41 residueSplitUniformBenchRoot04R093P01HintChunk42
private def residueSplitUniformBenchRoot04R093P01HintChunk44 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot04R093P01HintChunk40 residueSplitUniformBenchRoot04R093P01HintChunk43
private def residueSplitUniformBenchRoot04R093P01HintChunk45 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot04R093P01HintChunk37 residueSplitUniformBenchRoot04R093P01HintChunk44
private def residueSplitUniformBenchRoot04R093P01HintChunk46 : LaneHints := (.node 2201506308099 [11] (.node 2201506299911 [42] (.node 2201506299908 [12] (.node 2201506299907 [11] .empty .empty) (.node 2201506299910 [10] .empty .empty)) (.node 2201506308097 [4] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506316288 [12] (.node 2201506308102 [0] (.node 2201506308100 [42] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk47 : LaneHints := (.node 2201506324486 [0] (.node 2201506324481 [1] (.node 2201506316295 [3] (.node 2201506316294 [10] .empty .empty) (.node 2201506324480 [135] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324483 [11] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324487 [85,86] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506332678 [10] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk48 : LaneHints := .node 2201506316292 [17,39,104] residueSplitUniformBenchRoot04R093P01HintChunk46 residueSplitUniformBenchRoot04R093P01HintChunk47
private def residueSplitUniformBenchRoot04R093P01HintChunk49 : LaneHints := (.node 2201506349057 [1] (.node 2201506340868 [3] (.node 2201506340865 [17,39,60] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340870 [10] .empty .empty) .empty)) (.node 2201573392386 [14] (.node 2201506349060 [12] (.node 2201506349059 [0] .empty .empty) (.node 2201506349062 [10] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk50 : LaneHints := (.node 2201573416965 [1] (.node 2201573408774 [4] (.node 2201573408771 [0] (.node 2201573408770 [14] .empty .empty) (.node 2201573408773 [12] .empty .empty)) (.node 2201573416962 [14] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573433344 [4] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573433349 [49] (.node 2201573433347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk51 : LaneHints := .node 2201573408768 [17] residueSplitUniformBenchRoot04R093P01HintChunk49 residueSplitUniformBenchRoot04R093P01HintChunk50
private def residueSplitUniformBenchRoot04R093P01HintChunk52 : LaneHints := .node 2201506332679 [42] residueSplitUniformBenchRoot04R093P01HintChunk48 residueSplitUniformBenchRoot04R093P01HintChunk51
private def residueSplitUniformBenchRoot04R093P01HintChunk53 : LaneHints := (.node 2201573457923 [0] (.node 2201573441544 [13] (.node 2201573441538 [1] (.node 2201573433352 [13] .empty .empty) (.node 2201573441541 [12] .empty .empty)) (.node 2201573457922 [14] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457926 [80] (.node 2201573457925 [1] .empty .empty) (.node 2201573457928 [13] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk54 : LaneHints := (.node 2201640517637 [0] (.node 2201640509447 [12] (.node 2201640509444 [10] (.node 2201640509442 [14,17,74] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517634 [14,47] (.node 2201640509448 [4] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525826 [4] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534018 [3] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk55 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot04R093P01HintChunk53 residueSplitUniformBenchRoot04R093P01HintChunk54
private def residueSplitUniformBenchRoot04R093P01HintChunk56 : LaneHints := (.node 2201640550402 [3] (.node 2201640542210 [0] (.node 2201640534023 [1] (.node 2201640534021 [4] .empty .empty) (.node 2201640534024 [13,50] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [109,136,118] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640550408 [0] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640558597 [17,84,39] (.node 2201640558596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk57 : LaneHints := (.node 2201707610115 [1] (.node 2201640566792 [0] (.node 2201640566786 [14,47] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [62,63,87] .empty .empty)) (.node 2201707610113 [3] (.node 2201707610112 [11] .empty .empty) .empty)) (.node 2201707610119 [60] (.node 2201707610118 [0] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618305 [12] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk58 : LaneHints := .node 2201640558599 [49] residueSplitUniformBenchRoot04R093P01HintChunk56 residueSplitUniformBenchRoot04R093P01HintChunk57
private def residueSplitUniformBenchRoot04R093P01HintChunk59 : LaneHints := .node 2201640534020 [10] residueSplitUniformBenchRoot04R093P01HintChunk55 residueSplitUniformBenchRoot04R093P01HintChunk58
private def residueSplitUniformBenchRoot04R093P01HintChunk60 : LaneHints := .node 2201573433350 [3] residueSplitUniformBenchRoot04R093P01HintChunk52 residueSplitUniformBenchRoot04R093P01HintChunk59
private def residueSplitUniformBenchRoot04R093P01HintChunk61 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot04R093P01HintChunk45 residueSplitUniformBenchRoot04R093P01HintChunk60
private def residueSplitUniformBenchRoot04R093P01HintChunk62 : LaneHints := .node 2201304981505 [66] residueSplitUniformBenchRoot04R093P01HintChunk30 residueSplitUniformBenchRoot04R093P01HintChunk61
private def residueSplitUniformBenchRoot04R093P01HintChunk63 : LaneHints := (.node 2201707626500 [4] (.node 2201707626496 [11] (.node 2201707618310 [0] (.node 2201707618308 [42] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626499 [10] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634689 [4] (.node 2201707626503 [17,39,66] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707634692 [105,106] (.node 2201707634691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk64 : LaneHints := (.node 2201707651072 [1] (.node 2201707642883 [10] (.node 2201707642880 [0] (.node 2201707634695 [3] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642886 [48] .empty .empty) .empty)) (.node 2201707651078 [12] (.node 2201707651075 [10] (.node 2201707651073 [17,39,66] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651079 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk65 : LaneHints := .node 2201707634694 [50,98] residueSplitUniformBenchRoot04R093P01HintChunk63 residueSplitUniformBenchRoot04R093P01HintChunk64
private def residueSplitUniformBenchRoot04R093P01HintChunk66 : LaneHints := (.node 2201707667460 [85,86] (.node 2201707667456 [11] (.node 2201707659270 [1] (.node 2201707659268 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707667463 [1] (.node 2201707667462 [48] .empty .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201707675652 [17,74] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk67 : LaneHints := (.node 2201774727171 [17] (.node 2201774718984 [13] (.node 2201774718978 [14] (.node 2201707675655 [3] .empty .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774727170 [1] (.node 2201774727168 [4] .empty .empty) .empty)) (.node 2201774743554 [14] (.node 2201774727174 [0] (.node 2201774727173 [11] .empty .empty) (.node 2201774727176 [13] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743557 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk68 : LaneHints := .node 2201707675654 [49] residueSplitUniformBenchRoot04R093P01HintChunk66 residueSplitUniformBenchRoot04R093P01HintChunk67
private def residueSplitUniformBenchRoot04R093P01HintChunk69 : LaneHints := .node 2201707659267 [10] residueSplitUniformBenchRoot04R093P01HintChunk65 residueSplitUniformBenchRoot04R093P01HintChunk68
private def residueSplitUniformBenchRoot04R093P01HintChunk70 : LaneHints := (.node 2201774768133 [11] (.node 2201774751750 [0] (.node 2201774751747 [3] (.node 2201774751746 [14] .empty .empty) (.node 2201774751749 [11] .empty .empty)) (.node 2201774768130 [1] (.node 2201774751752 [1] .empty .empty) .empty)) (.node 2201774776323 [4] (.node 2201774776320 [3] (.node 2201774768136 [13] .empty .empty) (.node 2201774776322 [14] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk71 : LaneHints := (.node 2201841844225 [1] (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [13,62,63,87] .empty .empty)) (.node 2201841836040 [13,12] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841844231 [11] (.node 2201841844228 [0] (.node 2201841844226 [14,50] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk72 : LaneHints := .node 2201774776328 [13] residueSplitUniformBenchRoot04R093P01HintChunk70 residueSplitUniformBenchRoot04R093P01HintChunk71
private def residueSplitUniformBenchRoot04R093P01HintChunk73 : LaneHints := (.node 2201841868804 [0] (.node 2201841860616 [13,12] (.node 2201841860610 [14,48] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868802 [4] (.node 2201841868801 [10] .empty .empty) .empty)) (.node 2201841876994 [14,50] (.node 2201841868807 [11] (.node 2201841868805 [17,84,39,60] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk74 : LaneHints := (.node 2201841893383 [1] (.node 2201841893378 [3] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [10] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201908936704 [0] (.node 2201841893384 [13,95,17] .empty .empty) .empty) (.node 2201908936708 [66] (.node 2201908936707 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk75 : LaneHints := .node 2201841885186 [14,48] residueSplitUniformBenchRoot04R093P01HintChunk73 residueSplitUniformBenchRoot04R093P01HintChunk74
private def residueSplitUniformBenchRoot04R093P01HintChunk76 : LaneHints := .node 2201841852421 [62,93,63,94,102,103,60] residueSplitUniformBenchRoot04R093P01HintChunk72 residueSplitUniformBenchRoot04R093P01HintChunk75
private def residueSplitUniformBenchRoot04R093P01HintChunk77 : LaneHints := .node 2201774751744 [17] residueSplitUniformBenchRoot04R093P01HintChunk69 residueSplitUniformBenchRoot04R093P01HintChunk76
private def residueSplitUniformBenchRoot04R093P01HintChunk78 : LaneHints := (.node 2201908944903 [4] (.node 2201908944899 [49] (.node 2201908944896 [1] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [17,74] .empty .empty)) (.node 2201908944902 [11] (.node 2201908944900 [3] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953089 [105,106] (.node 2201908953088 [10] .empty .empty) (.node 2201908953091 [47] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk79 : LaneHints := (.node 2201908969473 [3] (.node 2201908961286 [11] (.node 2201908961283 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969472 [10] (.node 2201908961287 [66] .empty .empty) .empty)) (.node 2201908969479 [17,39,104] (.node 2201908969476 [4] (.node 2201908969475 [12] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977665 [42] (.node 2201908977664 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk80 : LaneHints := .node 2201908961280 [10] residueSplitUniformBenchRoot04R093P01HintChunk78 residueSplitUniformBenchRoot04R093P01HintChunk79
private def residueSplitUniformBenchRoot04R093P01HintChunk81 : LaneHints := (.node 2201908985860 [3] (.node 2201908985856 [10] (.node 2201908977670 [11] (.node 2201908977668 [1] .empty .empty) (.node 2201908977671 [12] .empty .empty)) (.node 2201908985859 [80] (.node 2201908985857 [66] .empty .empty) .empty)) (.node 2201908994049 [4] (.node 2201908985863 [4] (.node 2201908985862 [0] .empty .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201908994052 [17,39,60] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk82 : LaneHints := (.node 2201909002247 [12] (.node 2201909002243 [47] (.node 2201909002240 [0] (.node 2201908994055 [3] .empty .empty) (.node 2201909002241 [85,86] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976045576 [13] (.node 2201976045573 [10] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976061954 [1] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk83 : LaneHints := .node 2201908994054 [11] residueSplitUniformBenchRoot04R093P01HintChunk81 residueSplitUniformBenchRoot04R093P01HintChunk82
private def residueSplitUniformBenchRoot04R093P01HintChunk84 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot04R093P01HintChunk80 residueSplitUniformBenchRoot04R093P01HintChunk83
private def residueSplitUniformBenchRoot04R093P01HintChunk85 : LaneHints := (.node 2201976086528 [0] (.node 2201976070146 [14] (.node 2201976061958 [3] (.node 2201976061957 [10] .empty .empty) (.node 2201976061960 [13] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [10] .empty .empty) .empty)) (.node 2201976086534 [80] (.node 2201976086531 [4] (.node 2201976086530 [14] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094722 [14] (.node 2201976086536 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk86 : LaneHints := (.node 2201976111112 [1] (.node 2201976111107 [3] (.node 2201976111104 [0] (.node 2201976094728 [13] .empty .empty) (.node 2201976111106 [14] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111109 [10] .empty .empty) .empty)) (.node 2202043162625 [12] (.node 2202043154437 [50,102,103] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk87 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot04R093P01HintChunk85 residueSplitUniformBenchRoot04R093P01HintChunk86
private def residueSplitUniformBenchRoot04R093P01HintChunk88 : LaneHints := (.node 2202043179013 [4] (.node 2202043170821 [48,12] (.node 2202043162632 [3] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [13,47] .empty .empty) .empty)) (.node 2202043187204 [11] (.node 2202043187201 [1] (.node 2202043179016 [13,62,93,63,94,87,109,118] .empty .empty) (.node 2202043187202 [14,17,84] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk89 : LaneHints := (.node 2202043211777 [49] (.node 2202043203586 [14,62,63,60] (.node 2202043195397 [48,12] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043211781 [4] (.node 2202043211780 [11] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211784 [13,95,17] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk90 : LaneHints := .node 2202043187208 [4] residueSplitUniformBenchRoot04R093P01HintChunk88 residueSplitUniformBenchRoot04R093P01HintChunk89
private def residueSplitUniformBenchRoot04R093P01HintChunk91 : LaneHints := .node 2202043162629 [50,42] residueSplitUniformBenchRoot04R093P01HintChunk87 residueSplitUniformBenchRoot04R093P01HintChunk90
private def residueSplitUniformBenchRoot04R093P01HintChunk92 : LaneHints := .node 2201976061955 [17] residueSplitUniformBenchRoot04R093P01HintChunk84 residueSplitUniformBenchRoot04R093P01HintChunk91
private def residueSplitUniformBenchRoot04R093P01HintChunk93 : LaneHints := .node 2201908936710 [11] residueSplitUniformBenchRoot04R093P01HintChunk77 residueSplitUniformBenchRoot04R093P01HintChunk92
private def residueSplitUniformBenchRoot04R093P01HintChunk94 : LaneHints := (.node 2202110263302 [1] (.node 2202110263297 [42] (.node 2202043219976 [13,47] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [12] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110271492 [12] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271494 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk95 : LaneHints := (.node 2202110287875 [1] (.node 2202110279687 [4] (.node 2202110279684 [3] (.node 2202110279683 [11] .empty .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110287873 [3] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296064 [135] (.node 2202110287878 [10] (.node 2202110287876 [4] .empty .empty) (.node 2202110287879 [42] .empty .empty)) (.node 2202110296067 [11] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk96 : LaneHints := .node 2202110279681 [17,39,60] residueSplitUniformBenchRoot04R093P01HintChunk94 residueSplitUniformBenchRoot04R093P01HintChunk95
private def residueSplitUniformBenchRoot04R093P01HintChunk97 : LaneHints := (.node 2202110304262 [10] (.node 2202110304257 [4] (.node 2202110296071 [85,86] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [12] .empty .empty)) (.node 2202110304260 [17,39,104] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110312451 [11] (.node 2202110312448 [1] (.node 2202110304263 [3] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312452 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk98 : LaneHints := (.node 2202110328832 [49] (.node 2202110320644 [12] (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [11] .empty .empty)) (.node 2202110320647 [42] (.node 2202110320646 [10] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328835 [11] (.node 2202110328833 [3] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372162 [14] (.node 2202110328839 [17,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk99 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot04R093P01HintChunk97 residueSplitUniformBenchRoot04R093P01HintChunk98
private def residueSplitUniformBenchRoot04R093P01HintChunk100 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot04R093P01HintChunk96 residueSplitUniformBenchRoot04R093P01HintChunk99
private def residueSplitUniformBenchRoot04R093P01HintChunk101 : LaneHints := (.node 2202177380360 [13] (.node 2202177380355 [0] (.node 2202177380352 [3] (.node 2202177372168 [1] .empty .empty) (.node 2202177380354 [14] .empty .empty)) (.node 2202177380358 [80] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177404928 [4] (.node 2202177396741 [12] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [13] .empty .empty)) (.node 2202177404931 [0] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk102 : LaneHints := (.node 2202177429506 [14] (.node 2202177421317 [1] (.node 2202177404936 [13] (.node 2202177404934 [3] .empty .empty) (.node 2202177421314 [14] .empty .empty)) (.node 2202177429504 [17] (.node 2202177421320 [13] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429509 [12] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300548157454 [16,58] (.node 3300548157445 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk103 : LaneHints := .node 2202177404933 [49] residueSplitUniformBenchRoot04R093P01HintChunk101 residueSplitUniformBenchRoot04R093P01HintChunk102
private def residueSplitUniformBenchRoot04R093P01HintChunk104 : LaneHints := (.node 3300548231173 [23] (.node 3300548182021 [27] (.node 3300548165646 [6] (.node 3300548165637 [23] .empty .empty) (.node 3300548165655 [15] .empty .empty)) (.node 3300548182039 [19] (.node 3300548182030 [7] .empty .empty) .empty)) (.node 3300548239374 [81] (.node 3300548231191 [15,7] (.node 3300548231182 [16,99,129,44,132] .empty .empty) (.node 3300548239365 [23] .empty .empty)) (.node 3300548255749 [19] (.node 3300548239383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk105 : LaneHints := (.node 3300548313111 [15] (.node 3300548304919 [15,7] (.node 3300548304901 [23] (.node 3300548255767 [15,16] .empty .empty) (.node 3300548304910 [16,67,88,44] .empty .empty)) (.node 3300548313102 [44] (.node 3300548313093 [6] .empty .empty) .empty)) (.node 3300548329495 [15,16] (.node 3300548329486 [19] (.node 3300548329477 [27] .empty .empty) .empty) (.node 3300615282698 [117] (.node 3300615282689 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk106 : LaneHints := .node 3300548255758 [7] residueSplitUniformBenchRoot04R093P01HintChunk104 residueSplitUniformBenchRoot04R093P01HintChunk105
private def residueSplitUniformBenchRoot04R093P01HintChunk107 : LaneHints := .node 3300548157463 [15,7] residueSplitUniformBenchRoot04R093P01HintChunk103 residueSplitUniformBenchRoot04R093P01HintChunk106
private def residueSplitUniformBenchRoot04R093P01HintChunk108 : LaneHints := .node 2202177372165 [98] residueSplitUniformBenchRoot04R093P01HintChunk100 residueSplitUniformBenchRoot04R093P01HintChunk107
private def residueSplitUniformBenchRoot04R093P01HintChunk109 : LaneHints := (.node 3300615356417 [2] (.node 3300615307268 [18] (.node 3300615299085 [61] (.node 3300615299076 [7] .empty .empty) (.node 3300615299094 [30,2] .empty .empty)) (.node 3300615307286 [2] (.node 3300615307277 [38] .empty .empty) .empty)) (.node 3300615372813 [2] (.node 3300615356435 [117] (.node 3300615356426 [75] .empty .empty) (.node 3300615372804 [7] .empty .empty)) (.node 3300615380996 [18] (.node 3300615372822 [30,70,71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk110 : LaneHints := (.node 3300615446550 [30,70,71,72,61] (.node 3300615430163 [75] (.node 3300615430145 [37] (.node 3300615381014 [59] .empty .empty) (.node 3300615430154 [2] .empty .empty)) (.node 3300615446541 [114] (.node 3300615446532 [2] .empty .empty) .empty)) (.node 3300749475848 [19] (.node 3300615454733 [2] (.node 3300615454724 [18] .empty .empty) (.node 3300615454742 [59] .empty .empty)) (.node 3300749475866 [53] (.node 3300749475857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk111 : LaneHints := .node 3300615381005 [38] residueSplitUniformBenchRoot04R093P01HintChunk109 residueSplitUniformBenchRoot04R093P01HintChunk110
private def residueSplitUniformBenchRoot04R093P01HintChunk112 : LaneHints := (.node 3300816642058 [7] (.node 3300749623313 [53] (.node 3300749549594 [6] (.node 3300749549585 [19] .empty .empty) (.node 3300749623304 [6] .empty .empty)) (.node 3300816642049 [18] (.node 3300749623322 [19] .empty .empty) .empty)) (.node 3300816715795 [37] (.node 3300816715777 [18] (.node 3300816642067 [2] .empty .empty) (.node 3300816715786 [7] .empty .empty)) (.node 3300816789514 [2] (.node 3300816789505 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk113 : LaneHints := (.node 3300950999048 [51] (.node 3300950925320 [51] (.node 3300950851601 [97] (.node 3300950851592 [6] .empty .empty) (.node 3300950851610 [52] .empty .empty)) (.node 3300950925338 [6] (.node 3300950925329 [97] .empty .empty) .empty)) (.node 3301017976832 [33] (.node 3300950999066 [52] (.node 3300950999057 [6] .empty .empty) .empty) (.node 3301017976841 [76] (.node 3301017976839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk114 : LaneHints := .node 3300816789523 [37] residueSplitUniformBenchRoot04R093P01HintChunk112 residueSplitUniformBenchRoot04R093P01HintChunk113
private def residueSplitUniformBenchRoot04R093P01HintChunk115 : LaneHints := .node 3300749549576 [53] residueSplitUniformBenchRoot04R093P01HintChunk111 residueSplitUniformBenchRoot04R093P01HintChunk114
private def residueSplitUniformBenchRoot04R093P01HintChunk116 : LaneHints := (.node 3301018050578 [16] (.node 3301018050567 [27] (.node 3301017976857 [7] (.node 3301017976850 [16] .empty .empty) (.node 3301018050560 [33] .empty .empty)) (.node 3301018050576 [73,40,41] (.node 3301018050569 [76] .empty .empty) .empty)) (.node 3301018124297 [58] (.node 3301018124288 [33] (.node 3301018050585 [2] .empty .empty) (.node 3301018124295 [27] .empty .empty)) (.node 3301018124306 [16] (.node 3301018124304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk117 : LaneHints := (.node 3301152194565 [23] (.node 3301152186373 [23] (.node 3301152169998 [40,41] (.node 3301152169989 [16,7] .empty .empty) (.node 3301152170007 [19] .empty .empty)) (.node 3301152186391 [6] (.node 3301152186382 [81] .empty .empty) .empty)) (.node 3301152243726 [19] (.node 3301152194583 [15,16] (.node 3301152194574 [7] .empty .empty) (.node 3301152243717 [16,7] .empty .empty)) (.node 3301152260101 [23] (.node 3301152243735 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk118 : LaneHints := .node 3301018124313 [7] residueSplitUniformBenchRoot04R093P01HintChunk116 residueSplitUniformBenchRoot04R093P01HintChunk117
private def residueSplitUniformBenchRoot04R093P01HintChunk119 : LaneHints := (.node 3301152317463 [15,23] (.node 3301152268311 [15,16] (.node 3301152268293 [23] (.node 3301152260119 [15] .empty .empty) (.node 3301152268302 [7] .empty .empty)) (.node 3301152317454 [40,41] (.node 3301152317445 [19] .empty .empty) .empty)) (.node 3301152342021 [23] (.node 3301152333838 [44] (.node 3301152333829 [6] .empty .empty) (.node 3301152333847 [15] .empty .empty)) (.node 3301152342039 [15,16] (.node 3301152342030 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk120 : LaneHints := (.node 3301219287059 [2] (.node 3301219270669 [2] (.node 3301219262486 [2] (.node 3301219262477 [38] .empty .empty) (.node 3301219270660 [61] .empty .empty)) (.node 3301219287041 [6] (.node 3301219270678 [30,7] .empty .empty) .empty)) (.node 3301219336214 [6] (.node 3301219336205 [2] (.node 3301219336196 [18] .empty .empty) .empty) (.node 3301219344397 [61] (.node 3301219344388 [113,134] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk121 : LaneHints := .node 3301219262468 [18] residueSplitUniformBenchRoot04R093P01HintChunk119 residueSplitUniformBenchRoot04R093P01HintChunk120
private def residueSplitUniformBenchRoot04R093P01HintChunk122 : LaneHints := .node 3301152260110 [6] residueSplitUniformBenchRoot04R093P01HintChunk118 residueSplitUniformBenchRoot04R093P01HintChunk121
private def residueSplitUniformBenchRoot04R093P01HintChunk123 : LaneHints := .node 3301017976848 [73,40,41] residueSplitUniformBenchRoot04R093P01HintChunk115 residueSplitUniformBenchRoot04R093P01HintChunk122
private def residueSplitUniformBenchRoot04R093P01HintChunk124 : LaneHints := .node 3300615282707 [2] residueSplitUniformBenchRoot04R093P01HintChunk108 residueSplitUniformBenchRoot04R093P01HintChunk123
private def residueSplitUniformBenchRoot04R093P01HintChunk125 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot04R093P01HintChunk93 residueSplitUniformBenchRoot04R093P01HintChunk124
private def residueSplitUniformBenchRoot04R093P01HintChunk126 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot04R093P01HintChunk62 residueSplitUniformBenchRoot04R093P01HintChunk125
private def residueSplitUniformBenchRoot04R093P01HintChunk127 : LaneHints := (.node 3301219418116 [2] (.node 3301219409924 [18] (.node 3301219360778 [2] (.node 3301219360769 [37] .empty .empty) (.node 3301219360787 [6] .empty .empty)) (.node 3301219409942 [59] (.node 3301219409933 [6] .empty .empty) .empty)) (.node 3301219434506 [6] (.node 3301219418134 [30,7] (.node 3301219418125 [113,114] .empty .empty) (.node 3301219434497 [2] .empty .empty)) (.node 3301353455633 [19] (.node 3301353455624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk128 : LaneHints := (.node 3301420580865 [18] (.node 3301353603080 [91] (.node 3301353529361 [108,116] (.node 3301353529352 [19] .empty .empty) (.node 3301353529370 [6] .empty .empty)) (.node 3301353603098 [19] (.node 3301353603089 [6] .empty .empty) .empty)) (.node 3301420654602 [2] (.node 3301420580883 [2] (.node 3301420580874 [59] .empty .empty) (.node 3301420654593 [18] .empty .empty)) (.node 3301420728321 [18] (.node 3301420654611 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk129 : LaneHints := .node 3301353455642 [107] residueSplitUniformBenchRoot04R093P01HintChunk127 residueSplitUniformBenchRoot04R093P01HintChunk128
private def residueSplitUniformBenchRoot04R093P01HintChunk130 : LaneHints := (.node 3301554880538 [96] (.node 3301554806810 [96] (.node 3301554806792 [6] (.node 3301420728339 [37] .empty .empty) (.node 3301554806801 [51] .empty .empty)) (.node 3301554880529 [6] (.node 3301554880520 [52] .empty .empty) .empty)) (.node 3301621899264 [16] (.node 3301554954257 [51] (.node 3301554954248 [52] .empty .empty) (.node 3301554954266 [6] .empty .empty)) (.node 3301621899273 [133] (.node 3301621899271 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk131 : LaneHints := (.node 3301621973010 [33] (.node 3301621972999 [2] (.node 3301621899289 [2] (.node 3301621899282 [33] .empty .empty) (.node 3301621972992 [16] .empty .empty)) (.node 3301621973008 [7] (.node 3301621973001 [115] .empty .empty) .empty)) (.node 3301622046729 [58] (.node 3301622046720 [16] (.node 3301621973017 [38] .empty .empty) (.node 3301622046727 [40,41] .empty .empty)) (.node 3301622046738 [33] (.node 3301622046736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk132 : LaneHints := .node 3301621899280 [7] residueSplitUniformBenchRoot04R093P01HintChunk130 residueSplitUniformBenchRoot04R093P01HintChunk131
private def residueSplitUniformBenchRoot04R093P01HintChunk133 : LaneHints := .node 3301420728330 [59] residueSplitUniformBenchRoot04R093P01HintChunk129 residueSplitUniformBenchRoot04R093P01HintChunk132
private def residueSplitUniformBenchRoot04R093P01HintChunk134 : LaneHints := (.node 3301756141573 [40,41] (.node 3301756125189 [23] (.node 3301756117006 [44,115] (.node 3301756116997 [16,7] .empty .empty) (.node 3301756117015 [15,83] .empty .empty)) (.node 3301756125207 [6] (.node 3301756125198 [81] .empty .empty) .empty)) (.node 3301756190734 [99,58] (.node 3301756141591 [15,7] (.node 3301756141582 [19] .empty .empty) (.node 3301756190725 [16,7] .empty .empty)) (.node 3301756198917 [6] (.node 3301756190743 [15,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk135 : LaneHints := (.node 3301756264471 [15,83] (.node 3301756215319 [19] (.node 3301756215301 [40,41] (.node 3301756198935 [15] .empty .empty) (.node 3301756215310 [16,27] .empty .empty)) (.node 3301756264462 [67,88,44] (.node 3301756264453 [16,7] .empty .empty) .empty)) (.node 3301756289029 [19] (.node 3301756272654 [6] (.node 3301756272645 [23] .empty .empty) (.node 3301756272663 [15] .empty .empty)) (.node 3301756289047 [15,7] (.node 3301756289038 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk136 : LaneHints := .node 3301756198926 [44] residueSplitUniformBenchRoot04R093P01HintChunk134 residueSplitUniformBenchRoot04R093P01HintChunk135
private def residueSplitUniformBenchRoot04R093P01HintChunk137 : LaneHints := (.node 3301823266829 [2] (.node 3301823258637 [2] (.node 3301823242259 [75] (.node 3301823242250 [2] .empty .empty) (.node 3301823258628 [61] .empty .empty)) (.node 3301823266820 [18] (.node 3301823258646 [30,70,71,72,112] .empty .empty) .empty)) (.node 3301823315987 [2] (.node 3301823315969 [37] (.node 3301823266838 [59] .empty .empty) (.node 3301823315978 [6] .empty .empty)) (.node 3301823332365 [7] (.node 3301823332356 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk138 : LaneHints := (.node 3301823406084 [112,137] (.node 3301823389697 [2] (.node 3301823340557 [6] (.node 3301823340548 [18] .empty .empty) (.node 3301823340566 [2] .empty .empty)) (.node 3301823389715 [6] (.node 3301823389706 [75] .empty .empty) .empty)) (.node 3301823414276 [18] (.node 3301823406102 [30,2] (.node 3301823406093 [7] .empty .empty) .empty) (.node 3301823414294 [6] (.node 3301823414285 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk139 : LaneHints := .node 3301823332374 [30,70,71,72,61] residueSplitUniformBenchRoot04R093P01HintChunk137 residueSplitUniformBenchRoot04R093P01HintChunk138
private def residueSplitUniformBenchRoot04R093P01HintChunk140 : LaneHints := .node 3301823242241 [6] residueSplitUniformBenchRoot04R093P01HintChunk136 residueSplitUniformBenchRoot04R093P01HintChunk139
private def residueSplitUniformBenchRoot04R093P01HintChunk141 : LaneHints := .node 3301622046745 [38] residueSplitUniformBenchRoot04R093P01HintChunk133 residueSplitUniformBenchRoot04R093P01HintChunk140
private def residueSplitUniformBenchRoot04R093P01HintChunk142 : LaneHints := (.node 3301957582865 [19] (.node 3301957509137 [67,89,116] (.node 3301957435418 [19] (.node 3301957435409 [53] .empty .empty) (.node 3301957509128 [19] .empty .empty)) (.node 3301957582856 [53] (.node 3301957509146 [53] .empty .empty) .empty)) (.node 3302024601619 [7] (.node 3302024601601 [18] (.node 3301957582874 [67,89,108] .empty .empty) (.node 3302024601610 [2] .empty .empty)) (.node 3302024675338 [27] (.node 3302024675329 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk143 : LaneHints := (.node 3302158884872 [6] (.node 3302158811144 [88] (.node 3302024749066 [27] (.node 3302024749057 [18] .empty .empty) (.node 3302024749075 [7] .empty .empty)) (.node 3302158811162 [51] (.node 3302158811153 [6] .empty .empty) .empty)) (.node 3302158958609 [52] (.node 3302158884890 [51] (.node 3302158884881 [52] .empty .empty) (.node 3302158958600 [91] .empty .empty)) (.node 3302225936384 [100] (.node 3302158958618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk144 : LaneHints := .node 3302024675347 [2] residueSplitUniformBenchRoot04R093P01HintChunk142 residueSplitUniformBenchRoot04R093P01HintChunk143
private def residueSplitUniformBenchRoot04R093P01HintChunk145 : LaneHints := (.node 3302226010121 [33] (.node 3302225936409 [2] (.node 3302225936400 [73,27] (.node 3302225936393 [33] .empty .empty) (.node 3302225936402 [58] .empty .empty)) (.node 3302226010119 [7] (.node 3302226010112 [100] .empty .empty) .empty)) (.node 3302226083840 [58] (.node 3302226010130 [76] (.node 3302226010128 [2] .empty .empty) (.node 3302226010137 [38] .empty .empty)) (.node 3302226083849 [33] (.node 3302226083847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk146 : LaneHints := (.node 3302360145934 [44] (.node 3302360129550 [19] (.node 3302226083865 [38] (.node 3302226083858 [76] .empty .empty) (.node 3302360129541 [27] .empty .empty)) (.node 3302360145925 [6] (.node 3302360129559 [15,16] .empty .empty) .empty)) (.node 3302360154126 [16,67,88,44] (.node 3302360154117 [23] (.node 3302360145943 [15] .empty .empty) .empty) (.node 3302360203269 [19] (.node 3302360154135 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk147 : LaneHints := .node 3302226083856 [73,27] residueSplitUniformBenchRoot04R093P01HintChunk145 residueSplitUniformBenchRoot04R093P01HintChunk146
private def residueSplitUniformBenchRoot04R093P01HintChunk148 : LaneHints := .node 3302225936391 [7] residueSplitUniformBenchRoot04R093P01HintChunk144 residueSplitUniformBenchRoot04R093P01HintChunk147
private def residueSplitUniformBenchRoot04R093P01HintChunk149 : LaneHints := (.node 3302360227863 [15,7] (.node 3302360219671 [6] (.node 3302360219653 [23] (.node 3302360203287 [15,16] .empty .empty) (.node 3302360219662 [81] .empty .empty)) (.node 3302360227854 [16,99,129,44,132] (.node 3302360227845 [23] .empty .empty) .empty)) (.node 3302360293381 [23] (.node 3302360277006 [7] (.node 3302360276997 [27] .empty .empty) (.node 3302360277015 [19] .empty .empty)) (.node 3302360293399 [15] (.node 3302360293390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk150 : LaneHints := (.node 3302427230221 [114] (.node 3302427222029 [2] (.node 3302360301591 [15,7] (.node 3302360301582 [16,58] .empty .empty) (.node 3302427222020 [18] .empty .empty)) (.node 3302427230212 [2] (.node 3302427222038 [59] .empty .empty) .empty)) (.node 3302427246611 [75] (.node 3302427246593 [37] (.node 3302427230230 [30,70,71,72,61] .empty .empty) (.node 3302427246602 [2] .empty .empty)) (.node 3302427295757 [38] (.node 3302427295748 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk151 : LaneHints := .node 3302360301573 [23] residueSplitUniformBenchRoot04R093P01HintChunk149 residueSplitUniformBenchRoot04R093P01HintChunk150
private def residueSplitUniformBenchRoot04R093P01HintChunk152 : LaneHints := (.node 3302427369476 [18] (.node 3302427320321 [2] (.node 3302427303949 [2] (.node 3302427303940 [7] .empty .empty) (.node 3302427303958 [30,70,71,72] .empty .empty)) (.node 3302427320339 [117] (.node 3302427320330 [75] .empty .empty) .empty)) (.node 3302427377677 [61] (.node 3302427369494 [2] (.node 3302427369485 [38] .empty .empty) (.node 3302427377668 [7] .empty .empty)) (.node 3302427394049 [37] (.node 3302427377686 [30,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk153 : LaneHints := (.node 3302561488922 [19] (.node 3302561415194 [53] (.node 3302561415176 [19] (.node 3302427394067 [2] .empty .empty) (.node 3302561415185 [6] .empty .empty)) (.node 3302561488913 [53] (.node 3302561488904 [6] .empty .empty) .empty)) (.node 3302561562650 [6] (.node 3302561562641 [19] (.node 3302561562632 [53] .empty .empty) .empty) (.node 3302628540426 [2] (.node 3302628540417 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk154 : LaneHints := .node 3302427394058 [117] residueSplitUniformBenchRoot04R093P01HintChunk152 residueSplitUniformBenchRoot04R093P01HintChunk153
private def residueSplitUniformBenchRoot04R093P01HintChunk155 : LaneHints := .node 3302427295766 [59] residueSplitUniformBenchRoot04R093P01HintChunk151 residueSplitUniformBenchRoot04R093P01HintChunk154
private def residueSplitUniformBenchRoot04R093P01HintChunk156 : LaneHints := .node 3302360203278 [7] residueSplitUniformBenchRoot04R093P01HintChunk148 residueSplitUniformBenchRoot04R093P01HintChunk155
private def residueSplitUniformBenchRoot04R093P01HintChunk157 : LaneHints := .node 3301957435400 [67,89,107,91] residueSplitUniformBenchRoot04R093P01HintChunk141 residueSplitUniformBenchRoot04R093P01HintChunk156
private def residueSplitUniformBenchRoot04R093P01HintChunk158 : LaneHints := (.node 3302762766344 [51] (.node 3302628687873 [18] (.node 3302628614154 [7] (.node 3302628614145 [18] .empty .empty) (.node 3302628614163 [37] .empty .empty)) (.node 3302628687891 [2] (.node 3302628687882 [7] .empty .empty) .empty)) (.node 3302762840081 [97] (.node 3302762766362 [52] (.node 3302762766353 [6] .empty .empty) (.node 3302762840072 [51] .empty .empty)) (.node 3302762913800 [6] (.node 3302762840090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk159 : LaneHints := (.node 3302829858841 [7] (.node 3302829858825 [58] (.node 3302829858816 [33] (.node 3302762913818 [52] .empty .empty) (.node 3302829858823 [27] .empty .empty)) (.node 3302829858834 [16] (.node 3302829858832 [2] .empty .empty) .empty)) (.node 3302829932560 [73,40,41] (.node 3302829932551 [27] (.node 3302829932544 [33] .empty .empty) (.node 3302829932553 [76] .empty .empty)) (.node 3302829932569 [2] (.node 3302829932562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk160 : LaneHints := .node 3302762913809 [97] residueSplitUniformBenchRoot04R093P01HintChunk158 residueSplitUniformBenchRoot04R093P01HintChunk159
private def residueSplitUniformBenchRoot04R093P01HintChunk161 : LaneHints := (.node 3302964076558 [7] (.node 3302830006290 [16] (.node 3302830006281 [76] (.node 3302830006279 [2] .empty .empty) (.node 3302830006288 [73,40,41] .empty .empty)) (.node 3302964076549 [23] (.node 3302830006297 [7] .empty .empty) .empty)) (.node 3302964084759 [15] (.node 3302964084741 [6] (.node 3302964076567 [15,16] .empty .empty) (.node 3302964084750 [44] .empty .empty)) (.node 3302964101134 [40,41] (.node 3302964101125 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk162 : LaneHints := (.node 3302964174853 [16,7] (.node 3302964158469 [23] (.node 3302964150286 [7] (.node 3302964150277 [23] .empty .empty) (.node 3302964150295 [15,16] .empty .empty)) (.node 3302964158487 [15] (.node 3302964158478 [6] .empty .empty) .empty)) (.node 3302964224014 [7] (.node 3302964174871 [15,23] (.node 3302964174862 [19] .empty .empty) (.node 3302964224005 [23] .empty .empty)) (.node 3302964232197 [23] (.node 3302964224023 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk163 : LaneHints := .node 3302964101143 [15,23] residueSplitUniformBenchRoot04R093P01HintChunk161 residueSplitUniformBenchRoot04R093P01HintChunk162
private def residueSplitUniformBenchRoot04R093P01HintChunk164 : LaneHints := .node 3302830006272 [33] residueSplitUniformBenchRoot04R093P01HintChunk160 residueSplitUniformBenchRoot04R093P01HintChunk163
private def residueSplitUniformBenchRoot04R093P01HintChunk165 : LaneHints := (.node 3303031218180 [2] (.node 3302964248599 [19] (.node 3302964248581 [16,7] (.node 3302964232215 [6] .empty .empty) (.node 3302964248590 [40,41] .empty .empty)) (.node 3303031201802 [6] (.node 3303031201793 [2] .empty .empty) .empty)) (.node 3303031226381 [6] (.node 3303031218198 [30,7] (.node 3303031218189 [113,114] .empty .empty) (.node 3303031226372 [18] .empty .empty)) (.node 3303031275521 [37] (.node 3303031226390 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk166 : LaneHints := (.node 3303031300118 [6] (.node 3303031291926 [30,2] (.node 3303031291908 [113,134] (.node 3303031275539 [6] .empty .empty) (.node 3303031291917 [61] .empty .empty)) (.node 3303031300109 [2] (.node 3303031300100 [18] .empty .empty) .empty)) (.node 3303031365645 [2] (.node 3303031349267 [2] (.node 3303031349249 [6] .empty .empty) (.node 3303031365636 [61] .empty .empty)) (.node 3303031373828 [18] (.node 3303031365654 [30,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk167 : LaneHints := .node 3303031275530 [2] residueSplitUniformBenchRoot04R093P01HintChunk165 residueSplitUniformBenchRoot04R093P01HintChunk166
private def residueSplitUniformBenchRoot04R093P01HintChunk168 : LaneHints := (.node 3303165468698 [19] (.node 3303165394970 [107] (.node 3303165394952 [6] (.node 3303031373846 [2] .empty .empty) (.node 3303165394961 [19] .empty .empty)) (.node 3303165468689 [6] (.node 3303165468680 [91] .empty .empty) .empty)) (.node 3303232561153 [18] (.node 3303165542417 [108,116] (.node 3303165542408 [19] .empty .empty) (.node 3303165542426 [6] .empty .empty)) (.node 3303232561171 [37] (.node 3303232561162 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk169 : LaneHints := (.node 3303366770705 [51] (.node 3303232708618 [59] (.node 3303232634899 [37] (.node 3303232634890 [2] .empty .empty) (.node 3303232708609 [18] .empty .empty)) (.node 3303366770696 [52] (.node 3303232708627 [2] .empty .empty) .empty)) (.node 3303366844433 [6] (.node 3303366844424 [52] (.node 3303366770714 [6] .empty .empty) .empty) (.node 3303366918152 [6] (.node 3303366844442 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk170 : LaneHints := .node 3303232634881 [18] residueSplitUniformBenchRoot04R093P01HintChunk168 residueSplitUniformBenchRoot04R093P01HintChunk169
private def residueSplitUniformBenchRoot04R093P01HintChunk171 : LaneHints := .node 3303031373837 [38] residueSplitUniformBenchRoot04R093P01HintChunk167 residueSplitUniformBenchRoot04R093P01HintChunk170
private def residueSplitUniformBenchRoot04R093P01HintChunk172 : LaneHints := .node 3302964232206 [81] residueSplitUniformBenchRoot04R093P01HintChunk164 residueSplitUniformBenchRoot04R093P01HintChunk171
private def residueSplitUniformBenchRoot04R093P01HintChunk173 : LaneHints := (.node 3303433895961 [38] (.node 3303433895945 [58] (.node 3303433895936 [16] (.node 3303366918170 [96] .empty .empty) (.node 3303433895943 [40,41] .empty .empty)) (.node 3303433895954 [33] (.node 3303433895952 [2] .empty .empty) .empty)) (.node 3303433969680 [7] (.node 3303433969671 [2] (.node 3303433969664 [16] .empty .empty) (.node 3303433969673 [115] .empty .empty)) (.node 3303433969689 [38] (.node 3303433969682 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk174 : LaneHints := (.node 3303568089102 [16,27] (.node 3303434043410 [33] (.node 3303434043401 [133] (.node 3303434043399 [40,41] .empty .empty) (.node 3303434043408 [7] .empty .empty)) (.node 3303568089093 [19] (.node 3303434043417 [2] .empty .empty) .empty)) (.node 3303568105495 [15] (.node 3303568105477 [23] (.node 3303568089111 [15,7] .empty .empty) (.node 3303568105486 [6] .empty .empty)) (.node 3303568113678 [67,88,44] (.node 3303568113669 [16,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk175 : LaneHints := .node 3303434043392 [16] residueSplitUniformBenchRoot04R093P01HintChunk173 residueSplitUniformBenchRoot04R093P01HintChunk174
private def residueSplitUniformBenchRoot04R093P01HintChunk176 : LaneHints := (.node 3303568187397 [16,7] (.node 3303568179205 [6] (.node 3303568162830 [16,27] (.node 3303568162821 [40,41] .empty .empty) (.node 3303568162839 [19] .empty .empty)) (.node 3303568179223 [15] (.node 3303568179214 [44] .empty .empty) .empty)) (.node 3303568236558 [19] (.node 3303568187415 [15,83] (.node 3303568187406 [99,58] .empty .empty) (.node 3303568236549 [40,41] .empty .empty)) (.node 3303568252933 [23] (.node 3303568236567 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk177 : LaneHints := (.node 3303635181590 [6] (.node 3303568261143 [15,83] (.node 3303568261125 [16,7] (.node 3303568252951 [6] .empty .empty) (.node 3303568261134 [44,115] .empty .empty)) (.node 3303635181581 [38] (.node 3303635181572 [18] .empty .empty) .empty)) (.node 3303635189782 [30,2] (.node 3303635189773 [7] (.node 3303635189764 [112,137] .empty .empty) .empty) (.node 3303635206154 [75] (.node 3303635206145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk178 : LaneHints := .node 3303568252942 [81] residueSplitUniformBenchRoot04R093P01HintChunk176 residueSplitUniformBenchRoot04R093P01HintChunk177
private def residueSplitUniformBenchRoot04R093P01HintChunk179 : LaneHints := .node 3303568113687 [15,83] residueSplitUniformBenchRoot04R093P01HintChunk175 residueSplitUniformBenchRoot04R093P01HintChunk178
private def residueSplitUniformBenchRoot04R093P01HintChunk180 : LaneHints := (.node 3303635279873 [37] (.node 3303635263492 [2] (.node 3303635255309 [6] (.node 3303635255300 [18] .empty .empty) (.node 3303635255318 [2] .empty .empty)) (.node 3303635263510 [30,70,71,72,61] (.node 3303635263501 [7] .empty .empty) .empty)) (.node 3303635329037 [2] (.node 3303635279891 [2] (.node 3303635279882 [6] .empty .empty) (.node 3303635329028 [18] .empty .empty)) (.node 3303635337220 [61] (.node 3303635329046 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk181 : LaneHints := (.node 3303769374746 [19] (.node 3303635353619 [75] (.node 3303635353601 [6] (.node 3303635337238 [30,70,71,72,112] .empty .empty) (.node 3303635353610 [2] .empty .empty)) (.node 3303769374737 [53] (.node 3303769374728 [67,89,107,91] .empty .empty) .empty)) (.node 3303769522184 [19] (.node 3303769448465 [19] (.node 3303769448456 [53] .empty .empty) (.node 3303769448474 [67,89,108] .empty .empty)) (.node 3303769522202 [53] (.node 3303769522193 [67,89,116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk182 : LaneHints := .node 3303635337229 [2] residueSplitUniformBenchRoot04R093P01HintChunk180 residueSplitUniformBenchRoot04R093P01HintChunk181
private def residueSplitUniformBenchRoot04R093P01HintChunk183 : LaneHints := (.node 3303836647434 [2] (.node 3303836573706 [27] (.node 3303836499987 [7] (.node 3303836499978 [27] .empty .empty) (.node 3303836573697 [18] .empty .empty)) (.node 3303836647425 [18] (.node 3303836573715 [2] .empty .empty) .empty)) (.node 3303970725914 [6] (.node 3303970725896 [91] (.node 3303836647443 [7] .empty .empty) (.node 3303970725905 [52] .empty .empty)) (.node 3303970799633 [52] (.node 3303970799624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk184 : LaneHints := (.node 3304037818384 [73,27] (.node 3304037818368 [58] (.node 3303970873361 [6] (.node 3303970873352 [88] .empty .empty) (.node 3303970873370 [51] .empty .empty)) (.node 3304037818377 [33] (.node 3304037818375 [2] .empty .empty) .empty)) (.node 3304037892096 [100] (.node 3304037818393 [38] (.node 3304037818386 [76] .empty .empty) .empty) (.node 3304037892105 [33] (.node 3304037892103 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk185 : LaneHints := .node 3303970799642 [51] residueSplitUniformBenchRoot04R093P01HintChunk183 residueSplitUniformBenchRoot04R093P01HintChunk184
private def residueSplitUniformBenchRoot04R093P01HintChunk186 : LaneHints := .node 3303836499969 [18] residueSplitUniformBenchRoot04R093P01HintChunk182 residueSplitUniformBenchRoot04R093P01HintChunk185
private def residueSplitUniformBenchRoot04R093P01HintChunk187 : LaneHints := .node 3303635206163 [6] residueSplitUniformBenchRoot04R093P01HintChunk179 residueSplitUniformBenchRoot04R093P01HintChunk186
private def residueSplitUniformBenchRoot04R093P01HintChunk188 : LaneHints := .node 3303366918161 [51] residueSplitUniformBenchRoot04R093P01HintChunk172 residueSplitUniformBenchRoot04R093P01HintChunk187
private def residueSplitUniformBenchRoot04R093P01HintChunk189 : LaneHints := .node 3302628540435 [37] residueSplitUniformBenchRoot04R093P01HintChunk157 residueSplitUniformBenchRoot04R093P01HintChunk188
private def residueSplitUniformBenchRoot04R093P01HintChunk190 : LaneHints := (.node 3304037965842 [58] (.node 3304037965831 [7] (.node 3304037892121 [38] (.node 3304037892114 [76] .empty .empty) (.node 3304037965824 [100] .empty .empty)) (.node 3304037965840 [73,27] (.node 3304037965833 [33] .empty .empty) .empty)) (.node 4400126910528 [24] (.node 4400126910474 [5,8] (.node 3304037965849 [2] .empty .empty) (.node 4400126910501 [9] .empty .empty)) (.node 4400126984238 [8] (.node 4400126984211 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk191 : LaneHints := (.node 4400127205395 [5,9] (.node 4400127131658 [56] (.node 4400127000625 [130] (.node 4400127000598 [21] .empty .empty) (.node 4400127000652 [36] .empty .empty)) (.node 4400127131712 [9] (.node 4400127131685 [5,8] .empty .empty) .empty)) (.node 4400127221809 [36] (.node 4400127205449 [8] (.node 4400127205422 [54] .empty .empty) (.node 4400127221782 [43] .empty .empty)) (.node 4400127352842 [9] (.node 4400127221836 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk192 : LaneHints := .node 4400126984265 [5,9] residueSplitUniformBenchRoot04R093P01HintChunk190 residueSplitUniformBenchRoot04R093P01HintChunk191
private def residueSplitUniformBenchRoot04R093P01HintChunk193 : LaneHints := (.node 4400127443020 [22] (.node 4400127426633 [26] (.node 4400127426579 [8] (.node 4400127352896 [5,8] .empty .empty) (.node 4400127426606 [5,9] .empty .empty)) (.node 4400127442993 [21] (.node 4400127442966 [36] .empty .empty) .empty)) (.node 4400731062291 [5,25] (.node 4400730914853 [20] (.node 4400730914826 [21] .empty .empty) (.node 4400730914880 [5,24] .empty .empty)) (.node 4400731062345 [26] (.node 4400731062318 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk194 : LaneHints := (.node 4400731357221 [21] (.node 4400731283502 [20] (.node 4400731136064 [24] (.node 4400731136037 [5,31] .empty .empty) (.node 4400731283475 [25] .empty .empty)) (.node 4400731357194 [5,31] (.node 4400731283529 [5,26] .empty .empty) .empty)) (.node 4400731504713 [26] (.node 4400731504659 [25] (.node 4400731357248 [24] .empty .empty) (.node 4400731504686 [5,31] .empty .empty)) (.node 4400865083445 [9] (.node 4400865083418 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk195 : LaneHints := .node 4400731136010 [20] residueSplitUniformBenchRoot04R093P01HintChunk193 residueSplitUniformBenchRoot04R093P01HintChunk194
private def residueSplitUniformBenchRoot04R093P01HintChunk196 : LaneHints := .node 4400127352869 [56] residueSplitUniformBenchRoot04R093P01HintChunk192 residueSplitUniformBenchRoot04R093P01HintChunk195
private def residueSplitUniformBenchRoot04R093P01HintChunk197 : LaneHints := (.node 4401335033860 [55] (.node 4400865525786 [20] (.node 4400865304629 [20] (.node 4400865304602 [9] .empty .empty) (.node 4400865304656 [8] .empty .empty)) (.node 4400865525840 [9] (.node 4400865525813 [8] .empty .empty) .empty)) (.node 4401335255071 [68] (.node 4401335033914 [22] (.node 4401335033887 [21] .empty .empty) (.node 4401335255044 [55] .empty .empty)) (.node 4401335476228 [55] (.node 4401335255098 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk198 : LaneHints := (.node 4401469431888 [35] (.node 4401469210704 [34] (.node 4401469210650 [57] (.node 4401335476282 [22] .empty .empty) (.node 4401469210677 [35] .empty .empty)) (.node 4401469431861 [57] (.node 4401469431834 [34] .empty .empty) .empty)) (.node 4401938931734 [131] (.node 4401469653045 [34] (.node 4401469653018 [35] .empty .empty) (.node 4401469653072 [82] .empty .empty)) (.node 4401938931788 [21] (.node 4401938931761 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk199 : LaneHints := .node 4401335476255 [68] residueSplitUniformBenchRoot04R093P01HintChunk197 residueSplitUniformBenchRoot04R093P01HintChunk198
private def residueSplitUniformBenchRoot04R093P01HintChunk200 : LaneHints := (.node 4401939152945 [22] (.node 4401939021861 [8] (.node 4401938948169 [5,8] (.node 4401938948142 [54] .empty .empty) (.node 4401939021834 [5,31] .empty .empty)) (.node 4401939152918 [21] (.node 4401939021888 [9] .empty .empty) .empty)) (.node 4401939169353 [9] (.node 4401939169299 [25] (.node 4401939152972 [36] .empty .empty) (.node 4401939169326 [5,8] .empty .empty)) (.node 4401939243045 [9] (.node 4401939243018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk201 : LaneHints := (.node 4401939464202 [9] (.node 4401939390483 [5,8] (.node 4401939374129 [22] (.node 4401939374102 [36] .empty .empty) (.node 4401939374156 [43] .empty .empty)) (.node 4401939390537 [26] (.node 4401939390510 [9] .empty .empty) .empty)) (.node 4402542829587 [25] (.node 4401939464256 [8] (.node 4401939464229 [5,31] .empty .empty) .empty) (.node 4402542829641 [5,26] (.node 4402542829614 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk202 : LaneHints := .node 4401939243072 [5,24] residueSplitUniformBenchRoot04R093P01HintChunk200 residueSplitUniformBenchRoot04R093P01HintChunk201
private def residueSplitUniformBenchRoot04R093P01HintChunk203 : LaneHints := .node 4401938948115 [9] residueSplitUniformBenchRoot04R093P01HintChunk199 residueSplitUniformBenchRoot04R093P01HintChunk202
private def residueSplitUniformBenchRoot04R093P01HintChunk204 : LaneHints := .node 4400865083472 [20] residueSplitUniformBenchRoot04R093P01HintChunk196 residueSplitUniformBenchRoot04R093P01HintChunk203
private def residueSplitUniformBenchRoot04R093P01HintChunk205 : LaneHints := (.node 4402543198245 [56] (.node 4402543050798 [54] (.node 4402542977088 [24] (.node 4402542977061 [5,20] .empty .empty) (.node 4402543050771 [5,25] .empty .empty)) (.node 4402543198218 [21] (.node 4402543050825 [26] .empty .empty) .empty)) (.node 4402543272009 [26] (.node 4402543271955 [25] (.node 4402543198272 [5,24] .empty .empty) (.node 4402543271982 [5,20] .empty .empty)) (.node 4402543419429 [21] (.node 4402543419402 [5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk206 : LaneHints := (.node 4402677465114 [20] (.node 4402677243930 [8] (.node 4402677022773 [20] (.node 4402677022746 [9] .empty .empty) (.node 4402677022800 [8] .empty .empty)) (.node 4402677243984 [20] (.node 4402677243957 [9] .empty .empty) .empty)) (.node 4403146817567 [22] (.node 4402677465168 [9] (.node 4402677465141 [8] .empty .empty) (.node 4403146817540 [55] .empty .empty)) (.node 4403147038724 [55] (.node 4403146817594 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk207 : LaneHints := .node 4402543419456 [24] residueSplitUniformBenchRoot04R093P01HintChunk205 residueSplitUniformBenchRoot04R093P01HintChunk206
private def residueSplitUniformBenchRoot04R093P01HintChunk208 : LaneHints := (.node 4403281076304 [34] (.node 4403147259962 [21] (.node 4403147259908 [55] (.node 4403147038778 [43] .empty .empty) (.node 4403147259935 [22] .empty .empty)) (.node 4403281076277 [35] (.node 4403281076250 [57] .empty .empty) .empty)) (.node 4403281518618 [34] (.node 4403281297461 [34] (.node 4403281297434 [35] .empty .empty) (.node 4403281297488 [82] .empty .empty)) (.node 4403281518672 [35] (.node 4403281518645 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk209 : LaneHints := (.node 4403750879281 [36] (.node 4403750862894 [5,31] (.node 4403750789184 [5,9] (.node 4403750789157 [8] .empty .empty) (.node 4403750862867 [9] .empty .empty)) (.node 4403750879254 [22] (.node 4403750862921 [8] .empty .empty) .empty)) (.node 4403751010341 [21] (.node 4403751010314 [5,9] (.node 4403750879308 [21] .empty .empty) .empty) (.node 4403751084051 [8] (.node 4403751010368 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk210 : LaneHints := .node 4403750789130 [21] residueSplitUniformBenchRoot04R093P01HintChunk208 residueSplitUniformBenchRoot04R093P01HintChunk209
private def residueSplitUniformBenchRoot04R093P01HintChunk211 : LaneHints := .node 4403147038751 [22] residueSplitUniformBenchRoot04R093P01HintChunk207 residueSplitUniformBenchRoot04R093P01HintChunk210
private def residueSplitUniformBenchRoot04R093P01HintChunk212 : LaneHints := (.node 4403751231552 [24] (.node 4403751100492 [68] (.node 4403751100438 [36] (.node 4403751084105 [5,26] .empty .empty) (.node 4403751100465 [21] .empty .empty)) (.node 4403751231525 [5,9] (.node 4403751231498 [8] .empty .empty) .empty)) (.node 4403751321622 [22] (.node 4403751305262 [8] (.node 4403751305235 [5,25] .empty .empty) (.node 4403751305289 [9] .empty .empty)) (.node 4403751321676 [36] (.node 4403751321649 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk213 : LaneHints := (.node 4404355014693 [20] (.node 4404354940974 [54] (.node 4404354793536 [24] (.node 4404354793509 [5,31] .empty .empty) (.node 4404354940947 [25] .empty .empty)) (.node 4404355014666 [5,31] (.node 4404354941001 [5,26] .empty .empty) .empty)) (.node 4404355162185 [26] (.node 4404355162131 [25] (.node 4404355014720 [24] .empty .empty) (.node 4404355162158 [5,31] .empty .empty)) (.node 4404355235877 [56] (.node 4404355235850 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk214 : LaneHints := .node 4404354793482 [56] residueSplitUniformBenchRoot04R093P01HintChunk212 residueSplitUniformBenchRoot04R093P01HintChunk213
private def residueSplitUniformBenchRoot04R093P01HintChunk215 : LaneHints := (.node 4404489183258 [8] (.node 4404488962074 [20] (.node 4404355383342 [20] (.node 4404355383315 [5,25] .empty .empty) (.node 4404355383369 [26] .empty .empty)) (.node 4404488962128 [9] (.node 4404488962101 [8] .empty .empty) .empty)) (.node 4404489404469 [20] (.node 4404489183312 [20] (.node 4404489183285 [9] .empty .empty) (.node 4404489404442 [9] .empty .empty)) (.node 4404958912516 [22] (.node 4404489404496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk216 : LaneHints := (.node 4404959354938 [68] (.node 4404959133754 [21] (.node 4404959133700 [22] (.node 4404958912570 [68] .empty .empty) (.node 4404959133727 [43] .empty .empty)) (.node 4404959354911 [21] (.node 4404959354884 [22] .empty .empty) .empty)) (.node 4405093089360 [82] (.node 4405093089333 [34] (.node 4405093089306 [35] .empty .empty) .empty) (.node 4405093310517 [35] (.node 4405093310490 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk217 : LaneHints := .node 4404958912543 [43] residueSplitUniformBenchRoot04R093P01HintChunk215 residueSplitUniformBenchRoot04R093P01HintChunk216
private def residueSplitUniformBenchRoot04R093P01HintChunk218 : LaneHints := .node 4404355235904 [5,24] residueSplitUniformBenchRoot04R093P01HintChunk214 residueSplitUniformBenchRoot04R093P01HintChunk217
private def residueSplitUniformBenchRoot04R093P01HintChunk219 : LaneHints := .node 4403751084078 [9] residueSplitUniformBenchRoot04R093P01HintChunk211 residueSplitUniformBenchRoot04R093P01HintChunk218
private def residueSplitUniformBenchRoot04R093P01HintChunk220 : LaneHints := .node 4402542977034 [56] residueSplitUniformBenchRoot04R093P01HintChunk204 residueSplitUniformBenchRoot04R093P01HintChunk219
private def residueSplitUniformBenchRoot04R093P01HintChunk221 : LaneHints := (.node 4405562826771 [8] (.node 4405562810390 [36] (.node 4405093531701 [57] (.node 4405093531674 [34] .empty .empty) (.node 4405093531728 [35] .empty .empty)) (.node 4405562810444 [22] (.node 4405562810417 [21] .empty .empty) .empty)) (.node 4405562900517 [56] (.node 4405562826825 [26] (.node 4405562826798 [5,9] .empty .empty) (.node 4405562900490 [9] .empty .empty)) (.node 4405563031574 [43] (.node 4405562900544 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk222 : LaneHints := (.node 4405563121728 [9] (.node 4405563048009 [8] (.node 4405563047955 [5,9] (.node 4405563031628 [22] .empty .empty) (.node 4405563047982 [54] .empty .empty)) (.node 4405563121701 [5,8] (.node 4405563121674 [56] .empty .empty) .empty)) (.node 4405563269139 [25] (.node 4405563252785 [130] (.node 4405563252758 [21] .empty .empty) (.node 4405563252812 [36] .empty .empty)) (.node 4405563269193 [5,9] (.node 4405563269166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk223 : LaneHints := .node 4405563031601 [36] residueSplitUniformBenchRoot04R093P01HintChunk221 residueSplitUniformBenchRoot04R093P01HintChunk222
private def residueSplitUniformBenchRoot04R093P01HintChunk224 : LaneHints := (.node 4406166855717 [21] (.node 4406166708270 [5,31] (.node 4405563342912 [24] (.node 4405563342885 [9] .empty .empty) (.node 4406166708243 [25] .empty .empty)) (.node 4406166855690 [5,31] (.node 4406166708297 [26] .empty .empty) .empty)) (.node 4406166929481 [5,26] (.node 4406166929427 [25] (.node 4406166855744 [24] .empty .empty) (.node 4406166929454 [20] .empty .empty)) (.node 4406167076901 [5,31] (.node 4406167076874 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk225 : LaneHints := (.node 4406300901402 [8] (.node 4406167298058 [21] (.node 4406167150638 [54] (.node 4406167150611 [5,25] .empty .empty) (.node 4406167150665 [26] .empty .empty)) (.node 4406167298112 [5,24] (.node 4406167298085 [20] .empty .empty) .empty)) (.node 4406301122586 [20] (.node 4406300901456 [20] (.node 4406300901429 [9] .empty .empty) .empty) (.node 4406301122640 [9] (.node 4406301122613 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk226 : LaneHints := .node 4406167076928 [24] residueSplitUniformBenchRoot04R093P01HintChunk224 residueSplitUniformBenchRoot04R093P01HintChunk225
private def residueSplitUniformBenchRoot04R093P01HintChunk227 : LaneHints := .node 4405563342858 [5,8] residueSplitUniformBenchRoot04R093P01HintChunk223 residueSplitUniformBenchRoot04R093P01HintChunk226
private def residueSplitUniformBenchRoot04R093P01HintChunk228 : LaneHints := (.node 4406770917407 [68] (.node 4406770696223 [68] (.node 4406301343824 [8] (.node 4406301343797 [20] .empty .empty) (.node 4406770696196 [55] .empty .empty)) (.node 4406770917380 [55] (.node 4406770696250 [22] .empty .empty) .empty)) (.node 4406771138618 [22] (.node 4406771138564 [55] (.node 4406770917434 [22] .empty .empty) (.node 4406771138591 [21] .empty .empty)) (.node 4406904954933 [34] (.node 4406904954906 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk229 : LaneHints := (.node 4407374667786 [9] (.node 4406905397274 [57] (.node 4406905176117 [57] (.node 4406905176090 [34] .empty .empty) (.node 4406905176144 [35] .empty .empty)) (.node 4406905397328 [34] (.node 4406905397301 [35] .empty .empty) .empty)) (.node 4407374741550 [9] (.node 4407374667840 [8] (.node 4407374667813 [5,31] .empty .empty) (.node 4407374741523 [5,8] .empty .empty)) (.node 4407374757910 [36] (.node 4407374741577 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk230 : LaneHints := .node 4406904954960 [82] residueSplitUniformBenchRoot04R093P01HintChunk228 residueSplitUniformBenchRoot04R093P01HintChunk229
private def residueSplitUniformBenchRoot04R093P01HintChunk231 : LaneHints := (.node 4407374962761 [9] (.node 4407374889024 [5,24] (.node 4407374888970 [8] (.node 4407374757964 [43] .empty .empty) (.node 4407374888997 [9] .empty .empty)) (.node 4407374962734 [5,8] (.node 4407374962707 [25] .empty .empty) .empty)) (.node 4407375110154 [5,31] (.node 4407374979121 [22] (.node 4407374979094 [21] .empty .empty) (.node 4407374979148 [36] .empty .empty)) (.node 4407375110208 [9] (.node 4407375110181 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk232 : LaneHints := (.node 4407978672165 [21] (.node 4407375200305 [36] (.node 4407375183945 [5,8] (.node 4407375183918 [54] .empty .empty) (.node 4407375200278 [131] .empty .empty)) (.node 4407978672138 [5,20] (.node 4407375200332 [21] .empty .empty) .empty)) (.node 4407978819630 [5,20] (.node 4407978819603 [25] (.node 4407978672192 [24] .empty .empty) .empty) (.node 4407978893322 [21] (.node 4407978819657 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk233 : LaneHints := .node 4407375183891 [9] residueSplitUniformBenchRoot04R093P01HintChunk231 residueSplitUniformBenchRoot04R093P01HintChunk232
private def residueSplitUniformBenchRoot04R093P01HintChunk234 : LaneHints := .node 4407374757937 [22] residueSplitUniformBenchRoot04R093P01HintChunk230 residueSplitUniformBenchRoot04R093P01HintChunk233
private def residueSplitUniformBenchRoot04R093P01HintChunk235 : LaneHints := .node 4406301343770 [9] residueSplitUniformBenchRoot04R093P01HintChunk227 residueSplitUniformBenchRoot04R093P01HintChunk234
private def residueSplitUniformBenchRoot04R093P01HintChunk236 : LaneHints := (.node 4407979114560 [24] (.node 4407979040841 [26] (.node 4407979040787 [5,25] (.node 4407978893376 [5,24] .empty .empty) (.node 4407979040814 [54] .empty .empty)) (.node 4407979114533 [5,20] (.node 4407979114506 [56] .empty .empty) .empty)) (.node 4408112840730 [9] (.node 4407979261998 [54] (.node 4407979261971 [25] .empty .empty) (.node 4407979262025 [5,26] .empty .empty)) (.node 4408112840784 [8] (.node 4408112840757 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk237 : LaneHints := (.node 4408582791199 [22] (.node 4408113283125 [9] (.node 4408113061968 [9] (.node 4408113061941 [8] .empty .empty) (.node 4408113283098 [8] .empty .empty)) (.node 4408582791172 [55] (.node 4408113283152 [20] .empty .empty) .empty)) (.node 4408583012410 [43] (.node 4408583012356 [55] (.node 4408582791226 [21] .empty .empty) (.node 4408583012383 [22] .empty .empty)) (.node 4408583233567 [22] (.node 4408583233540 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk238 : LaneHints := .node 4408113061914 [20] residueSplitUniformBenchRoot04R093P01HintChunk236 residueSplitUniformBenchRoot04R093P01HintChunk237
private def residueSplitUniformBenchRoot04R093P01HintChunk239 : LaneHints := (.node 4408717410330 [57] (.node 4408717189146 [35] (.node 4408716967989 [57] (.node 4408716967962 [34] .empty .empty) (.node 4408716968016 [35] .empty .empty)) (.node 4408717189200 [82] (.node 4408717189173 [34] .empty .empty) .empty)) (.node 4409186689073 [43] (.node 4408717410384 [34] (.node 4408717410357 [35] .empty .empty) (.node 4409186689046 [22] .empty .empty)) (.node 4409186705427 [5,25] (.node 4409186689100 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk240 : LaneHints := (.node 4409186910284 [68] (.node 4409186779200 [24] (.node 4409186779146 [8] (.node 4409186705481 [9] .empty .empty) (.node 4409186779173 [5,9] .empty .empty)) (.node 4409186910257 [21] (.node 4409186910230 [36] .empty .empty) .empty)) (.node 4409186926665 [5,26] (.node 4409186926638 [9] (.node 4409186926611 [8] .empty .empty) .empty) (.node 4409187000357 [21] (.node 4409187000330 [5,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk241 : LaneHints := .node 4409186705454 [8] residueSplitUniformBenchRoot04R093P01HintChunk239 residueSplitUniformBenchRoot04R093P01HintChunk240
private def residueSplitUniformBenchRoot04R093P01HintChunk242 : LaneHints := .node 4408583233594 [43] residueSplitUniformBenchRoot04R093P01HintChunk238 residueSplitUniformBenchRoot04R093P01HintChunk241
private def residueSplitUniformBenchRoot04R093P01HintChunk243 : LaneHints := (.node 4409187221514 [21] (.node 4409187147795 [9] (.node 4409187131441 [36] (.node 4409187131414 [22] .empty .empty) (.node 4409187131468 [21] .empty .empty)) (.node 4409187147849 [8] (.node 4409187147822 [5,31] .empty .empty) .empty)) (.node 4409790586926 [20] (.node 4409187221568 [5,9] (.node 4409187221541 [8] .empty .empty) (.node 4409790586899 [5,25] .empty .empty)) (.node 4409790734346 [20] (.node 4409790586953 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk244 : LaneHints := (.node 4409790955584 [24] (.node 4409790808137 [26] (.node 4409790808083 [25] (.node 4409790734400 [5,24] .empty .empty) (.node 4409790808110 [5,31] .empty .empty)) (.node 4409790955557 [20] (.node 4409790955530 [5,31] .empty .empty) .empty)) (.node 4409791176714 [56] (.node 4409791029294 [54] (.node 4409791029267 [25] .empty .empty) (.node 4409791029321 [5,26] .empty .empty)) (.node 4409791176768 [24] (.node 4409791176741 [5,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk245 : LaneHints := .node 4409790734373 [56] residueSplitUniformBenchRoot04R093P01HintChunk243 residueSplitUniformBenchRoot04R093P01HintChunk244
private def residueSplitUniformBenchRoot04R093P01HintChunk246 : LaneHints := (.node 4409925222453 [9] (.node 4409925001269 [20] (.node 4409924780112 [9] (.node 4409924780085 [8] .empty .empty) (.node 4409925001242 [9] .empty .empty)) (.node 4409925222426 [8] (.node 4409925001296 [8] .empty .empty) .empty)) (.node 4410394574906 [68] (.node 4410394574852 [22] (.node 4409925222480 [20] .empty .empty) (.node 4410394574879 [21] .empty .empty)) (.node 4410394796063 [43] (.node 4410394796036 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk247 : LaneHints := (.node 4410529054746 [57] (.node 4410528833562 [34] (.node 4410395017247 [43] (.node 4410395017220 [22] .empty .empty) (.node 4410395017274 [68] .empty .empty)) (.node 4410528833616 [35] (.node 4410528833589 [57] .empty .empty) .empty)) (.node 4410529275930 [35] (.node 4410529054800 [34] (.node 4410529054773 [35] .empty .empty) .empty) (.node 4410529275984 [82] (.node 4410529275957 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R093P01HintChunk248 : LaneHints := .node 4410394796090 [21] residueSplitUniformBenchRoot04R093P01HintChunk246 residueSplitUniformBenchRoot04R093P01HintChunk247
private def residueSplitUniformBenchRoot04R093P01HintChunk249 : LaneHints := .node 4409924780058 [20] residueSplitUniformBenchRoot04R093P01HintChunk245 residueSplitUniformBenchRoot04R093P01HintChunk248
private def residueSplitUniformBenchRoot04R093P01HintChunk250 : LaneHints := .node 4409187000384 [8] residueSplitUniformBenchRoot04R093P01HintChunk242 residueSplitUniformBenchRoot04R093P01HintChunk249
private def residueSplitUniformBenchRoot04R093P01HintChunk251 : LaneHints := .node 4407978893349 [56] residueSplitUniformBenchRoot04R093P01HintChunk235 residueSplitUniformBenchRoot04R093P01HintChunk250
private def residueSplitUniformBenchRoot04R093P01HintChunk252 : LaneHints := .node 4405093310544 [34] residueSplitUniformBenchRoot04R093P01HintChunk220 residueSplitUniformBenchRoot04R093P01HintChunk251
private def residueSplitUniformBenchRoot04R093P01HintChunk253 : LaneHints := .node 3304037892112 [2] residueSplitUniformBenchRoot04R093P01HintChunk189 residueSplitUniformBenchRoot04R093P01HintChunk252
private def residueSplitUniformBenchRoot04R093P01HintChunk254 : LaneHints := .node 3301219344406 [30,2] residueSplitUniformBenchRoot04R093P01HintChunk126 residueSplitUniformBenchRoot04R093P01HintChunk253
def residueSplitUniformBenchRoot04R093P01Hints : LaneHints := residueSplitUniformBenchRoot04R093P01HintChunk254
theorem residueSplitUniformBenchRoot04R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R093P01Atoms residueSplitUniformBenchRoot04R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R093P01Atoms residueSplitUniformBenchRoot04R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R093P01Boxes : List Rect := [⟨8192,10240,223232,225280⟩]
theorem residueSplitUniformBenchRoot04R093P01Packet : PacketClaim residueSplitUniformBenchRoot04R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R093P01Shots residueSplitUniformBenchRoot04R093P01Atoms residueSplitUniformBenchRoot04R093P01Same residueSplitUniformBenchRoot04R093P01Hints 4
    residueSplitUniformBenchRoot04R093P01Even residueSplitUniformBenchRoot04R093P01Odd residueSplitUniformBenchRoot04R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,223232,225280⟩)
  | _ => false
private theorem rootShard04R093leaf (p : Nat) (box : Rect) (h : rootShard04R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R093restrict _ _ residueSplitUniformBenchRoot04R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R093tree : GridQuad := (.leaf 0)
theorem rootShard04R093Sound (i j : Nat) (h : (gridSquare 8192 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R093leaf p box h) a b hin)
    rootShard04R093tree (by decide +kernel) h
#print axioms rootShard04R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R093 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary00R093 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R093P01Shot12,residueSplitUniformBenchRoot00R093P01Shot1,residueSplitUniformBenchRoot00R093P01Shot13,residueSplitUniformBenchRoot00R093P01Shot15,residueSplitUniformBenchRoot00R093P01Shot0,residueSplitUniformBenchRoot00R093P01Shot2,residueSplitUniformBenchRoot00R093P01Shot9,residueSplitUniformBenchRoot00R093P01Shot11,residueSplitUniformBenchRoot00R093P01Shot14,residueSplitUniformBenchRoot00R093P01Shot16,residueSplitUniformBenchRoot00R093P01Shot10,residueSplitUniformBenchRoot00R093P01Shot20,residueSplitUniformBenchRoot00R093P01Shot21,residueSplitUniformBenchRoot00R093P01Shot29,residueSplitUniformBenchRoot00R093P01Shot18,residueSplitUniformBenchRoot00R093P01Shot33,residueSplitUniformBenchRoot00R093P01Shot42,residueSplitUniformBenchRoot00R093P01Shot47,residueSplitUniformBenchRoot00R093P01Shot17,residueSplitUniformBenchRoot00R093P01Shot19,residueSplitUniformBenchRoot00R093P01Shot22,residueSplitUniformBenchRoot00R093P01Shot23,residueSplitUniformBenchRoot00R093P01Shot26,residueSplitUniformBenchRoot00R093P01Shot27,residueSplitUniformBenchRoot00R093P01Shot31,residueSplitUniformBenchRoot00R093P01Shot38,residueSplitUniformBenchRoot00R093P01Shot39,residueSplitUniformBenchRoot00R093P01Shot45,residueSplitUniformBenchRoot00R093P01Shot3,residueSplitUniformBenchRoot00R093P01Shot4,residueSplitUniformBenchRoot00R093P01Shot5,residueSplitUniformBenchRoot00R093P01Shot6,residueSplitUniformBenchRoot00R093P01Shot7,residueSplitUniformBenchRoot00R093P01Shot8,residueSplitUniformBenchRoot00R093P01Shot24,residueSplitUniformBenchRoot00R093P01Shot25,residueSplitUniformBenchRoot00R093P01Shot28,residueSplitUniformBenchRoot00R093P01Shot30,residueSplitUniformBenchRoot00R093P01Shot40,residueSplitUniformBenchRoot00R093P01Shot41,residueSplitUniformBenchRoot00R093P01Shot44,residueSplitUniformBenchRoot00R093P01Shot56]
def residueSplitUniformBenchRoot00R093P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R093P01Same : residueSplitUniformBenchRoot00R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R093P01HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901889 [4,6] (.node 1101524893696 [7] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893697 [4,6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [4,7] (.node 1101524901890 [23] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [4,21,23] (.node 1101592010752 [6] (.node 1101592002562 [4,7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [4,36,37] (.node 1101592018946 [4,7] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [7] (.node 1101659119618 [6] (.node 1101659119617 [7] (.node 1101659119616 [4,21,38,39] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [4,6] (.node 1101726220288 [7] (.node 1101659127810 [4,6] .empty .empty) .empty) (.node 1101726228480 [4,7] .empty .empty))) (.node 1101793329153 [19] (.node 1101726236674 [23] (.node 1101726236673 [4,6] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [6] (.node 1101793329154 [4,7] .empty .empty) .empty) (.node 1101793337346 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot00R093P01HintChunk0 residueSplitUniformBenchRoot00R093P01HintChunk1
private def residueSplitUniformBenchRoot00R093P01HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [6] (.node 1101860438016 [4,36,37] (.node 1101793345538 [7] (.node 1101793345537 [4,21,23] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [4,6] (.node 1101860446209 [7] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [4,21,38,39] .empty .empty))) (.node 2201036529666 [11] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036537861 [16,17] (.node 2201036537858 [3] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554245 [11] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [3] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))) (.node 2201036587010 [14,16,17] (.node 2201036578821 [1] (.node 2201036578818 [34] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201170747392 [0] (.node 2201036587016 [0] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201170747395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot00R093P01HintChunk3 residueSplitUniformBenchRoot00R093P01HintChunk4
private def residueSplitUniformBenchRoot00R093P01HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot00R093P01HintChunk2 residueSplitUniformBenchRoot00R093P01HintChunk5
private def residueSplitUniformBenchRoot00R093P01HintChunk7 : LaneHints := (.node 2201237856258 [2] (.node 2201170796547 [5] (.node 2201170771974 [10] (.node 2201170771971 [5] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170796544 [10] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201170796550 [15] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [35] (.node 2201237856264 [18,16,17] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872642 [14,11] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk8 : LaneHints := (.node 2201237905416 [3] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [12] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237889032 [41] .empty .empty)) (.node 2201237905410 [14,24] (.node 2201237897224 [0] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))) (.node 2201372082179 [5] (.node 2201237913608 [12] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201372082176 [13] .empty .empty)) (.node 2201372106755 [5] (.node 2201372106752 [10] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk9 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot00R093P01HintChunk7 residueSplitUniformBenchRoot00R093P01HintChunk8
private def residueSplitUniformBenchRoot00R093P01HintChunk10 : LaneHints := (.node 2201439191045 [3] (.node 2201439174664 [1] (.node 2201439174658 [3] (.node 2201372131334 [10] (.node 2201372131331 [5] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182856 [12] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [14,12] (.node 2201439191048 [18,16,17] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk11 : LaneHints := (.node 2201573400576 [10] (.node 2201439232005 [12] (.node 2201439223816 [18,12] (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240197 [13,24] (.node 2201439240194 [0] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))) (.node 2201573425158 [15] (.node 2201573425152 [13] (.node 2201573400582 [15] (.node 2201573400579 [5] .empty .empty) .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573449734 [10] (.node 2201573449731 [5] (.node 2201573449728 [13] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk12 : LaneHints := .node 2201439215624 [3] residueSplitUniformBenchRoot00R093P01HintChunk10 residueSplitUniformBenchRoot00R093P01HintChunk11
private def residueSplitUniformBenchRoot00R093P01HintChunk13 : LaneHints := .node 2201372131328 [13] residueSplitUniformBenchRoot00R093P01HintChunk9 residueSplitUniformBenchRoot00R093P01HintChunk12
private def residueSplitUniformBenchRoot00R093P01HintChunk14 : LaneHints := .node 2201170747398 [15] residueSplitUniformBenchRoot00R093P01HintChunk6 residueSplitUniformBenchRoot00R093P01HintChunk13
private def residueSplitUniformBenchRoot00R093P01HintChunk15 : LaneHints := (.node 2201640525832 [2] (.node 2201640517634 [34] (.node 2201640509445 [2] (.node 2201640509442 [14,16,17] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640542213 [11] (.node 2201640534024 [0] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk16 : LaneHints := (.node 2201774759942 [10] (.node 2201774735360 [10] (.node 2201640566786 [11] (.node 2201640558600 [0] (.node 2201640558597 [16,17] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201774759936 [0] (.node 2201774735366 [15] (.node 2201774735363 [5] .empty .empty) .empty) (.node 2201774759939 [5] .empty .empty))) (.node 2201841827845 [1] (.node 2201774784518 [15] (.node 2201774784515 [5] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841836040 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk17 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot00R093P01HintChunk15 residueSplitUniformBenchRoot00R093P01HintChunk16
private def residueSplitUniformBenchRoot00R093P01HintChunk18 : LaneHints := (.node 2201841868805 [0] (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841844232 [3] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852421 [11] .empty .empty)) (.node 2201841860616 [41] (.node 2201841860613 [1] (.node 2201841860610 [12] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty))) (.node 2201841885186 [35] (.node 2201841876997 [2] (.node 2201841876994 [14,11] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893378 [2] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk19 : LaneHints := (.node 2202043154434 [3] (.node 2201976078339 [5] (.node 2201976053766 [10] (.node 2201976053763 [5] (.node 2201976053760 [13] .empty .empty) .empty) (.node 2201976078336 [10] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [13] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162626 [0] (.node 2202043154440 [1] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162629 [13,24] .empty .empty)) (.node 2202043170824 [11] (.node 2202043170821 [12] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk20 : LaneHints := .node 2201841893384 [18,16,17] residueSplitUniformBenchRoot00R093P01HintChunk18 residueSplitUniformBenchRoot00R093P01HintChunk19
private def residueSplitUniformBenchRoot00R093P01HintChunk21 : LaneHints := .node 2201841844226 [14,24] residueSplitUniformBenchRoot00R093P01HintChunk17 residueSplitUniformBenchRoot00R093P01HintChunk20
private def residueSplitUniformBenchRoot00R093P01HintChunk22 : LaneHints := (.node 2202043203592 [3] (.node 2202043195394 [0] (.node 2202043187205 [2] (.node 2202043187202 [0] (.node 2202043179016 [18,12] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043203586 [14,12] (.node 2202043195400 [1] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211784 [18,16,17] (.node 2202043211781 [3] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202177388547 [5] (.node 2202177388544 [13] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202177388550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk23 : LaneHints := (.node 3300548231182 [9] (.node 2202177437702 [15] (.node 2202177437696 [10] (.node 2202177413126 [15] (.node 2202177413123 [5] .empty .empty) .empty) (.node 2202177437699 [5] .empty .empty)) (.node 3300548157463 [8] (.node 3300548157454 [22] (.node 3300548157445 [9] .empty .empty) .empty) (.node 3300548231173 [8] .empty .empty))) (.node 3301152194565 [9] (.node 3300548304910 [8] (.node 3300548304901 [27] (.node 3300548231191 [25,26] .empty .empty) .empty) (.node 3300548304919 [9] .empty .empty)) (.node 3301152268293 [20] (.node 3301152194583 [8] (.node 3301152194574 [20] .empty .empty) .empty) (.node 3301152268302 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk24 : LaneHints := .node 2202177413120 [13] residueSplitUniformBenchRoot00R093P01HintChunk22 residueSplitUniformBenchRoot00R093P01HintChunk23
private def residueSplitUniformBenchRoot00R093P01HintChunk25 : LaneHints := (.node 3301756264453 [8] (.node 3301756117006 [8] (.node 3301152342039 [20] (.node 3301152342030 [9] (.node 3301152342021 [8] .empty .empty) .empty) (.node 3301756116997 [22] .empty .empty)) (.node 3301756190734 [40,27] (.node 3301756190725 [9] (.node 3301756117015 [9] .empty .empty) .empty) (.node 3301756190743 [8] .empty .empty))) (.node 3302360154135 [9] (.node 3302360154117 [27] (.node 3301756264471 [25,26] (.node 3301756264462 [9] .empty .empty) .empty) (.node 3302360154126 [8] .empty .empty)) (.node 3302360227863 [25,26] (.node 3302360227854 [9] (.node 3302360227845 [8] .empty .empty) .empty) (.node 3302360301573 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk26 : LaneHints := (.node 3302964224023 [8] (.node 3302964150277 [20] (.node 3302964076558 [9] (.node 3302964076549 [8] (.node 3302360301591 [8] .empty .empty) .empty) (.node 3302964076567 [20] .empty .empty)) (.node 3302964224005 [9] (.node 3302964150295 [9] (.node 3302964150286 [8] .empty .empty) .empty) (.node 3302964224014 [20] .empty .empty))) (.node 3303568187406 [40,27] (.node 3303568113687 [25,26] (.node 3303568113678 [9] (.node 3303568113669 [8] .empty .empty) .empty) (.node 3303568187397 [9] .empty .empty)) (.node 3303568261134 [8] (.node 3303568261125 [22] (.node 3303568187415 [8] .empty .empty) .empty) (.node 3303568261143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R093P01HintChunk27 : LaneHints := .node 3302360301582 [22] residueSplitUniformBenchRoot00R093P01HintChunk25 residueSplitUniformBenchRoot00R093P01HintChunk26
private def residueSplitUniformBenchRoot00R093P01HintChunk28 : LaneHints := .node 3301152268311 [9] residueSplitUniformBenchRoot00R093P01HintChunk24 residueSplitUniformBenchRoot00R093P01HintChunk27
private def residueSplitUniformBenchRoot00R093P01HintChunk29 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot00R093P01HintChunk21 residueSplitUniformBenchRoot00R093P01HintChunk28
private def residueSplitUniformBenchRoot00R093P01HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot00R093P01HintChunk14 residueSplitUniformBenchRoot00R093P01HintChunk29
def residueSplitUniformBenchRoot00R093P01Hints : LaneHints := residueSplitUniformBenchRoot00R093P01HintChunk30
theorem residueSplitUniformBenchRoot00R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R093P01Atoms residueSplitUniformBenchRoot00R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R093P01Atoms residueSplitUniformBenchRoot00R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R093P01Boxes : List Rect := [⟨0,2048,223232,225280⟩]
theorem residueSplitUniformBenchRoot00R093P01Packet : PacketClaim residueSplitUniformBenchRoot00R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R093P01Shots residueSplitUniformBenchRoot00R093P01Atoms residueSplitUniformBenchRoot00R093P01Same residueSplitUniformBenchRoot00R093P01Hints 3
    residueSplitUniformBenchRoot00R093P01Even residueSplitUniformBenchRoot00R093P01Odd residueSplitUniformBenchRoot00R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,223232,225280⟩)
  | _ => false
private theorem rootShard00R093leaf (p : Nat) (box : Rect) (h : rootShard00R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R093restrict _ _ residueSplitUniformBenchRoot00R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R093tree : GridQuad := (.leaf 0)
theorem rootShard00R093Sound (i j : Nat) (h : (gridSquare 0 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R093leaf p box h) a b hin)
    rootShard00R093tree (by decide +kernel) h
#print axioms rootShard00R093Sound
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
def rootProdBlock198Boxes : List Rect := [⟨24576,25600,223232,224256⟩,⟨24576,25600,224256,225280⟩,⟨25600,26624,223232,224256⟩,⟨25600,26624,224256,225280⟩,⟨8192,10240,223232,225280⟩,⟨0,2048,223232,225280⟩]
theorem rootProdBlock198Packet : PacketClaim rootProdBlock198Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock198Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R093P01Packet (by decide +kernel)
theorem rootProdBlock198Count : (coverageCells rootProdBlock198Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock198Boxes, rectApart]
#print axioms rootProdBlock198Packet
#print axioms rootProdBlock198Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock198Boxes = [⟨24576,25600,223232,224256⟩,⟨24576,25600,224256,225280⟩,⟨25600,26624,223232,224256⟩,⟨25600,26624,224256,225280⟩,⟨8192,10240,223232,225280⟩,⟨0,2048,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock198Boxes := rootProdBlock198Packet
example : (coverageCells rootProdBlock198Boxes).card = 12582912 := rootProdBlock198Count
end Tetrahedral.Stage3
