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
private theorem uniformPeriodProductionBinary13R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨369,46,1,4,6,8,4,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨369,46,1,4,6,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨399,46,1,4,6,32,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨399,46,1,4,6,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary13R097 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary13R097 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R097P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R097P01Shot1,residueSplitUniformBenchRoot13R097P01Shot7,residueSplitUniformBenchRoot13R097P01Shot10,residueSplitUniformBenchRoot13R097P01Shot11,residueSplitUniformBenchRoot13R097P01Shot14,residueSplitUniformBenchRoot13R097P01Shot8,residueSplitUniformBenchRoot13R097P01Shot9,residueSplitUniformBenchRoot13R097P01Shot12,residueSplitUniformBenchRoot13R097P01Shot13,residueSplitUniformBenchRoot13R097P01Shot15,residueSplitUniformBenchRoot13R097P01Shot0,residueSplitUniformBenchRoot13R097P01Shot2,residueSplitUniformBenchRoot13R097P01Shot3,residueSplitUniformBenchRoot13R097P01Shot4,residueSplitUniformBenchRoot13R097P01Shot5,residueSplitUniformBenchRoot13R097P01Shot6,residueSplitUniformBenchRoot13R097P01Shot17,residueSplitUniformBenchRoot13R097P01Shot18]
def residueSplitUniformBenchRoot13R097P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R097P01Same : residueSplitUniformBenchRoot13R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R097P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk1 : LaneHints := (.node 1101659111424 [9,16,17] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot13R097P01HintChunk0 residueSplitUniformBenchRoot13R097P01HintChunk1
private def residueSplitUniformBenchRoot13R097P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16,17] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R097P01HintChunk3 residueSplitUniformBenchRoot13R097P01HintChunk4
private def residueSplitUniformBenchRoot13R097P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R097P01HintChunk2 residueSplitUniformBenchRoot13R097P01HintChunk5
private def residueSplitUniformBenchRoot13R097P01HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot13R097P01HintChunk7 residueSplitUniformBenchRoot13R097P01HintChunk8
private def residueSplitUniformBenchRoot13R097P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R097P01HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot13R097P01HintChunk10 residueSplitUniformBenchRoot13R097P01HintChunk11
private def residueSplitUniformBenchRoot13R097P01HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R097P01HintChunk9 residueSplitUniformBenchRoot13R097P01HintChunk12
private def residueSplitUniformBenchRoot13R097P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R097P01HintChunk6 residueSplitUniformBenchRoot13R097P01HintChunk13
def residueSplitUniformBenchRoot13R097P01Hints : LaneHints := residueSplitUniformBenchRoot13R097P01HintChunk14
theorem residueSplitUniformBenchRoot13R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P01Atoms residueSplitUniformBenchRoot13R097P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P01Atoms residueSplitUniformBenchRoot13R097P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R097P02Shot0,residueSplitUniformBenchRoot13R097P02Shot9,residueSplitUniformBenchRoot13R097P02Shot13,residueSplitUniformBenchRoot13R097P02Shot15,residueSplitUniformBenchRoot13R097P02Shot7,residueSplitUniformBenchRoot13R097P02Shot2,residueSplitUniformBenchRoot13R097P02Shot44,residueSplitUniformBenchRoot13R097P02Shot4,residueSplitUniformBenchRoot13R097P02Shot18,residueSplitUniformBenchRoot13R097P02Shot19,residueSplitUniformBenchRoot13R097P02Shot21,residueSplitUniformBenchRoot13R097P02Shot22,residueSplitUniformBenchRoot13R097P02Shot42,residueSplitUniformBenchRoot13R097P02Shot43,residueSplitUniformBenchRoot13R097P02Shot74,residueSplitUniformBenchRoot13R097P02Shot29,residueSplitUniformBenchRoot13R097P02Shot20,residueSplitUniformBenchRoot13R097P02Shot45,residueSplitUniformBenchRoot13R097P02Shot76,residueSplitUniformBenchRoot13R097P02Shot75,residueSplitUniformBenchRoot13R097P01Shot1,residueSplitUniformBenchRoot13R097P01Shot7,residueSplitUniformBenchRoot13R097P02Shot24,residueSplitUniformBenchRoot13R097P02Shot31,residueSplitUniformBenchRoot13R097P02Shot37,residueSplitUniformBenchRoot13R097P02Shot38,residueSplitUniformBenchRoot13R097P02Shot47,residueSplitUniformBenchRoot13R097P02Shot48,residueSplitUniformBenchRoot13R097P02Shot58,residueSplitUniformBenchRoot13R097P02Shot109,residueSplitUniformBenchRoot13R097P02Shot49,residueSplitUniformBenchRoot13R097P02Shot78,residueSplitUniformBenchRoot13R097P02Shot93,residueSplitUniformBenchRoot13R097P02Shot53,residueSplitUniformBenchRoot13R097P02Shot56,residueSplitUniformBenchRoot13R097P02Shot80,residueSplitUniformBenchRoot13R097P02Shot1,residueSplitUniformBenchRoot13R097P02Shot3,residueSplitUniformBenchRoot13R097P01Shot8,residueSplitUniformBenchRoot13R097P02Shot25,residueSplitUniformBenchRoot13R097P02Shot27,residueSplitUniformBenchRoot13R097P02Shot46,residueSplitUniformBenchRoot13R097P02Shot52,residueSplitUniformBenchRoot13R097P02Shot57,residueSplitUniformBenchRoot13R097P02Shot59,residueSplitUniformBenchRoot13R097P02Shot73,residueSplitUniformBenchRoot13R097P02Shot79,residueSplitUniformBenchRoot13R097P02Shot96,residueSplitUniformBenchRoot13R097P02Shot97,residueSplitUniformBenchRoot13R097P02Shot98,residueSplitUniformBenchRoot13R097P02Shot102,residueSplitUniformBenchRoot13R097P02Shot108,residueSplitUniformBenchRoot13R097P02Shot60,residueSplitUniformBenchRoot13R097P02Shot90,residueSplitUniformBenchRoot13R097P02Shot17,residueSplitUniformBenchRoot13R097P02Shot26,residueSplitUniformBenchRoot13R097P02Shot28,residueSplitUniformBenchRoot13R097P01Shot9,residueSplitUniformBenchRoot13R097P02Shot39,residueSplitUniformBenchRoot13R097P02Shot40,residueSplitUniformBenchRoot13R097P02Shot41,residueSplitUniformBenchRoot13R097P02Shot51,residueSplitUniformBenchRoot13R097P02Shot66,residueSplitUniformBenchRoot13R097P02Shot68,residueSplitUniformBenchRoot13R097P02Shot81,residueSplitUniformBenchRoot13R097P02Shot94,residueSplitUniformBenchRoot13R097P02Shot95,residueSplitUniformBenchRoot13R097P02Shot99,residueSplitUniformBenchRoot13R097P02Shot107,residueSplitUniformBenchRoot13R097P02Shot117,residueSplitUniformBenchRoot13R097P02Shot126,residueSplitUniformBenchRoot13R097P02Shot127,residueSplitUniformBenchRoot13R097P01Shot10,residueSplitUniformBenchRoot13R097P01Shot11,residueSplitUniformBenchRoot13R097P02Shot34,residueSplitUniformBenchRoot13R097P01Shot15,residueSplitUniformBenchRoot13R097P02Shot55,residueSplitUniformBenchRoot13R097P02Shot69,residueSplitUniformBenchRoot13R097P02Shot72,residueSplitUniformBenchRoot13R097P02Shot92,residueSplitUniformBenchRoot13R097P02Shot103,residueSplitUniformBenchRoot13R097P02Shot125,residueSplitUniformBenchRoot13R097P02Shot129,residueSplitUniformBenchRoot13R097P02Shot89,residueSplitUniformBenchRoot13R097P02Shot91,residueSplitUniformBenchRoot13R097P02Shot110,residueSplitUniformBenchRoot13R097P02Shot112,residueSplitUniformBenchRoot13R097P02Shot113,residueSplitUniformBenchRoot13R097P02Shot115,residueSplitUniformBenchRoot13R097P02Shot121,residueSplitUniformBenchRoot13R097P01Shot0,residueSplitUniformBenchRoot13R097P01Shot2,residueSplitUniformBenchRoot13R097P01Shot3,residueSplitUniformBenchRoot13R097P01Shot4,residueSplitUniformBenchRoot13R097P01Shot5,residueSplitUniformBenchRoot13R097P01Shot6,residueSplitUniformBenchRoot13R097P02Shot36,residueSplitUniformBenchRoot13R097P02Shot50,residueSplitUniformBenchRoot13R097P02Shot54,residueSplitUniformBenchRoot13R097P02Shot61,residueSplitUniformBenchRoot13R097P02Shot62,residueSplitUniformBenchRoot13R097P01Shot18,residueSplitUniformBenchRoot13R097P02Shot64,residueSplitUniformBenchRoot13R097P02Shot65,residueSplitUniformBenchRoot13R097P02Shot67,residueSplitUniformBenchRoot13R097P02Shot82,residueSplitUniformBenchRoot13R097P02Shot83,residueSplitUniformBenchRoot13R097P02Shot84,residueSplitUniformBenchRoot13R097P02Shot87,residueSplitUniformBenchRoot13R097P02Shot88,residueSplitUniformBenchRoot13R097P02Shot100,residueSplitUniformBenchRoot13R097P02Shot114,residueSplitUniformBenchRoot13R097P02Shot123,residueSplitUniformBenchRoot13R097P02Shot130,residueSplitUniformBenchRoot13R097P02Shot131]
def residueSplitUniformBenchRoot13R097P02Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),281,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-25),281,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R097P02Same : residueSplitUniformBenchRoot13R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R097P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [20] (.node 1101524893696 [38] (.node 2080374784 [90,91,92,93,94,95] (.node 2013265920 [90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [38] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [38] (.node 1101592002560 [20,21] (.node 1101524910082 [60,106,108] (.node 1101524910081 [20,75] .empty .empty) .empty) (.node 1101592002561 [57] .empty .empty)) (.node 1101592010753 [57,100,102,103] (.node 1101592010752 [99,101,104,105,109] .empty .empty) (.node 1101592010754 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk1 : LaneHints := (.node 1101659127808 [20,75] (.node 1101659111426 [21] (.node 1101659111424 [75,60] (.node 1101592018946 [38] (.node 1101592018945 [96] .empty .empty) .empty) (.node 1101659111425 [20,38] .empty .empty)) (.node 1101659119617 [20,38] (.node 1101659119616 [57,60] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220290 [20] (.node 1101726220288 [38] (.node 1101659127810 [57,60] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [20,75] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [60,106,108] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk2 : LaneHints := .node 1101592018944 [20,21] residueSplitUniformBenchRoot13R097P02HintChunk0 residueSplitUniformBenchRoot13R097P02HintChunk1
private def residueSplitUniformBenchRoot13R097P02HintChunk3 : LaneHints := (.node 1101793345536 [99,101,104,105,109] (.node 1101793329154 [38] (.node 1101793329152 [20,21] (.node 1101726236674 [20] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329153 [57] .empty .empty)) (.node 1101793337345 [96] (.node 1101793337344 [20,21] .empty .empty) (.node 1101793337346 [38] .empty .empty))) (.node 1101860438018 [21] (.node 1101860438016 [75,60] (.node 1101793345538 [20,21] (.node 1101793345537 [57,100,102,103] .empty .empty) .empty) (.node 1101860438017 [20,38] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [20,75] .empty .empty) (.node 1101860446210 [57,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk4 : LaneHints := (.node 2201036537858 [8] (.node 2201036521480 [25] (.node 2201036521474 [7] (.node 1101860454402 [21] (.node 1101860454401 [20,38] .empty .empty) .empty) (.node 2201036521477 [30,42,33,34,67] .empty .empty)) (.node 2201036529669 [22] (.node 2201036529666 [72] .empty .empty) (.node 2201036529672 [7] .empty .empty))) (.node 2201036546053 [30,42,33,34,67] (.node 2201036537864 [9] (.node 2201036537861 [1,2,3] .empty .empty) (.node 2201036546050 [61,76,86,88] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [7] .empty .empty) (.node 2201036554248 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk5 : LaneHints := .node 1101860454400 [57,60] residueSplitUniformBenchRoot13R097P02HintChunk3 residueSplitUniformBenchRoot13R097P02HintChunk4
private def residueSplitUniformBenchRoot13R097P02HintChunk6 : LaneHints := .node 1101726236672 [38] residueSplitUniformBenchRoot13R097P02HintChunk2 residueSplitUniformBenchRoot13R097P02HintChunk5
private def residueSplitUniformBenchRoot13R097P02HintChunk7 : LaneHints := (.node 2201036587010 [8] (.node 2201036570632 [25] (.node 2201036570626 [61,76,86,88] (.node 2201036562440 [9] (.node 2201036562437 [1,2,3] .empty .empty) .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [22] .empty .empty) (.node 2201036578824 [73] .empty .empty))) (.node 2201103630343 [13] (.node 2201103630337 [1,2,3] (.node 2201036587016 [9] (.node 2201036587013 [1,2,3,17] .empty .empty) .empty) (.node 2201103630340 [12] .empty .empty)) (.node 2201103638529 [9] (.node 2201103638528 [40] .empty .empty) (.node 2201103638531 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk8 : LaneHints := (.node 2201103663104 [40] (.node 2201103646727 [12] (.node 2201103646721 [1,2,3,13] (.node 2201103638535 [17] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646724 [45] .empty .empty)) (.node 2201103654916 [1,2,3,45] (.node 2201103654913 [13] .empty .empty) (.node 2201103654919 [12] .empty .empty))) (.node 2201103663111 [29] (.node 2201103663108 [8] (.node 2201103663107 [39] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [30,42,33,34,107,84,89] .empty .empty) (.node 2201103671303 [1,2,3,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk9 : LaneHints := .node 2201103638532 [8] residueSplitUniformBenchRoot13R097P02HintChunk7 residueSplitUniformBenchRoot13R097P02HintChunk8
private def residueSplitUniformBenchRoot13R097P02HintChunk10 : LaneHints := (.node 2201103695873 [12] (.node 2201103687683 [39] (.node 2201103687680 [40] (.node 2201103679495 [1,2,3,30,29] (.node 2201103679492 [13] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687684 [8] .empty .empty) (.node 2201103687687 [29] .empty .empty))) (.node 2201237848072 [17] (.node 2201237848066 [25] (.node 2201103695879 [79,29] (.node 2201103695876 [1,2,3,13] .empty .empty) .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [25] .empty .empty) (.node 2201237856264 [1,2,3,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk11 : LaneHints := (.node 2201237889026 [22] (.node 2201237872648 [7] (.node 2201237872642 [25] (.node 2201237864456 [7] (.node 2201237864453 [22] .empty .empty) .empty) (.node 2201237872645 [61,76,52,62,29] .empty .empty)) (.node 2201237880837 [9] (.node 2201237880834 [25] .empty .empty) (.node 2201237880840 [1,2,3,8] .empty .empty))) (.node 2201237897221 [17] (.node 2201237889032 [68] (.node 2201237889029 [7] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237905410 [25] (.node 2201237897224 [52,62,67] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk12 : LaneHints := .node 2201237864450 [73] residueSplitUniformBenchRoot13R097P02HintChunk10 residueSplitUniformBenchRoot13R097P02HintChunk11
private def residueSplitUniformBenchRoot13R097P02HintChunk13 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot13R097P02HintChunk9 residueSplitUniformBenchRoot13R097P02HintChunk12
private def residueSplitUniformBenchRoot13R097P02HintChunk14 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot13R097P02HintChunk6 residueSplitUniformBenchRoot13R097P02HintChunk13
private def residueSplitUniformBenchRoot13R097P02HintChunk15 : LaneHints := (.node 2201304965127 [1,2,3,41] (.node 2201304956932 [1,2,3,12] (.node 2201237913608 [22] (.node 2201237913605 [72] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304956929 [64,114] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [13] .empty .empty))) (.node 2201304973318 [40] (.node 2201304973315 [41] (.node 2201304973313 [8] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973316 [64,29] .empty .empty)) (.node 2201304981505 [1,2,3,12] (.node 2201304973319 [9] .empty .empty) (.node 2201304981508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk16 : LaneHints := (.node 2201304997895 [9] (.node 2201304997889 [8] (.node 2201304989703 [13] (.node 2201304989700 [12] (.node 2201304989697 [1,2,3,41] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997892 [64,29] (.node 2201304997891 [41] .empty .empty) (.node 2201304997894 [40] .empty .empty))) (.node 2201305014276 [1,2,3,41] (.node 2201305006087 [1,2,3,12] (.node 2201305006084 [30,42,33,34,84,29] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014273 [13] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [12] .empty .empty) (.node 2201305022465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk17 : LaneHints := .node 2201304981511 [45] residueSplitUniformBenchRoot13R097P02HintChunk15 residueSplitUniformBenchRoot13R097P02HintChunk16
private def residueSplitUniformBenchRoot13R097P02HintChunk18 : LaneHints := (.node 2201439182856 [72] (.node 2201439174661 [25] (.node 2201305022471 [9] (.node 2201305022470 [40] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201439174658 [52,62,67] .empty .empty)) (.node 2201439182850 [22] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439199237 [7] (.node 2201439191048 [52,62,68] (.node 2201439191045 [8] (.node 2201439191042 [1,2,3,9] .empty .empty) .empty) (.node 2201439199234 [17] .empty .empty)) (.node 2201439207426 [30,97,33,98,34,79,29] (.node 2201439199240 [30,61,42,33,34,52,68] .empty .empty) (.node 2201439207429 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk19 : LaneHints := (.node 2201439232008 [22] (.node 2201439223813 [25] (.node 2201439215624 [110,68] (.node 2201439215621 [8] (.node 2201439215618 [1,2,3,9] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223816 [17] .empty .empty) (.node 2201439232005 [73] .empty .empty))) (.node 2201506283521 [17] (.node 2201439240197 [8] (.node 2201439240194 [1,2,3,9] .empty .empty) (.node 2201439240200 [17] .empty .empty)) (.node 2201506283527 [1,2,3,13] (.node 2201506283524 [12] .empty .empty) (.node 2201506291712 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk20 : LaneHints := .node 2201439207432 [7] residueSplitUniformBenchRoot13R097P02HintChunk18 residueSplitUniformBenchRoot13R097P02HintChunk19
private def residueSplitUniformBenchRoot13R097P02HintChunk21 : LaneHints := .node 2201305022467 [41] residueSplitUniformBenchRoot13R097P02HintChunk17 residueSplitUniformBenchRoot13R097P02HintChunk20
private def residueSplitUniformBenchRoot13R097P02HintChunk22 : LaneHints := (.node 2201506308100 [17] (.node 2201506299905 [13] (.node 2201506291718 [39] (.node 2201506291716 [9] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [8] .empty .empty)) (.node 2201506299911 [1,2,3,12] (.node 2201506299908 [30,42,33,34,64] .empty .empty) (.node 2201506308097 [1,2,3,13] .empty .empty))) (.node 2201506316292 [9] (.node 2201506316289 [45] (.node 2201506316288 [78] (.node 2201506308103 [12] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506316295 [8] (.node 2201506316294 [39] .empty .empty) (.node 2201506324481 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk23 : LaneHints := (.node 2201506340870 [39] (.node 2201506340864 [78,79] (.node 2201506332676 [1,2,3,13] (.node 2201506332673 [12] (.node 2201506324487 [13] .empty .empty) .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [45] .empty .empty) (.node 2201506340868 [9] .empty .empty))) (.node 2201506349063 [89] (.node 2201506349057 [1,2,3,12] (.node 2201506340871 [8] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201640501253 [30,42,33,34,67] (.node 2201640501250 [7] .empty .empty) (.node 2201640501256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk24 : LaneHints := .node 2201506324484 [1,2,3,12] residueSplitUniformBenchRoot13R097P02HintChunk22 residueSplitUniformBenchRoot13R097P02HintChunk23
private def residueSplitUniformBenchRoot13R097P02HintChunk25 : LaneHints := (.node 2201640534018 [8] (.node 2201640517640 [73] (.node 2201640517634 [22] (.node 2201640509448 [9] (.node 2201640509445 [1,2,3,17] .empty .empty) .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525826 [61,76,86,88] .empty .empty) (.node 2201640525832 [25] .empty .empty))) (.node 2201640550402 [61,76,86,88] (.node 2201640542210 [7] (.node 2201640534024 [9] (.node 2201640534021 [1,2,3] .empty .empty) .empty) (.node 2201640542216 [22] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [30,42,33,34,67] .empty .empty) (.node 2201640558594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk26 : LaneHints := (.node 2201707618308 [1,2,3,13] (.node 2201707610113 [1,2,3] (.node 2201640566789 [22] (.node 2201640566786 [72] (.node 2201640558600 [9] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [12] .empty .empty) (.node 2201707618305 [12] .empty .empty))) (.node 2201707626499 [39] (.node 2201707626496 [40] (.node 2201707618311 [79,29] .empty .empty) (.node 2201707626497 [9] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626500 [8] .empty .empty) (.node 2201707626503 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk27 : LaneHints := .node 2201640558597 [1,2,3] residueSplitUniformBenchRoot13R097P02HintChunk25 residueSplitUniformBenchRoot13R097P02HintChunk26
private def residueSplitUniformBenchRoot13R097P02HintChunk28 : LaneHints := .node 2201640509442 [8] residueSplitUniformBenchRoot13R097P02HintChunk24 residueSplitUniformBenchRoot13R097P02HintChunk27
private def residueSplitUniformBenchRoot13R097P02HintChunk29 : LaneHints := .node 2201506291713 [17] residueSplitUniformBenchRoot13R097P02HintChunk21 residueSplitUniformBenchRoot13R097P02HintChunk28
private def residueSplitUniformBenchRoot13R097P02HintChunk30 : LaneHints := .node 2201237905416 [1,2,3,8] residueSplitUniformBenchRoot13R097P02HintChunk14 residueSplitUniformBenchRoot13R097P02HintChunk29
private def residueSplitUniformBenchRoot13R097P02HintChunk31 : LaneHints := (.node 2201707651076 [8] (.node 2201707642887 [1,2,3,13] (.node 2201707642881 [30,42,33,34,107,84,89] (.node 2201707634695 [1,2,3,30,29] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707642884 [12] .empty .empty)) (.node 2201707651073 [9] (.node 2201707651072 [40] .empty .empty) (.node 2201707651075 [39] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659265 [13] (.node 2201707651079 [29] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659268 [1,2,3,45] .empty .empty)) (.node 2201707667460 [45] (.node 2201707667457 [1,2,3,13] .empty .empty) (.node 2201707667463 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk32 : LaneHints := (.node 2201841836034 [7] (.node 2201707675655 [17] (.node 2201707675652 [8] (.node 2201707675651 [39] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [25] .empty .empty) (.node 2201841827848 [17] .empty .empty))) (.node 2201841844232 [1,2,3,8] (.node 2201841844226 [25] (.node 2201841836040 [22] (.node 2201841836037 [72] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852421 [17] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [52,62,67] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk33 : LaneHints := .node 2201707675648 [40] residueSplitUniformBenchRoot13R097P02HintChunk31 residueSplitUniformBenchRoot13R097P02HintChunk32
private def residueSplitUniformBenchRoot13R097P02HintChunk34 : LaneHints := (.node 2201841885186 [73] (.node 2201841868808 [1,2,3,8] (.node 2201841868802 [25] (.node 2201841860616 [68] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868805 [9] .empty .empty)) (.node 2201841876997 [61,76,52,62,29] (.node 2201841876994 [25] .empty .empty) (.node 2201841877000 [7] .empty .empty))) (.node 2201841893384 [1,2,3,8] (.node 2201841893378 [25] (.node 2201841885192 [7] (.node 2201841885189 [22] .empty .empty) .empty) (.node 2201841893381 [9] .empty .empty)) (.node 2201908936708 [1,2,3,12] (.node 2201908936705 [64,114] .empty .empty) (.node 2201908936711 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk35 : LaneHints := (.node 2201908961281 [13] (.node 2201908944903 [9] (.node 2201908944900 [17] (.node 2201908944899 [41] (.node 2201908944897 [8] .empty .empty) .empty) (.node 2201908944902 [40] .empty .empty)) (.node 2201908953092 [1,2,3,41] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [12] .empty .empty))) (.node 2201908969473 [8] (.node 2201908961287 [1,2,3,12] (.node 2201908961284 [30,42,33,34,84,29] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969476 [64,29] (.node 2201908969475 [41] .empty .empty) (.node 2201908969478 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk36 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot13R097P02HintChunk34 residueSplitUniformBenchRoot13R097P02HintChunk35
private def residueSplitUniformBenchRoot13R097P02HintChunk37 : LaneHints := .node 2201841860610 [22] residueSplitUniformBenchRoot13R097P02HintChunk33 residueSplitUniformBenchRoot13R097P02HintChunk36
private def residueSplitUniformBenchRoot13R097P02HintChunk38 : LaneHints := (.node 2201908994051 [41] (.node 2201908985860 [13] (.node 2201908977671 [13] (.node 2201908977668 [12] (.node 2201908977665 [1,2,3,41] .empty .empty) .empty) (.node 2201908985857 [1,2,3,12] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [45] .empty .empty) (.node 2201908994049 [8] .empty .empty))) (.node 2201909002244 [13] (.node 2201908994055 [9] (.node 2201908994054 [40] (.node 2201908994052 [64,29] .empty .empty) .empty) (.node 2201909002241 [12] .empty .empty)) (.node 2202043154434 [52,62,67] (.node 2201909002247 [1,2,3,41] .empty .empty) (.node 2202043154437 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk39 : LaneHints := (.node 2202043179016 [17] (.node 2202043170821 [73] (.node 2202043162632 [17] (.node 2202043162629 [8] (.node 2202043162626 [1,2,3,9] .empty .empty) .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179010 [7] (.node 2202043170824 [22] .empty .empty) (.node 2202043179013 [25] .empty .empty))) (.node 2202043195394 [30,97,33,98,34,79,29] (.node 2202043187205 [8] (.node 2202043187202 [1,2,3,9] .empty .empty) (.node 2202043187208 [110,68] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [22] .empty .empty) (.node 2202043203586 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk40 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot13R097P02HintChunk38 residueSplitUniformBenchRoot13R097P02HintChunk39
private def residueSplitUniformBenchRoot13R097P02HintChunk41 : LaneHints := (.node 2202110263300 [12] (.node 2202043219970 [22] (.node 2202043211781 [8] (.node 2202043211778 [1,2,3,9] (.node 2202043203592 [30,61,42,33,34,52,68] .empty .empty) .empty) (.node 2202043211784 [52,62,68] .empty .empty)) (.node 2202043219976 [72] (.node 2202043219973 [7] .empty .empty) (.node 2202110263297 [17] .empty .empty))) (.node 2202110279680 [78,79] (.node 2202110271492 [13] (.node 2202110271489 [1,2,3,12] (.node 2202110263303 [1,2,3,13] .empty .empty) .empty) (.node 2202110271495 [89] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279681 [45] .empty .empty) (.node 2202110279684 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk42 : LaneHints := (.node 2202110304257 [45] (.node 2202110296065 [45] (.node 2202110287876 [1,2,3,13] (.node 2202110287873 [12] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [1,2,3,12] .empty .empty) (.node 2202110304256 [78] .empty .empty))) (.node 2202110304263 [8] (.node 2202110304260 [9] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [39] .empty .empty)) (.node 2202110312452 [17] (.node 2202110312449 [1,2,3,13] .empty .empty) (.node 2202110312455 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk43 : LaneHints := .node 2202110279686 [39] residueSplitUniformBenchRoot13R097P02HintChunk41 residueSplitUniformBenchRoot13R097P02HintChunk42
private def residueSplitUniformBenchRoot13R097P02HintChunk44 : LaneHints := .node 2202043203589 [7] residueSplitUniformBenchRoot13R097P02HintChunk40 residueSplitUniformBenchRoot13R097P02HintChunk43
private def residueSplitUniformBenchRoot13R097P02HintChunk45 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot13R097P02HintChunk37 residueSplitUniformBenchRoot13R097P02HintChunk44
private def residueSplitUniformBenchRoot13R097P02HintChunk46 : LaneHints := (.node 3300548165637 [53] (.node 2202110328835 [1] (.node 2202110328832 [78] (.node 2202110320647 [1,2,3,12] (.node 2202110320644 [30,42,33,34,64] .empty .empty) .empty) (.node 2202110328833 [17] .empty .empty)) (.node 2202110328838 [39] (.node 2202110328836 [9] .empty .empty) (.node 2202110328839 [8] .empty .empty))) (.node 3300548173844 [55] (.node 3300548173826 [0] (.node 3300548165655 [28] (.node 3300548165646 [0] .empty .empty) .empty) (.node 3300548173835 [37] .empty .empty)) (.node 3300548182030 [85] (.node 3300548182021 [0] .empty .empty) (.node 3300548182039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk47 : LaneHints := (.node 3300548247554 [0] (.node 3300548198420 [36] (.node 3300548198402 [0] (.node 3300548190231 [0] (.node 3300548190222 [16] .empty .empty) .empty) (.node 3300548198411 [54] .empty .empty)) (.node 3300548239374 [0] (.node 3300548239365 [53] .empty .empty) (.node 3300548239383 [28] .empty .empty))) (.node 3300548263941 [5] (.node 3300548255749 [0] (.node 3300548247572 [112] (.node 3300548247563 [55] .empty .empty) .empty) (.node 3300548255767 [4] .empty .empty)) (.node 3300548263959 [0] (.node 3300548263950 [16] .empty .empty) (.node 3300548272130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk48 : LaneHints := .node 3300548190213 [5] residueSplitUniformBenchRoot13R097P02HintChunk46 residueSplitUniformBenchRoot13R097P02HintChunk47
private def residueSplitUniformBenchRoot13R097P02HintChunk49 : LaneHints := (.node 3300548329495 [4] (.node 3300548321282 [0] (.node 3300548313102 [0] (.node 3300548313093 [53] (.node 3300548272148 [63] .empty .empty) .empty) (.node 3300548313111 [28] .empty .empty)) (.node 3300548321300 [37] (.node 3300548321291 [58] .empty .empty) (.node 3300548329477 [0] .empty .empty))) (.node 3300548345867 [58] (.node 3300548337687 [0] (.node 3300548337678 [16] (.node 3300548337669 [5] .empty .empty) .empty) (.node 3300548345858 [0] .empty .empty)) (.node 3300615258113 [14] (.node 3300548345876 [54] .empty .empty) (.node 3300615258122 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk50 : LaneHints := (.node 3301017919506 [19] (.node 3300615405578 [5] (.node 3300615331859 [32] (.node 3300615331850 [14] (.node 3300615331841 [5] .empty .empty) .empty) (.node 3300615405569 [32] .empty .empty)) (.node 3301017919488 [15] (.node 3300615405587 [14] .empty .empty) (.node 3301017919497 [31] .empty .empty))) (.node 3301017944064 [15] (.node 3301017927693 [69,71] (.node 3301017927684 [51,81] .empty .empty) (.node 3301017927702 [6] .empty .empty)) (.node 3301017944082 [82] (.node 3301017944073 [4] .empty .empty) (.node 3301017976839 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk51 : LaneHints := .node 3300615258131 [5] residueSplitUniformBenchRoot13R097P02HintChunk49 residueSplitUniformBenchRoot13R097P02HintChunk50
private def residueSplitUniformBenchRoot13R097P02HintChunk52 : LaneHints := .node 3300548272139 [36] residueSplitUniformBenchRoot13R097P02HintChunk48 residueSplitUniformBenchRoot13R097P02HintChunk51
private def residueSplitUniformBenchRoot13R097P02HintChunk53 : LaneHints := (.node 3301018017801 [46] (.node 3301018001412 [51,81] (.node 3301017993225 [19] (.node 3301017993216 [15] (.node 3301017976857 [6] .empty .empty) .empty) (.node 3301017993234 [46] .empty .empty)) (.node 3301018001430 [70] (.node 3301018001421 [6] .empty .empty) (.node 3301018017792 [4] .empty .empty))) (.node 3301018066944 [15] (.node 3301018050576 [4] (.node 3301018050567 [19] (.node 3301018017810 [35] .empty .empty) .empty) (.node 3301018050585 [44,35] .empty .empty)) (.node 3301018066962 [46] (.node 3301018066953 [31] .empty .empty) (.node 3301018075140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk54 : LaneHints := (.node 3301152153611 [59] (.node 3301018124295 [6] (.node 3301018091529 [46] (.node 3301018091520 [15] (.node 3301018075158 [70] .empty .empty) .empty) (.node 3301018091538 [4] .empty .empty)) (.node 3301018124313 [44,35] (.node 3301018124304 [4] .empty .empty) (.node 3301152153602 [0] .empty .empty))) (.node 3301152161815 [0] (.node 3301152161797 [16] (.node 3301152153620 [36] .empty .empty) (.node 3301152161806 [5] .empty .empty)) (.node 3301152169998 [4] (.node 3301152169989 [0] .empty .empty) (.node 3301152170007 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk55 : LaneHints := .node 3301018075149 [69,71] residueSplitUniformBenchRoot13R097P02HintChunk53 residueSplitUniformBenchRoot13R097P02HintChunk54
private def residueSplitUniformBenchRoot13R097P02HintChunk56 : LaneHints := (.node 3301152235525 [16] (.node 3301152186391 [5] (.node 3301152186373 [16] (.node 3301152178196 [58] (.node 3301152178187 [37] .empty .empty) .empty) (.node 3301152186382 [0] .empty .empty)) (.node 3301152227339 [54] (.node 3301152227330 [0] .empty .empty) (.node 3301152227348 [58] .empty .empty))) (.node 3301152243735 [43,28] (.node 3301152243717 [0] (.node 3301152235543 [0] (.node 3301152235534 [5] .empty .empty) .empty) (.node 3301152243726 [4] .empty .empty)) (.node 3301152251915 [56] (.node 3301152251906 [0] .empty .empty) (.node 3301152251924 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk57 : LaneHints := (.node 3301152317445 [0] (.node 3301152301076 [54] (.node 3301152301058 [0] (.node 3301152260119 [5] (.node 3301152260110 [0] .empty .empty) .empty) (.node 3301152301067 [36] .empty .empty)) (.node 3301152309262 [5] (.node 3301152309253 [16] .empty .empty) (.node 3301152309271 [0] .empty .empty))) (.node 3301152325643 [59] (.node 3301152317463 [43,28] (.node 3301152317454 [4] .empty .empty) (.node 3301152325634 [0] .empty .empty)) (.node 3301152333829 [16] (.node 3301152325652 [56] .empty .empty) (.node 3301152333838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk58 : LaneHints := .node 3301152260101 [16] residueSplitUniformBenchRoot13R097P02HintChunk56 residueSplitUniformBenchRoot13R097P02HintChunk57
private def residueSplitUniformBenchRoot13R097P02HintChunk59 : LaneHints := .node 3301152178178 [0] residueSplitUniformBenchRoot13R097P02HintChunk55 residueSplitUniformBenchRoot13R097P02HintChunk58
private def residueSplitUniformBenchRoot13R097P02HintChunk60 : LaneHints := .node 3301017976848 [4] residueSplitUniformBenchRoot13R097P02HintChunk52 residueSplitUniformBenchRoot13R097P02HintChunk59
private def residueSplitUniformBenchRoot13R097P02HintChunk61 : LaneHints := .node 2202110320641 [13] residueSplitUniformBenchRoot13R097P02HintChunk45 residueSplitUniformBenchRoot13R097P02HintChunk60
private def residueSplitUniformBenchRoot13R097P02HintChunk62 : LaneHints := .node 2201707634689 [12] residueSplitUniformBenchRoot13R097P02HintChunk30 residueSplitUniformBenchRoot13R097P02HintChunk61
private def residueSplitUniformBenchRoot13R097P02HintChunk63 : LaneHints := (.node 3301219385363 [14] (.node 3301219311626 [6] (.node 3301219237907 [6] (.node 3301219237898 [14] (.node 3301219237889 [5] .empty .empty) .empty) (.node 3301219311617 [14] .empty .empty)) (.node 3301219385345 [6] (.node 3301219311635 [5] .empty .empty) (.node 3301219385354 [5] .empty .empty))) (.node 3301621932041 [4] (.node 3301621899289 [19] (.node 3301621899280 [44,14] (.node 3301621899271 [4] .empty .empty) .empty) (.node 3301621932032 [35] .empty .empty)) (.node 3301621948420 [6] (.node 3301621932050 [15] .empty .empty) (.node 3301621948429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk64 : LaneHints := (.node 3301622022148 [71] (.node 3301621973017 [14] (.node 3301621972999 [4] (.node 3301621956626 [15] (.node 3301621956608 [51] .empty .empty) .empty) (.node 3301621973008 [6] .empty .empty)) (.node 3301622005769 [31] (.node 3301622005760 [82] .empty .empty) (.node 3301622005778 [4] .empty .empty))) (.node 3301622030354 [15] (.node 3301622030336 [19] (.node 3301622022166 [14] (.node 3301622022157 [6] .empty .empty) .empty) (.node 3301622030345 [51] .empty .empty)) (.node 3301622046736 [44,35] (.node 3301622046727 [4] .empty .empty) (.node 3301622046745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk65 : LaneHints := .node 3301621948438 [51,81] residueSplitUniformBenchRoot13R097P02HintChunk63 residueSplitUniformBenchRoot13R097P02HintChunk64
private def residueSplitUniformBenchRoot13R097P02HintChunk66 : LaneHints := (.node 3301756125189 [5] (.node 3301622095894 [6] (.node 3301622095876 [14] (.node 3301622079506 [15] (.node 3301622079497 [31] .empty .empty) .empty) (.node 3301622095885 [69,70] .empty .empty)) (.node 3301622104073 [19] (.node 3301622104064 [113] .empty .empty) (.node 3301622104082 [15] .empty .empty))) (.node 3301756133396 [37] (.node 3301756133378 [0] (.node 3301756125207 [16] (.node 3301756125198 [0] .empty .empty) .empty) (.node 3301756133387 [55] .empty .empty)) (.node 3301756141582 [74] (.node 3301756141573 [0] .empty .empty) (.node 3301756141591 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk67 : LaneHints := (.node 3301756207106 [0] (.node 3301756157972 [59] (.node 3301756157954 [0] (.node 3301756149783 [0] (.node 3301756149774 [32] .empty .empty) .empty) (.node 3301756157963 [63] .empty .empty)) (.node 3301756198926 [0] (.node 3301756198917 [5] .empty .empty) (.node 3301756198935 [16] .empty .empty))) (.node 3301756215310 [74] (.node 3301756207124 [56] (.node 3301756207115 [37] .empty .empty) (.node 3301756215301 [0] .empty .empty)) (.node 3301756223493 [63] (.node 3301756215319 [43,28] .empty .empty) (.node 3301756223502 [83,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk68 : LaneHints := .node 3301756149765 [83,53] residueSplitUniformBenchRoot13R097P02HintChunk66 residueSplitUniformBenchRoot13R097P02HintChunk67
private def residueSplitUniformBenchRoot13R097P02HintChunk69 : LaneHints := .node 3301622079488 [4] residueSplitUniformBenchRoot13R097P02HintChunk65 residueSplitUniformBenchRoot13R097P02HintChunk68
private def residueSplitUniformBenchRoot13R097P02HintChunk70 : LaneHints := (.node 3301756280852 [55] (.node 3301756272654 [0] (.node 3301756231700 [36] (.node 3301756231691 [85] (.node 3301756231682 [0] .empty .empty) .empty) (.node 3301756272645 [5] .empty .empty)) (.node 3301756280834 [0] (.node 3301756272663 [16] .empty .empty) (.node 3301756280843 [56] .empty .empty))) (.node 3301756297230 [63] (.node 3301756289047 [43,28] (.node 3301756289038 [74] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3301756297221 [53] .empty .empty)) (.node 3301756305410 [0] (.node 3301756297239 [0] .empty .empty) (.node 3301756305419 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk71 : LaneHints := (.node 3301823365139 [32] (.node 3301823291402 [32] (.node 3301823217683 [6] (.node 3301823217674 [5] (.node 3301823217665 [32] .empty .empty) .empty) (.node 3301823291393 [6] .empty .empty)) (.node 3301823365121 [5] (.node 3301823291411 [5] .empty .empty) (.node 3301823365130 [6] .empty .empty))) (.node 3302225887236 [70] (.node 3302225879049 [15] (.node 3302225879040 [19] .empty .empty) (.node 3302225879058 [46] .empty .empty)) (.node 3302225887254 [6] (.node 3302225887245 [14] .empty .empty) (.node 3302225903616 [82] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk72 : LaneHints := .node 3301756305428 [59] residueSplitUniformBenchRoot13R097P02HintChunk70 residueSplitUniformBenchRoot13R097P02HintChunk71
private def residueSplitUniformBenchRoot13R097P02HintChunk73 : LaneHints := (.node 3302225960973 [6] (.node 3302225952768 [31] (.node 3302225936400 [14] (.node 3302225936391 [44,35] (.node 3302225903634 [4] .empty .empty) .empty) (.node 3302225936409 [4] .empty .empty)) (.node 3302225952786 [19] (.node 3302225952777 [15] .empty .empty) (.node 3302225960964 [14] .empty .empty))) (.node 3302226010119 [44,14] (.node 3302225977353 [4] (.node 3302225977344 [35] (.node 3302225960982 [71] .empty .empty) .empty) (.node 3302225977362 [31] .empty .empty)) (.node 3302226010137 [4] (.node 3302226010128 [6] .empty .empty) (.node 3302226026496 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk74 : LaneHints := (.node 3302226083856 [19] (.node 3302226051072 [4] (.node 3302226034701 [51,69] (.node 3302226034692 [6] (.node 3302226026514 [46] .empty .empty) .empty) (.node 3302226034710 [14] .empty .empty)) (.node 3302226051090 [31] (.node 3302226051081 [15] .empty .empty) (.node 3302226083847 [6] .empty .empty))) (.node 3302360113172 [54] (.node 3302360113154 [0] (.node 3302226083865 [4] .empty .empty) (.node 3302360113163 [58] .empty .empty)) (.node 3302360121358 [16] (.node 3302360121349 [5] .empty .empty) (.node 3302360121367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk75 : LaneHints := .node 3302226026505 [15] residueSplitUniformBenchRoot13R097P02HintChunk73 residueSplitUniformBenchRoot13R097P02HintChunk74
private def residueSplitUniformBenchRoot13R097P02HintChunk76 : LaneHints := .node 3302225903625 [15] residueSplitUniformBenchRoot13R097P02HintChunk72 residueSplitUniformBenchRoot13R097P02HintChunk75
private def residueSplitUniformBenchRoot13R097P02HintChunk77 : LaneHints := .node 3301756223511 [0] residueSplitUniformBenchRoot13R097P02HintChunk69 residueSplitUniformBenchRoot13R097P02HintChunk76
private def residueSplitUniformBenchRoot13R097P02HintChunk78 : LaneHints := (.node 3302360186891 [36] (.node 3302360145925 [53] (.node 3302360137739 [58] (.node 3302360137730 [0] (.node 3302360129559 [4] .empty .empty) .empty) (.node 3302360137748 [37] .empty .empty)) (.node 3302360145943 [28] (.node 3302360145934 [0] .empty .empty) (.node 3302360186882 [0] .empty .empty))) (.node 3302360203269 [0] (.node 3302360195086 [16] (.node 3302360195077 [5] (.node 3302360186900 [63] .empty .empty) .empty) (.node 3302360195095 [0] .empty .empty)) (.node 3302360211458 [0] (.node 3302360203287 [4] .empty .empty) (.node 3302360211467 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk79 : LaneHints := (.node 3302360268823 [0] (.node 3302360260619 [54] (.node 3302360219671 [28] (.node 3302360219662 [0] (.node 3302360219653 [53] .empty .empty) .empty) (.node 3302360260610 [0] .empty .empty)) (.node 3302360268805 [5] (.node 3302360260628 [36] .empty .empty) (.node 3302360268814 [16] .empty .empty))) (.node 3302360285195 [37] (.node 3302360277015 [4] (.node 3302360277006 [85] (.node 3302360276997 [0] .empty .empty) .empty) (.node 3302360285186 [0] .empty .empty)) (.node 3302360293381 [53] (.node 3302360285204 [55] .empty .empty) (.node 3302360293390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk80 : LaneHints := .node 3302360211476 [112] residueSplitUniformBenchRoot13R097P02HintChunk78 residueSplitUniformBenchRoot13R097P02HintChunk79
private def residueSplitUniformBenchRoot13R097P02HintChunk81 : LaneHints := (.node 3302427344915 [32] (.node 3302427271178 [5] (.node 3302427197459 [5] (.node 3302427197450 [32] (.node 3302427197441 [14] .empty .empty) .empty) (.node 3302427271169 [32] .empty .empty)) (.node 3302427344897 [5] (.node 3302427271187 [14] .empty .empty) (.node 3302427344906 [14] .empty .empty))) (.node 3302829891593 [46] (.node 3302829858841 [44,35] (.node 3302829858832 [4] (.node 3302829858823 [6] .empty .empty) .empty) (.node 3302829891584 [15] .empty .empty)) (.node 3302829907972 [6] (.node 3302829891602 [4] .empty .empty) (.node 3302829907981 [69,71] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk82 : LaneHints := (.node 3302829965330 [35] (.node 3302829932560 [4] (.node 3302829916178 [46] (.node 3302829916169 [31] (.node 3302829916160 [15] .empty .empty) .empty) (.node 3302829932551 [19] .empty .empty)) (.node 3302829965312 [4] (.node 3302829932569 [44,35] .empty .empty) (.node 3302829965321 [46] .empty .empty))) (.node 3302829989888 [15] (.node 3302829981709 [6] (.node 3302829981700 [51,81] .empty .empty) (.node 3302829981718 [70] .empty .empty)) (.node 3302829989906 [46] (.node 3302829989897 [19] .empty .empty) (.node 3302830006279 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk83 : LaneHints := .node 3302829907990 [70] residueSplitUniformBenchRoot13R097P02HintChunk81 residueSplitUniformBenchRoot13R097P02HintChunk82
private def residueSplitUniformBenchRoot13R097P02HintChunk84 : LaneHints := .node 3302360293399 [28] residueSplitUniformBenchRoot13R097P02HintChunk80 residueSplitUniformBenchRoot13R097P02HintChunk83
private def residueSplitUniformBenchRoot13R097P02HintChunk85 : LaneHints := (.node 3302830063625 [31] (.node 3302830055428 [51,81] (.node 3302830039049 [4] (.node 3302830039040 [15] (.node 3302830006297 [6] .empty .empty) .empty) (.node 3302830039058 [82] .empty .empty)) (.node 3302830055446 [6] (.node 3302830055437 [69,71] .empty .empty) (.node 3302830063616 [15] .empty .empty))) (.node 3302964092930 [0] (.node 3302964084750 [0] (.node 3302964084741 [16] (.node 3302830063634 [19] .empty .empty) .empty) (.node 3302964084759 [5] .empty .empty)) (.node 3302964092948 [56] (.node 3302964092939 [59] .empty .empty) (.node 3302964101125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk86 : LaneHints := (.node 3302964158478 [0] (.node 3302964117506 [0] (.node 3302964109326 [5] (.node 3302964109317 [16] (.node 3302964101143 [43,28] .empty .empty) .empty) (.node 3302964109335 [0] .empty .empty)) (.node 3302964117524 [54] (.node 3302964117515 [36] .empty .empty) (.node 3302964158469 [16] .empty .empty))) (.node 3302964166676 [37] (.node 3302964166658 [0] (.node 3302964158487 [5] .empty .empty) (.node 3302964166667 [56] .empty .empty)) (.node 3302964174862 [4] (.node 3302964174853 [0] .empty .empty) (.node 3302964174871 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk87 : LaneHints := .node 3302964101134 [4] residueSplitUniformBenchRoot13R097P02HintChunk85 residueSplitUniformBenchRoot13R097P02HintChunk86
private def residueSplitUniformBenchRoot13R097P02HintChunk88 : LaneHints := (.node 3302964240386 [0] (.node 3302964191252 [58] (.node 3302964191234 [0] (.node 3302964183063 [0] (.node 3302964183054 [5] .empty .empty) .empty) (.node 3302964191243 [54] .empty .empty)) (.node 3302964232206 [0] (.node 3302964232197 [16] .empty .empty) (.node 3302964232215 [5] .empty .empty))) (.node 3302964248599 [43,28] (.node 3302964248581 [0] (.node 3302964240404 [58] (.node 3302964240395 [37] .empty .empty) .empty) (.node 3302964248590 [4] .empty .empty)) (.node 3302964256782 [5] (.node 3302964256773 [16] .empty .empty) (.node 3302964256791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk89 : LaneHints := (.node 3303031324673 [14] (.node 3303031177235 [6] (.node 3303031177217 [5] (.node 3302964264980 [36] (.node 3302964264971 [59] .empty .empty) .empty) (.node 3303031177226 [14] .empty .empty)) (.node 3303031250954 [5] (.node 3303031250945 [6] .empty .empty) (.node 3303031250963 [14] .empty .empty))) (.node 3303433838601 [19] (.node 3303031324691 [5] (.node 3303031324682 [6] .empty .empty) (.node 3303433838592 [113] .empty .empty)) (.node 3303433846788 [14] (.node 3303433838610 [15] .empty .empty) (.node 3303433846797 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk90 : LaneHints := .node 3302964264962 [0] residueSplitUniformBenchRoot13R097P02HintChunk88 residueSplitUniformBenchRoot13R097P02HintChunk89
private def residueSplitUniformBenchRoot13R097P02HintChunk91 : LaneHints := .node 3302964183045 [16] residueSplitUniformBenchRoot13R097P02HintChunk87 residueSplitUniformBenchRoot13R097P02HintChunk90
private def residueSplitUniformBenchRoot13R097P02HintChunk92 : LaneHints := .node 3302830006288 [4] residueSplitUniformBenchRoot13R097P02HintChunk84 residueSplitUniformBenchRoot13R097P02HintChunk91
private def residueSplitUniformBenchRoot13R097P02HintChunk93 : LaneHints := .node 3302360129541 [0] residueSplitUniformBenchRoot13R097P02HintChunk77 residueSplitUniformBenchRoot13R097P02HintChunk92
private def residueSplitUniformBenchRoot13R097P02HintChunk94 : LaneHints := (.node 3303433912338 [15] (.node 3303433895952 [44,35] (.node 3303433863186 [15] (.node 3303433863177 [31] (.node 3303433863168 [4] .empty .empty) .empty) (.node 3303433895943 [4] .empty .empty)) (.node 3303433912320 [19] (.node 3303433895961 [6] .empty .empty) (.node 3303433912329 [51] .empty .empty))) (.node 3303433936905 [31] (.node 3303433920534 [14] (.node 3303433920525 [6] (.node 3303433920516 [71] .empty .empty) .empty) (.node 3303433936896 [82] .empty .empty)) (.node 3303433969671 [4] (.node 3303433936914 [4] .empty .empty) (.node 3303433969680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk95 : LaneHints := (.node 3303434043399 [4] (.node 3303433994262 [51,81] (.node 3303433994244 [6] (.node 3303433986066 [15] (.node 3303433986048 [51] .empty .empty) .empty) (.node 3303433994253 [14] .empty .empty)) (.node 3303434010633 [4] (.node 3303434010624 [35] .empty .empty) (.node 3303434010642 [15] .empty .empty))) (.node 3303568072724 [59] (.node 3303568072706 [0] (.node 3303434043417 [19] (.node 3303434043408 [44,14] .empty .empty) .empty) (.node 3303568072715 [36] .empty .empty)) (.node 3303568080910 [63] (.node 3303568080901 [53] .empty .empty) (.node 3303568080919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk96 : LaneHints := .node 3303433969689 [14] residueSplitUniformBenchRoot13R097P02HintChunk94 residueSplitUniformBenchRoot13R097P02HintChunk95
private def residueSplitUniformBenchRoot13R097P02HintChunk97 : LaneHints := (.node 3303568146434 [0] (.node 3303568097300 [55] (.node 3303568097282 [0] (.node 3303568089111 [43,28] (.node 3303568089102 [74] .empty .empty) .empty) (.node 3303568097291 [56] .empty .empty)) (.node 3303568105486 [0] (.node 3303568105477 [5] .empty .empty) (.node 3303568105495 [16] .empty .empty))) (.node 3303568154647 [0] (.node 3303568154629 [63] (.node 3303568146452 [36] (.node 3303568146443 [85] .empty .empty) .empty) (.node 3303568154638 [83,32] .empty .empty)) (.node 3303568162830 [74] (.node 3303568162821 [0] .empty .empty) (.node 3303568162839 [43,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk98 : LaneHints := (.node 3303568228357 [83,53] (.node 3303568179223 [16] (.node 3303568179205 [5] (.node 3303568171028 [56] (.node 3303568171019 [37] .empty .empty) .empty) (.node 3303568179214 [0] .empty .empty)) (.node 3303568220171 [63] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [59] .empty .empty))) (.node 3303568236558 [74] (.node 3303568228375 [0] (.node 3303568228366 [32] .empty .empty) (.node 3303568236549 [0] .empty .empty)) (.node 3303568244738 [0] (.node 3303568236567 [43,28] .empty .empty) (.node 3303568244747 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk99 : LaneHints := .node 3303568171010 [0] residueSplitUniformBenchRoot13R097P02HintChunk97 residueSplitUniformBenchRoot13R097P02HintChunk98
private def residueSplitUniformBenchRoot13R097P02HintChunk100 : LaneHints := .node 3303568089093 [0] residueSplitUniformBenchRoot13R097P02HintChunk96 residueSplitUniformBenchRoot13R097P02HintChunk99
private def residueSplitUniformBenchRoot13R097P02HintChunk101 : LaneHints := (.node 3303635230739 [32] (.node 3303635157002 [5] (.node 3303568252951 [16] (.node 3303568252942 [0] (.node 3303568252933 [5] .empty .empty) .empty) (.node 3303635156993 [32] .empty .empty)) (.node 3303635230721 [5] (.node 3303635157011 [6] .empty .empty) (.node 3303635230730 [6] .empty .empty))) (.node 3304037818384 [19] (.node 3303635304467 [5] (.node 3303635304458 [32] (.node 3303635304449 [6] .empty .empty) .empty) (.node 3304037818375 [6] .empty .empty)) (.node 3304037851136 [4] (.node 3304037818393 [4] .empty .empty) (.node 3304037851145 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk102 : LaneHints := (.node 3304037892121 [4] (.node 3304037875721 [15] (.node 3304037867542 [14] (.node 3304037867533 [51,69] (.node 3304037867524 [6] .empty .empty) .empty) (.node 3304037875712 [31] .empty .empty)) (.node 3304037892103 [44,14] (.node 3304037875730 [46] .empty .empty) (.node 3304037892112 [6] .empty .empty))) (.node 3304037941252 [14] (.node 3304037924873 [4] (.node 3304037924864 [35] .empty .empty) (.node 3304037924882 [31] .empty .empty)) (.node 3304037941270 [71] (.node 3304037941261 [6] .empty .empty) (.node 3304037949440 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk103 : LaneHints := .node 3304037851154 [31] residueSplitUniformBenchRoot13R097P02HintChunk101 residueSplitUniformBenchRoot13R097P02HintChunk102
private def residueSplitUniformBenchRoot13R097P02HintChunk104 : LaneHints := (.node 3304038014989 [14] (.node 3304037998592 [82] (.node 3304037965840 [14] (.node 3304037965831 [44,35] (.node 3304037949458 [19] .empty .empty) .empty) (.node 3304037965849 [4] .empty .empty)) (.node 3304037998610 [4] (.node 3304037998601 [15] .empty .empty) (.node 3304038014980 [70] .empty .empty))) (.node 4400059883534 [66,49] (.node 3304038023177 [15] (.node 3304038023168 [19] (.node 3304038014998 [6] .empty .empty) .empty) (.node 3304038023186 [46] .empty .empty)) (.node 4400059883588 [18] (.node 4400059883561 [10,11,26] .empty .empty) (.node 4400059957262 [10,11,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk105 : LaneHints := (.node 4400060325929 [10,11,50] (.node 4400060178446 [10,11,27] (.node 4400060104745 [10,11,50] (.node 4400060104718 [66,49] (.node 4400059957316 [27] .empty .empty) .empty) (.node 4400060104772 [26] .empty .empty)) (.node 4400060178500 [47] (.node 4400060178473 [18] .empty .empty) (.node 4400060325902 [26] .empty .empty))) (.node 4400060399684 [49] (.node 4400060399630 [10,11,47] (.node 4400060325956 [18] .empty .empty) (.node 4400060399657 [27] .empty .empty)) (.node 4401133584420 [77] (.node 4401133584393 [24] .empty .empty) (.node 4401133584447 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk106 : LaneHints := .node 4400059957289 [18] residueSplitUniformBenchRoot13R097P02HintChunk104 residueSplitUniformBenchRoot13R097P02HintChunk105
private def residueSplitUniformBenchRoot13R097P02HintChunk107 : LaneHints := .node 3304037949449 [15] residueSplitUniformBenchRoot13R097P02HintChunk103 residueSplitUniformBenchRoot13R097P02HintChunk106
private def residueSplitUniformBenchRoot13R097P02HintChunk108 : LaneHints := .node 3303568244756 [37] residueSplitUniformBenchRoot13R097P02HintChunk100 residueSplitUniformBenchRoot13R097P02HintChunk107
private def residueSplitUniformBenchRoot13R097P02HintChunk109 : LaneHints := (.node 4401871831054 [10,11,49] (.node 4401134026815 [24] (.node 4401134026761 [48] (.node 4401133805631 [48] (.node 4401133805604 [24] .empty .empty) .empty) (.node 4401134026788 [23] .empty .empty)) (.node 4401871757353 [66,47] (.node 4401871757326 [18] .empty .empty) (.node 4401871757380 [10,11,27] .empty .empty))) (.node 4401871978564 [10,11,49] (.node 4401871978510 [18] (.node 4401871831108 [65,80] (.node 4401871831081 [26] .empty .empty) .empty) (.node 4401871978537 [27] .empty .empty)) (.node 4401872052265 [18] (.node 4401872052238 [10,11,26] .empty .empty) (.node 4401872052292 [65,80] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk110 : LaneHints := (.node 4402945835017 [24] (.node 4401872273476 [26] (.node 4401872273422 [10,11,49] (.node 4401872199748 [10,11,47] (.node 4401872199721 [66,80] .empty .empty) .empty) (.node 4401872273449 [18] .empty .empty)) (.node 4402945613860 [24] (.node 4402945613833 [23] .empty .empty) (.node 4402945613887 [48] .empty .empty))) (.node 4402946056255 [24] (.node 4402946056201 [48] (.node 4402945835071 [23] (.node 4402945835044 [77] .empty .empty) .empty) (.node 4402946056228 [23] .empty .empty)) (.node 4403683762217 [50] (.node 4403683762190 [26] .empty .empty) (.node 4403683762244 [10,11,87] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk111 : LaneHints := .node 4401872199694 [27] residueSplitUniformBenchRoot13R097P02HintChunk109 residueSplitUniformBenchRoot13R097P02HintChunk110
private def residueSplitUniformBenchRoot13R097P02HintChunk112 : LaneHints := (.node 4403684204558 [18] (.node 4403683983428 [10,11,87] (.node 4403683983374 [18] (.node 4403683835972 [18] (.node 4403683835945 [10,11,27] .empty .empty) .empty) (.node 4403683983401 [26] .empty .empty)) (.node 4403684057129 [10,11,47] (.node 4403684057102 [65,50] .empty .empty) (.node 4403684057156 [27] .empty .empty))) (.node 4403684278340 [18] (.node 4403684278286 [27] (.node 4403684204612 [10,11,26] (.node 4403684204585 [50] .empty .empty) .empty) (.node 4403684278313 [10,11,111] .empty .empty)) (.node 4404757463076 [24] (.node 4404757463049 [23] .empty .empty) (.node 4404757463103 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk113 : LaneHints := (.node 4405495709710 [26] (.node 4404757905471 [23] (.node 4404757905417 [24] (.node 4404757684287 [24] (.node 4404757684260 [23] .empty .empty) .empty) (.node 4404757905444 [77] .empty .empty)) (.node 4405495636009 [27] (.node 4405495635982 [10,11,47] .empty .empty) (.node 4405495636036 [49] .empty .empty))) (.node 4405495857193 [18] (.node 4405495709764 [18] (.node 4405495709737 [10,11,50] .empty .empty) (.node 4405495857166 [10,11,27] .empty .empty)) (.node 4405495930894 [66,49] (.node 4405495857220 [47] .empty .empty) (.node 4405495930921 [10,11,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk114 : LaneHints := .node 4404757684233 [48] residueSplitUniformBenchRoot13R097P02HintChunk112 residueSplitUniformBenchRoot13R097P02HintChunk113
private def residueSplitUniformBenchRoot13R097P02HintChunk115 : LaneHints := .node 4403683835918 [65,47] residueSplitUniformBenchRoot13R097P02HintChunk111 residueSplitUniformBenchRoot13R097P02HintChunk114
private def residueSplitUniformBenchRoot13R097P02HintChunk116 : LaneHints := (.node 4406569492543 [24] (.node 4405496152105 [10,11,26] (.node 4405496078404 [27] (.node 4405496078377 [18] (.node 4405496078350 [10,11,50] .empty .empty) .empty) (.node 4405496152078 [66,49] .empty .empty)) (.node 4406569492489 [48] (.node 4405496152132 [18] .empty .empty) (.node 4406569492516 [23] .empty .empty))) (.node 4406569934884 [77] (.node 4406569713727 [48] (.node 4406569713700 [24] (.node 4406569713673 [23] .empty .empty) .empty) (.node 4406569934857 [24] .empty .empty)) (.node 4407307640846 [10,11,49] (.node 4406569934911 [23] .empty .empty) (.node 4407307640873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk117 : LaneHints := (.node 4407307935812 [10,11,49] (.node 4407307862057 [18] (.node 4407307714628 [10,11,47] (.node 4407307714601 [66,80] (.node 4407307714574 [27] .empty .empty) .empty) (.node 4407307862030 [10,11,26] .empty .empty)) (.node 4407307935758 [18] (.node 4407307862084 [65,80] .empty .empty) (.node 4407307935785 [27] .empty .empty))) (.node 4407308156942 [18] (.node 4407308083241 [26] (.node 4407308083214 [10,11,49] .empty .empty) (.node 4407308083268 [65,80] .empty .empty)) (.node 4407308156996 [10,11,27] (.node 4407308156969 [66,47] .empty .empty) (.node 4408381341705 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk118 : LaneHints := .node 4407307640900 [26] residueSplitUniformBenchRoot13R097P02HintChunk116 residueSplitUniformBenchRoot13R097P02HintChunk117
private def residueSplitUniformBenchRoot13R097P02HintChunk119 : LaneHints := (.node 4409119514665 [10,11,111] (.node 4408381784073 [23] (.node 4408381562916 [77] (.node 4408381562889 [24] (.node 4408381341759 [24] .empty .empty) .empty) (.node 4408381562943 [23] .empty .empty)) (.node 4408381784127 [48] (.node 4408381784100 [24] .empty .empty) (.node 4409119514638 [27] .empty .empty))) (.node 4409119735822 [65,50] (.node 4409119588393 [50] (.node 4409119588366 [18] (.node 4409119514692 [18] .empty .empty) .empty) (.node 4409119588420 [10,11,26] .empty .empty)) (.node 4409119735876 [27] (.node 4409119735849 [10,11,47] .empty .empty) (.node 4409119809550 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk120 : LaneHints := (.node 4410193371172 [77] (.node 4409120030734 [26] (.node 4409119957033 [10,11,27] (.node 4409119957006 [65,47] (.node 4409119809604 [10,11,87] .empty .empty) .empty) (.node 4409119957060 [18] .empty .empty)) (.node 4409120030788 [10,11,87] (.node 4409120030761 [50] .empty .empty) (.node 4410193371145 [24] .empty .empty))) (.node 4410193592383 [24] (.node 4410193592329 [48] (.node 4410193371199 [23] .empty .empty) (.node 4410193592356 [23] .empty .empty)) (.node 4410193813540 [24] (.node 4410193813513 [23] .empty .empty) (.node 4410193813567 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P02HintChunk121 : LaneHints := .node 4409119809577 [26] residueSplitUniformBenchRoot13R097P02HintChunk119 residueSplitUniformBenchRoot13R097P02HintChunk120
private def residueSplitUniformBenchRoot13R097P02HintChunk122 : LaneHints := .node 4408381341732 [23] residueSplitUniformBenchRoot13R097P02HintChunk118 residueSplitUniformBenchRoot13R097P02HintChunk121
private def residueSplitUniformBenchRoot13R097P02HintChunk123 : LaneHints := .node 4405495930948 [26] residueSplitUniformBenchRoot13R097P02HintChunk115 residueSplitUniformBenchRoot13R097P02HintChunk122
private def residueSplitUniformBenchRoot13R097P02HintChunk124 : LaneHints := .node 4401133805577 [23] residueSplitUniformBenchRoot13R097P02HintChunk108 residueSplitUniformBenchRoot13R097P02HintChunk123
private def residueSplitUniformBenchRoot13R097P02HintChunk125 : LaneHints := .node 3303433846806 [6] residueSplitUniformBenchRoot13R097P02HintChunk93 residueSplitUniformBenchRoot13R097P02HintChunk124
private def residueSplitUniformBenchRoot13R097P02HintChunk126 : LaneHints := .node 3301152333847 [5] residueSplitUniformBenchRoot13R097P02HintChunk62 residueSplitUniformBenchRoot13R097P02HintChunk125
def residueSplitUniformBenchRoot13R097P02Hints : LaneHints := residueSplitUniformBenchRoot13R097P02HintChunk126
theorem residueSplitUniformBenchRoot13R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P02Atoms residueSplitUniformBenchRoot13R097P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P02Atoms residueSplitUniformBenchRoot13R097P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R097P02Shot0,residueSplitUniformBenchRoot13R097P02Shot7,residueSplitUniformBenchRoot13R097P02Shot44,residueSplitUniformBenchRoot13R097P03Shot37,residueSplitUniformBenchRoot13R097P02Shot4,residueSplitUniformBenchRoot13R097P02Shot18,residueSplitUniformBenchRoot13R097P02Shot19,residueSplitUniformBenchRoot13R097P02Shot42,residueSplitUniformBenchRoot13R097P02Shot43,residueSplitUniformBenchRoot13R097P02Shot29,residueSplitUniformBenchRoot13R097P02Shot74,residueSplitUniformBenchRoot13R097P02Shot38,residueSplitUniformBenchRoot13R097P02Shot45,residueSplitUniformBenchRoot13R097P02Shot57,residueSplitUniformBenchRoot13R097P02Shot58,residueSplitUniformBenchRoot13R097P01Shot1,residueSplitUniformBenchRoot13R097P03Shot11,residueSplitUniformBenchRoot13R097P01Shot7,residueSplitUniformBenchRoot13R097P02Shot24,residueSplitUniformBenchRoot13R097P02Shot25,residueSplitUniformBenchRoot13R097P02Shot27,residueSplitUniformBenchRoot13R097P02Shot31,residueSplitUniformBenchRoot13R097P02Shot37,residueSplitUniformBenchRoot13R097P03Shot39,residueSplitUniformBenchRoot13R097P02Shot47,residueSplitUniformBenchRoot13R097P02Shot48,residueSplitUniformBenchRoot13R097P03Shot53,residueSplitUniformBenchRoot13R097P02Shot76,residueSplitUniformBenchRoot13R097P02Shot109,residueSplitUniformBenchRoot13R097P02Shot49,residueSplitUniformBenchRoot13R097P02Shot53,residueSplitUniformBenchRoot13R097P02Shot56,residueSplitUniformBenchRoot13R097P02Shot52,residueSplitUniformBenchRoot13R097P02Shot1,residueSplitUniformBenchRoot13R097P02Shot20,residueSplitUniformBenchRoot13R097P01Shot8,residueSplitUniformBenchRoot13R097P02Shot46,residueSplitUniformBenchRoot13R097P03Shot60,residueSplitUniformBenchRoot13R097P02Shot73,residueSplitUniformBenchRoot13R097P02Shot79,residueSplitUniformBenchRoot13R097P02Shot96,residueSplitUniformBenchRoot13R097P03Shot123,residueSplitUniformBenchRoot13R097P03Shot124,residueSplitUniformBenchRoot13R097P02Shot60,residueSplitUniformBenchRoot13R097P02Shot75,residueSplitUniformBenchRoot13R097P02Shot81,residueSplitUniformBenchRoot13R097P02Shot17,residueSplitUniformBenchRoot13R097P01Shot9,residueSplitUniformBenchRoot13R097P02Shot41,residueSplitUniformBenchRoot13R097P02Shot51,residueSplitUniformBenchRoot13R097P02Shot66,residueSplitUniformBenchRoot13R097P03Shot68,residueSplitUniformBenchRoot13R097P02Shot78,residueSplitUniformBenchRoot13R097P02Shot90,residueSplitUniformBenchRoot13R097P03Shot91,residueSplitUniformBenchRoot13R097P02Shot97,residueSplitUniformBenchRoot13R097P02Shot98,residueSplitUniformBenchRoot13R097P02Shot99,residueSplitUniformBenchRoot13R097P02Shot102,residueSplitUniformBenchRoot13R097P02Shot107,residueSplitUniformBenchRoot13R097P01Shot10,residueSplitUniformBenchRoot13R097P01Shot11,residueSplitUniformBenchRoot13R097P02Shot34,residueSplitUniformBenchRoot13R097P01Shot15,residueSplitUniformBenchRoot13R097P02Shot40,residueSplitUniformBenchRoot13R097P03Shot38,residueSplitUniformBenchRoot13R097P02Shot55,residueSplitUniformBenchRoot13R097P03Shot70,residueSplitUniformBenchRoot13R097P02Shot72,residueSplitUniformBenchRoot13R097P02Shot92,residueSplitUniformBenchRoot13R097P02Shot108,residueSplitUniformBenchRoot13R097P02Shot39,residueSplitUniformBenchRoot13R097P02Shot59,residueSplitUniformBenchRoot13R097P03Shot67,residueSplitUniformBenchRoot13R097P02Shot69,residueSplitUniformBenchRoot13R097P03Shot76,residueSplitUniformBenchRoot13R097P02Shot80,residueSplitUniformBenchRoot13R097P02Shot84,residueSplitUniformBenchRoot13R097P02Shot91,residueSplitUniformBenchRoot13R097P03Shot92,residueSplitUniformBenchRoot13R097P03Shot93,residueSplitUniformBenchRoot13R097P02Shot103,residueSplitUniformBenchRoot13R097P02Shot112,residueSplitUniformBenchRoot13R097P02Shot115,residueSplitUniformBenchRoot13R097P03Shot115,residueSplitUniformBenchRoot13R097P03Shot116,residueSplitUniformBenchRoot13R097P03Shot117,residueSplitUniformBenchRoot13R097P02Shot121,residueSplitUniformBenchRoot13R097P02Shot125,residueSplitUniformBenchRoot13R097P02Shot126,residueSplitUniformBenchRoot13R097P02Shot127,residueSplitUniformBenchRoot13R097P03Shot131,residueSplitUniformBenchRoot13R097P01Shot0,residueSplitUniformBenchRoot13R097P01Shot2,residueSplitUniformBenchRoot13R097P01Shot3,residueSplitUniformBenchRoot13R097P01Shot4,residueSplitUniformBenchRoot13R097P01Shot5,residueSplitUniformBenchRoot13R097P01Shot6,residueSplitUniformBenchRoot13R097P02Shot36,residueSplitUniformBenchRoot13R097P02Shot50,residueSplitUniformBenchRoot13R097P02Shot54,residueSplitUniformBenchRoot13R097P01Shot17,residueSplitUniformBenchRoot13R097P02Shot61,residueSplitUniformBenchRoot13R097P02Shot62,residueSplitUniformBenchRoot13R097P01Shot18,residueSplitUniformBenchRoot13R097P03Shot62,residueSplitUniformBenchRoot13R097P02Shot64,residueSplitUniformBenchRoot13R097P03Shot64,residueSplitUniformBenchRoot13R097P02Shot65,residueSplitUniformBenchRoot13R097P02Shot82,residueSplitUniformBenchRoot13R097P02Shot83,residueSplitUniformBenchRoot13R097P03Shot84,residueSplitUniformBenchRoot13R097P03Shot85,residueSplitUniformBenchRoot13R097P02Shot87,residueSplitUniformBenchRoot13R097P02Shot88,residueSplitUniformBenchRoot13R097P02Shot100,residueSplitUniformBenchRoot13R097P03Shot104,residueSplitUniformBenchRoot13R097P02Shot110,residueSplitUniformBenchRoot13R097P03Shot118,residueSplitUniformBenchRoot13R097P02Shot129,residueSplitUniformBenchRoot13R097P02Shot130,residueSplitUniformBenchRoot13R097P02Shot131]
def residueSplitUniformBenchRoot13R097P03Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R097P03Same : residueSplitUniformBenchRoot13R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R097P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [15] (.node 1101524893696 [35] (.node 2080374784 [92,93,94,95,96,97] (.node 2013265920 [92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [35] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [47] (.node 1101524910082 [48,110,113] (.node 1101524910081 [15,63] .empty .empty) (.node 1101592002560 [15,17] .empty .empty)) (.node 1101592010752 [101,102,104,107,109,111,112,114] (.node 1101592002562 [35] .empty .empty) (.node 1101592010753 [47,103,106,108] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [15,35] (.node 1101592018946 [35] (.node 1101592018945 [98] (.node 1101592018944 [15,17] .empty .empty) .empty) (.node 1101659111424 [63,48] .empty .empty)) (.node 1101659119616 [47,48] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [15,35] .empty .empty))) (.node 1101726220288 [35] (.node 1101659127809 [17] (.node 1101659127808 [15,63] .empty .empty) (.node 1101659127810 [47,48] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk2 : LaneHints := .node 1101592010754 [15,17] residueSplitUniformBenchRoot13R097P03HintChunk0 residueSplitUniformBenchRoot13R097P03HintChunk1
private def residueSplitUniformBenchRoot13R097P03HintChunk3 : LaneHints := (.node 1101793337345 [98] (.node 1101793329152 [15,17] (.node 1101726236673 [17] (.node 1101726236672 [35] (.node 1101726228482 [48,110,113] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [35] (.node 1101793329153 [47] .empty .empty) (.node 1101793337344 [15,17] .empty .empty))) (.node 1101793345538 [15,17] (.node 1101793345536 [101,102,104,107,109,111,112,114] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [47,103,106,108] .empty .empty)) (.node 1101860438017 [15,35] (.node 1101860438016 [63,48] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk4 : LaneHints := (.node 2201036529666 [60] (.node 1101860454402 [17] (.node 1101860454400 [47,48] (.node 1101860446210 [47,48] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [15,35] .empty .empty)) (.node 2201036521477 [29,32,30,31,57] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [11] .empty .empty))) (.node 2201036537864 [6] (.node 2201036529672 [4] (.node 2201036529669 [18] .empty .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546053 [29,32,30,31,57] (.node 2201036546050 [49,66,82,83,86] .empty .empty) (.node 2201036546056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk5 : LaneHints := .node 1101860446208 [15,63] residueSplitUniformBenchRoot13R097P03HintChunk3 residueSplitUniformBenchRoot13R097P03HintChunk4
private def residueSplitUniformBenchRoot13R097P03HintChunk6 : LaneHints := .node 1101726228481 [15,63] residueSplitUniformBenchRoot13R097P03HintChunk2 residueSplitUniformBenchRoot13R097P03HintChunk5
private def residueSplitUniformBenchRoot13R097P03HintChunk7 : LaneHints := (.node 2201036578821 [4] (.node 2201036570626 [49,66,82,83] (.node 2201036562437 [84,86] (.node 2201036562434 [5] (.node 2201036554248 [18] .empty .empty) .empty) (.node 2201036562440 [6] .empty .empty)) (.node 2201036570632 [11] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [18] .empty .empty))) (.node 2201036587016 [6] (.node 2201036587010 [5] (.node 2201036578824 [61] .empty .empty) (.node 2201036587013 [12] .empty .empty)) (.node 2201103630340 [7] (.node 2201103630337 [45,84] .empty .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk8 : LaneHints := (.node 2201103654913 [8] (.node 2201103638535 [12] (.node 2201103638532 [5] (.node 2201103638531 [19] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103646724 [38] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [7] .empty .empty))) (.node 2201103663105 [6] (.node 2201103654919 [7] (.node 2201103654916 [38] .empty .empty) (.node 2201103663104 [20] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663107 [19] .empty .empty) (.node 2201103663110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk9 : LaneHints := .node 2201103638528 [20] residueSplitUniformBenchRoot13R097P03HintChunk7 residueSplitUniformBenchRoot13R097P03HintChunk8
private def residueSplitUniformBenchRoot13R097P03HintChunk10 : LaneHints := (.node 2201103687683 [19] (.node 2201103679492 [8] (.node 2201103671303 [8] (.node 2201103671300 [7] (.node 2201103671297 [29,32,30,31,77,78,87] .empty .empty) .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687680 [20] (.node 2201103679495 [29,32,30,31,77,28] .empty .empty) (.node 2201103687681 [6] .empty .empty))) (.node 2201103695873 [7] (.node 2201103687686 [11] (.node 2201103687684 [5] .empty .empty) (.node 2201103687687 [28] .empty .empty)) (.node 2201103695879 [69,28] (.node 2201103695876 [8] .empty .empty) (.node 2201237848066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk11 : LaneHints := (.node 2201237872642 [11] (.node 2201237856264 [5] (.node 2201237856258 [11] (.node 2201237848072 [12] .empty .empty) (.node 2201237856261 [6] .empty .empty)) (.node 2201237864453 [18] (.node 2201237864450 [61] .empty .empty) (.node 2201237864456 [4] .empty .empty))) (.node 2201237880837 [6] (.node 2201237872648 [4] (.node 2201237872645 [49,66,43,50,28] .empty .empty) (.node 2201237880834 [11] .empty .empty)) (.node 2201237889026 [18] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk12 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot13R097P03HintChunk10 residueSplitUniformBenchRoot13R097P03HintChunk11
private def residueSplitUniformBenchRoot13R097P03HintChunk13 : LaneHints := .node 2201103663111 [28] residueSplitUniformBenchRoot13R097P03HintChunk9 residueSplitUniformBenchRoot13R097P03HintChunk12
private def residueSplitUniformBenchRoot13R097P03HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot13R097P03HintChunk6 residueSplitUniformBenchRoot13R097P03HintChunk13
private def residueSplitUniformBenchRoot13R097P03HintChunk15 : LaneHints := (.node 2201237913608 [18] (.node 2201237905413 [6] (.node 2201237897224 [43,50,57] (.node 2201237897221 [12] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237905410 [11] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [60] .empty .empty))) (.node 2201304965121 [7] (.node 2201304956932 [7] (.node 2201304956929 [45,121] .empty .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304965127 [36] (.node 2201304965124 [8] .empty .empty) (.node 2201304973312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk16 : LaneHints := (.node 2201304989700 [7] (.node 2201304981505 [7] (.node 2201304973318 [20] (.node 2201304973316 [45,28] (.node 2201304973315 [36] .empty .empty) .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981511 [38] (.node 2201304981508 [8] .empty .empty) (.node 2201304989697 [36] .empty .empty))) (.node 2201304997891 [36] (.node 2201304997888 [19] (.node 2201304989703 [8] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201304997894 [20] (.node 2201304997892 [45,28] .empty .empty) (.node 2201304997895 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk17 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot13R097P03HintChunk15 residueSplitUniformBenchRoot13R097P03HintChunk16
private def residueSplitUniformBenchRoot13R097P03HintChunk18 : LaneHints := (.node 2201305022468 [12] (.node 2201305014279 [7] (.node 2201305014273 [8] (.node 2201305006087 [7] (.node 2201305006084 [29,32,30,31,78,28] .empty .empty) .empty) (.node 2201305014276 [36] .empty .empty)) (.node 2201305022465 [5] (.node 2201305022464 [19] .empty .empty) (.node 2201305022467 [36] .empty .empty))) (.node 2201439174661 [11] (.node 2201305022471 [6] (.node 2201305022470 [20] .empty .empty) (.node 2201439174658 [43,50,57] .empty .empty)) (.node 2201439182850 [18] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk19 : LaneHints := (.node 2201439207429 [18] (.node 2201439199234 [12] (.node 2201439191045 [5] (.node 2201439191042 [6] .empty .empty) (.node 2201439191048 [43,50,59] .empty .empty)) (.node 2201439199240 [29,49,32,30,31,43,59] (.node 2201439199237 [4] .empty .empty) (.node 2201439207426 [29,99,30,100,31,69,28] .empty .empty))) (.node 2201439215624 [115,59] (.node 2201439215618 [6] (.node 2201439207432 [4] .empty .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223813 [11] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk20 : LaneHints := .node 2201439182856 [60] residueSplitUniformBenchRoot13R097P03HintChunk18 residueSplitUniformBenchRoot13R097P03HintChunk19
private def residueSplitUniformBenchRoot13R097P03HintChunk21 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot13R097P03HintChunk17 residueSplitUniformBenchRoot13R097P03HintChunk20
private def residueSplitUniformBenchRoot13R097P03HintChunk22 : LaneHints := (.node 2201506291712 [67,68] (.node 2201439240200 [12] (.node 2201439240194 [6] (.node 2201439232008 [18] (.node 2201439232005 [61] .empty .empty) .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [8] .empty .empty))) (.node 2201506291718 [19] (.node 2201506291715 [20] (.node 2201506291713 [12] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299905 [8] (.node 2201506291719 [5] .empty .empty) (.node 2201506299908 [29,32,30,31,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk23 : LaneHints := (.node 2201506316295 [5] (.node 2201506316289 [38] (.node 2201506308103 [7] (.node 2201506308100 [12] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316288 [67,68] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [20] .empty .empty) (.node 2201506316294 [19] .empty .empty))) (.node 2201506332673 [7] (.node 2201506324484 [7] (.node 2201506324481 [38] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [67,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk24 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot13R097P03HintChunk22 residueSplitUniformBenchRoot13R097P03HintChunk23
private def residueSplitUniformBenchRoot13R097P03HintChunk25 : LaneHints := (.node 2201640501253 [29,32,30,31,57] (.node 2201506349057 [7] (.node 2201506340870 [19] (.node 2201506340868 [6] (.node 2201506340867 [20] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349063 [87] (.node 2201506349060 [8] .empty .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640509448 [6] (.node 2201640509442 [5] (.node 2201640501256 [11] .empty .empty) (.node 2201640509445 [12] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [18] .empty .empty) (.node 2201640517640 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk26 : LaneHints := (.node 2201640550402 [49,66,82,83,86] (.node 2201640534021 [84,86] (.node 2201640525832 [11] (.node 2201640525829 [4] .empty .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534024 [6] .empty .empty) (.node 2201640542216 [18] .empty .empty))) (.node 2201640558600 [6] (.node 2201640550408 [4] (.node 2201640550405 [29,32,30,31,57] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640566789 [18] (.node 2201640566786 [60] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk27 : LaneHints := .node 2201640525826 [49,66,82,83] residueSplitUniformBenchRoot13R097P03HintChunk25 residueSplitUniformBenchRoot13R097P03HintChunk26
private def residueSplitUniformBenchRoot13R097P03HintChunk28 : LaneHints := .node 2201506340865 [38] residueSplitUniformBenchRoot13R097P03HintChunk24 residueSplitUniformBenchRoot13R097P03HintChunk27
private def residueSplitUniformBenchRoot13R097P03HintChunk29 : LaneHints := .node 2201439232002 [4] residueSplitUniformBenchRoot13R097P03HintChunk21 residueSplitUniformBenchRoot13R097P03HintChunk28
private def residueSplitUniformBenchRoot13R097P03HintChunk30 : LaneHints := .node 2201237889032 [59] residueSplitUniformBenchRoot13R097P03HintChunk14 residueSplitUniformBenchRoot13R097P03HintChunk29
private def residueSplitUniformBenchRoot13R097P03HintChunk31 : LaneHints := (.node 2201707626500 [5] (.node 2201707618311 [69,28] (.node 2201707618305 [7] (.node 2201707610119 [8] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707626497 [6] (.node 2201707626496 [20] .empty .empty) (.node 2201707626499 [19] .empty .empty))) (.node 2201707634692 [8] (.node 2201707626503 [28] (.node 2201707626502 [11] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642881 [29,32,30,31,77,78,87] (.node 2201707634695 [29,32,30,31,77,28] .empty .empty) (.node 2201707642884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk32 : LaneHints := (.node 2201707659271 [7] (.node 2201707651078 [11] (.node 2201707651075 [19] (.node 2201707651073 [6] (.node 2201707651072 [20] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [28] .empty .empty) (.node 2201707659268 [38] .empty .empty))) (.node 2201707675648 [20] (.node 2201707667460 [38] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201707675651 [19] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk33 : LaneHints := .node 2201707642887 [8] residueSplitUniformBenchRoot13R097P03HintChunk31 residueSplitUniformBenchRoot13R097P03HintChunk32
private def residueSplitUniformBenchRoot13R097P03HintChunk34 : LaneHints := (.node 2201841844229 [6] (.node 2201841836034 [4] (.node 2201841827845 [4] (.node 2201841827842 [11] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201841827848 [12] .empty .empty)) (.node 2201841836040 [18] (.node 2201841836037 [60] .empty .empty) (.node 2201841844226 [11] .empty .empty))) (.node 2201841852424 [43,50,57] (.node 2201841852418 [4] (.node 2201841844232 [5] .empty .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [18] .empty .empty) (.node 2201841860616 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk35 : LaneHints := (.node 2201841893378 [11] (.node 2201841877000 [4] (.node 2201841876994 [11] (.node 2201841868808 [5] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876997 [49,66,43,50,28] .empty .empty)) (.node 2201841885189 [18] (.node 2201841885186 [61] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936708 [7] (.node 2201841893384 [5] (.node 2201841893381 [6] .empty .empty) (.node 2201908936705 [45,121] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [8] .empty .empty) (.node 2201908944897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk36 : LaneHints := .node 2201841868802 [11] residueSplitUniformBenchRoot13R097P03HintChunk34 residueSplitUniformBenchRoot13R097P03HintChunk35
private def residueSplitUniformBenchRoot13R097P03HintChunk37 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot13R097P03HintChunk33 residueSplitUniformBenchRoot13R097P03HintChunk36
private def residueSplitUniformBenchRoot13R097P03HintChunk38 : LaneHints := (.node 2201908961287 [7] (.node 2201908953092 [36] (.node 2201908944903 [6] (.node 2201908944902 [20] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908953089 [8] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [7] .empty .empty) (.node 2201908961284 [29,32,30,31,78,28] .empty .empty))) (.node 2201908969476 [45,28] (.node 2201908969473 [5] (.node 2201908969472 [19] .empty .empty) (.node 2201908969475 [36] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969478 [20] .empty .empty) (.node 2201908977665 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk39 : LaneHints := (.node 2201908994054 [20] (.node 2201908994048 [19] (.node 2201908985860 [8] (.node 2201908985857 [7] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [38] .empty .empty)) (.node 2201908994051 [36] (.node 2201908994049 [5] .empty .empty) (.node 2201908994052 [45,28] .empty .empty))) (.node 2201909002247 [36] (.node 2201909002241 [7] (.node 2201908994055 [6] .empty .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2202043154437 [11] (.node 2202043154434 [43,50,57] .empty .empty) (.node 2202043154440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk40 : LaneHints := .node 2201908977668 [7] residueSplitUniformBenchRoot13R097P03HintChunk38 residueSplitUniformBenchRoot13R097P03HintChunk39
private def residueSplitUniformBenchRoot13R097P03HintChunk41 : LaneHints := (.node 2202043187202 [6] (.node 2202043170824 [18] (.node 2202043170818 [4] (.node 2202043162632 [12] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043170821 [61] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [12] .empty .empty))) (.node 2202043195397 [18] (.node 2202043187208 [115,59] (.node 2202043187205 [5] .empty .empty) (.node 2202043195394 [29,99,30,100,31,69,28] .empty .empty)) (.node 2202043203586 [12] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk42 : LaneHints := (.node 2202110263300 [7] (.node 2202043219970 [18] (.node 2202043211781 [5] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [43,50,59] .empty .empty)) (.node 2202043219976 [60] (.node 2202043219973 [4] .empty .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110271495 [87] (.node 2202110271489 [7] (.node 2202110263303 [8] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279681 [38] (.node 2202110279680 [67,68,69] .empty .empty) (.node 2202110279683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk43 : LaneHints := .node 2202043203592 [29,49,32,30,31,43,59] residueSplitUniformBenchRoot13R097P03HintChunk41 residueSplitUniformBenchRoot13R097P03HintChunk42
private def residueSplitUniformBenchRoot13R097P03HintChunk44 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot13R097P03HintChunk40 residueSplitUniformBenchRoot13R097P03HintChunk43
private def residueSplitUniformBenchRoot13R097P03HintChunk45 : LaneHints := .node 2201908944899 [36] residueSplitUniformBenchRoot13R097P03HintChunk37 residueSplitUniformBenchRoot13R097P03HintChunk44
private def residueSplitUniformBenchRoot13R097P03HintChunk46 : LaneHints := (.node 2202110304256 [67,68] (.node 2202110287879 [12] (.node 2202110287873 [7] (.node 2202110279687 [5] (.node 2202110279686 [19] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [38] .empty .empty) (.node 2202110296071 [8] .empty .empty))) (.node 2202110304262 [19] (.node 2202110304259 [20] (.node 2202110304257 [38] .empty .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304263 [5] .empty .empty) (.node 2202110312452 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk47 : LaneHints := (.node 2202110328839 [5] (.node 2202110328833 [12] (.node 2202110320647 [7] (.node 2202110320644 [29,32,30,31,45] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110328832 [67,68] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328835 [20] .empty .empty) (.node 2202110328838 [19] .empty .empty))) (.node 3300548182021 [0] (.node 3300548165646 [0] (.node 3300548165637 [73,51] .empty .empty) (.node 3300548165655 [13,14] .empty .empty)) (.node 3300548182039 [1] (.node 3300548182030 [117] .empty .empty) (.node 3300548198402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk48 : LaneHints := .node 2202110312455 [7] residueSplitUniformBenchRoot13R097P03HintChunk46 residueSplitUniformBenchRoot13R097P03HintChunk47
private def residueSplitUniformBenchRoot13R097P03HintChunk49 : LaneHints := (.node 3300548272148 [51] (.node 3300548255749 [0] (.node 3300548239374 [0] (.node 3300548239365 [53] (.node 3300548198420 [33] .empty .empty) .empty) (.node 3300548239383 [13,14] .empty .empty)) (.node 3300548272130 [0] (.node 3300548255767 [1] .empty .empty) (.node 3300548272139 [33] .empty .empty))) (.node 3300548329477 [0] (.node 3300548313102 [0] (.node 3300548313093 [53] .empty .empty) (.node 3300548313111 [13,14] .empty .empty)) (.node 3300548329495 [1] (.node 3300548329486 [105] .empty .empty) (.node 3300548345858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk50 : LaneHints := (.node 3300615405569 [23] (.node 3300615258131 [2] (.node 3300615258113 [23] (.node 3300548345876 [46] .empty .empty) (.node 3300615258122 [54] .empty .empty)) (.node 3300615331850 [10] (.node 3300615331841 [2] .empty .empty) (.node 3300615331859 [54] .empty .empty))) (.node 3301017919497 [3] (.node 3300615405587 [10] (.node 3300615405578 [2] .empty .empty) (.node 3301017919488 [9] .empty .empty)) (.node 3301017927684 [3] (.node 3301017919506 [44] .empty .empty) (.node 3301017927693 [79,90] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk51 : LaneHints := .node 3300548345867 [71] residueSplitUniformBenchRoot13R097P03HintChunk49 residueSplitUniformBenchRoot13R097P03HintChunk50
private def residueSplitUniformBenchRoot13R097P03HintChunk52 : LaneHints := .node 3300548198411 [46] residueSplitUniformBenchRoot13R097P03HintChunk48 residueSplitUniformBenchRoot13R097P03HintChunk51
private def residueSplitUniformBenchRoot13R097P03HintChunk53 : LaneHints := (.node 3301017993234 [39] (.node 3301017976848 [1] (.node 3301017944082 [3] (.node 3301017944073 [1] (.node 3301017944064 [9] .empty .empty) .empty) (.node 3301017976839 [3] .empty .empty)) (.node 3301017993216 [9] (.node 3301017976857 [2] .empty .empty) (.node 3301017993225 [3] .empty .empty))) (.node 3301018017792 [1] (.node 3301018001421 [2] (.node 3301018001412 [70,88] .empty .empty) (.node 3301018001430 [3] .empty .empty)) (.node 3301018017810 [3] (.node 3301018017801 [39] .empty .empty) (.node 3301018050567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk54 : LaneHints := (.node 3301018091529 [39] (.node 3301018075140 [2] (.node 3301018066953 [3] (.node 3301018066944 [9] (.node 3301018050585 [3] .empty .empty) .empty) (.node 3301018066962 [39] .empty .empty)) (.node 3301018075158 [80,89] (.node 3301018075149 [3] .empty .empty) (.node 3301018091520 [9] .empty .empty))) (.node 3301018124313 [72,76] (.node 3301018124295 [2] (.node 3301018091538 [1] .empty .empty) (.node 3301018124304 [1] .empty .empty)) (.node 3301152153611 [64] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk55 : LaneHints := .node 3301018050576 [1] residueSplitUniformBenchRoot13R097P03HintChunk53 residueSplitUniformBenchRoot13R097P03HintChunk54
private def residueSplitUniformBenchRoot13R097P03HintChunk56 : LaneHints := (.node 3301152243717 [0] (.node 3301152186391 [13,14] (.node 3301152186373 [34] (.node 3301152170007 [13,14] (.node 3301152169998 [1] .empty .empty) .empty) (.node 3301152186382 [0] .empty .empty)) (.node 3301152227339 [46] (.node 3301152227330 [0] .empty .empty) (.node 3301152227348 [71] .empty .empty))) (.node 3301152260110 [0] (.node 3301152243735 [13,14] (.node 3301152243726 [1] .empty .empty) (.node 3301152260101 [34] .empty .empty)) (.node 3301152301058 [0] (.node 3301152260119 [13,14] .empty .empty) (.node 3301152301067 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk57 : LaneHints := (.node 3301219237898 [10] (.node 3301152333829 [34] (.node 3301152317454 [1] (.node 3301152317445 [0] .empty .empty) (.node 3301152317463 [13,14] .empty .empty)) (.node 3301152333847 [13,14] (.node 3301152333838 [0] .empty .empty) (.node 3301219237889 [23] .empty .empty))) (.node 3301219311635 [91] (.node 3301219311617 [23] (.node 3301219237907 [2] .empty .empty) (.node 3301219311626 [2] .empty .empty)) (.node 3301219385354 [91] (.node 3301219385345 [2] .empty .empty) (.node 3301219385363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk58 : LaneHints := .node 3301152301076 [46] residueSplitUniformBenchRoot13R097P03HintChunk56 residueSplitUniformBenchRoot13R097P03HintChunk57
private def residueSplitUniformBenchRoot13R097P03HintChunk59 : LaneHints := .node 3301152169989 [0] residueSplitUniformBenchRoot13R097P03HintChunk55 residueSplitUniformBenchRoot13R097P03HintChunk58
private def residueSplitUniformBenchRoot13R097P03HintChunk60 : LaneHints := .node 3301017927702 [2] residueSplitUniformBenchRoot13R097P03HintChunk52 residueSplitUniformBenchRoot13R097P03HintChunk59
private def residueSplitUniformBenchRoot13R097P03HintChunk61 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot13R097P03HintChunk45 residueSplitUniformBenchRoot13R097P03HintChunk60
private def residueSplitUniformBenchRoot13R097P03HintChunk62 : LaneHints := .node 2201707610113 [45,84] residueSplitUniformBenchRoot13R097P03HintChunk30 residueSplitUniformBenchRoot13R097P03HintChunk61
private def residueSplitUniformBenchRoot13R097P03HintChunk63 : LaneHints := (.node 3301621956608 [70] (.node 3301621932050 [9] (.node 3301621932032 [3] (.node 3301621899289 [3] (.node 3301621899280 [72,10] .empty .empty) .empty) (.node 3301621932041 [1] .empty .empty)) (.node 3301621948429 [10] (.node 3301621948420 [2] .empty .empty) (.node 3301621948438 [3] .empty .empty))) (.node 3301621973017 [10] (.node 3301621972999 [1] (.node 3301621956626 [9] .empty .empty) (.node 3301621973008 [2] .empty .empty)) (.node 3301622005769 [52] (.node 3301622005760 [3] .empty .empty) (.node 3301622005778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk64 : LaneHints := (.node 3301622079488 [1] (.node 3301622030354 [9] (.node 3301622030336 [44] (.node 3301622022166 [10] (.node 3301622022157 [2] .empty .empty) .empty) (.node 3301622030345 [70] .empty .empty)) (.node 3301622046736 [3] (.node 3301622046727 [1] .empty .empty) (.node 3301622046745 [2] .empty .empty))) (.node 3301622095885 [3] (.node 3301622079506 [9] (.node 3301622079497 [52] .empty .empty) (.node 3301622095876 [10] .empty .empty)) (.node 3301622104064 [120] (.node 3301622095894 [2] .empty .empty) (.node 3301622104073 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk65 : LaneHints := .node 3301622022148 [3] residueSplitUniformBenchRoot13R097P03HintChunk63 residueSplitUniformBenchRoot13R097P03HintChunk64
private def residueSplitUniformBenchRoot13R097P03HintChunk66 : LaneHints := (.node 3301756157972 [64] (.node 3301756141582 [62] (.node 3301756125207 [34] (.node 3301756125198 [0] (.node 3301756125189 [53] .empty .empty) .empty) (.node 3301756141573 [0] .empty .empty)) (.node 3301756157954 [0] (.node 3301756141591 [13,14] .empty .empty) (.node 3301756157963 [51] .empty .empty))) (.node 3301756215301 [0] (.node 3301756198926 [0] (.node 3301756198917 [53] .empty .empty) (.node 3301756198935 [34] .empty .empty)) (.node 3301756215319 [13,14] (.node 3301756215310 [62] .empty .empty) (.node 3301756231682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk67 : LaneHints := (.node 3301756305419 [33] (.node 3301756289029 [0] (.node 3301756272654 [0] (.node 3301756272645 [73,51] (.node 3301756231700 [33] .empty .empty) .empty) (.node 3301756272663 [34] .empty .empty)) (.node 3301756289047 [13,14] (.node 3301756289038 [62] .empty .empty) (.node 3301756305410 [0] .empty .empty))) (.node 3301823217683 [2] (.node 3301823217665 [23] (.node 3301756305428 [64] .empty .empty) (.node 3301823217674 [75] .empty .empty)) (.node 3301823291402 [54] (.node 3301823291393 [2] .empty .empty) (.node 3301823291411 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk68 : LaneHints := .node 3301756231691 [116] residueSplitUniformBenchRoot13R097P03HintChunk66 residueSplitUniformBenchRoot13R097P03HintChunk67
private def residueSplitUniformBenchRoot13R097P03HintChunk69 : LaneHints := .node 3301622104082 [9] residueSplitUniformBenchRoot13R097P03HintChunk65 residueSplitUniformBenchRoot13R097P03HintChunk68
private def residueSplitUniformBenchRoot13R097P03HintChunk70 : LaneHints := (.node 3302225903616 [119] (.node 3302225879058 [39] (.node 3302225879040 [3] (.node 3301823365139 [54] (.node 3301823365130 [2] .empty .empty) .empty) (.node 3302225879049 [9] .empty .empty)) (.node 3302225887245 [10] (.node 3302225887236 [79,89] .empty .empty) (.node 3302225887254 [2] .empty .empty))) (.node 3302225936400 [10] (.node 3302225903634 [1] (.node 3302225903625 [9] .empty .empty) (.node 3302225936391 [23] .empty .empty)) (.node 3302225952768 [3] (.node 3302225936409 [1] .empty .empty) (.node 3302225952777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk71 : LaneHints := (.node 3302226010137 [1] (.node 3302225977353 [1] (.node 3302225960982 [90] (.node 3302225960973 [2] (.node 3302225960964 [10] .empty .empty) .empty) (.node 3302225977344 [76] .empty .empty)) (.node 3302226010119 [23] (.node 3302225977362 [52] .empty .empty) (.node 3302226010128 [2] .empty .empty))) (.node 3302226034692 [2] (.node 3302226026505 [9] (.node 3302226026496 [3] .empty .empty) (.node 3302226026514 [39] .empty .empty)) (.node 3302226034710 [10] (.node 3302226034701 [80,88] .empty .empty) (.node 3302226051072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk72 : LaneHints := .node 3302225952786 [44] residueSplitUniformBenchRoot13R097P03HintChunk70 residueSplitUniformBenchRoot13R097P03HintChunk71
private def residueSplitUniformBenchRoot13R097P03HintChunk73 : LaneHints := (.node 3302360129550 [105] (.node 3302360113154 [0] (.node 3302226083856 [44] (.node 3302226083847 [2] (.node 3302226051090 [52] .empty .empty) .empty) (.node 3302226083865 [1] .empty .empty)) (.node 3302360113172 [46] (.node 3302360113163 [71] .empty .empty) (.node 3302360129541 [0] .empty .empty))) (.node 3302360145943 [13,14] (.node 3302360145925 [53] (.node 3302360129559 [1] .empty .empty) (.node 3302360145934 [0] .empty .empty)) (.node 3302360186891 [33] (.node 3302360186882 [0] .empty .empty) (.node 3302360186900 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk74 : LaneHints := (.node 3302360276997 [0] (.node 3302360219671 [13,14] (.node 3302360219653 [53] (.node 3302360203287 [1] .empty .empty) (.node 3302360219662 [0] .empty .empty)) (.node 3302360260619 [46] (.node 3302360260610 [0] .empty .empty) (.node 3302360260628 [33] .empty .empty))) (.node 3302360293390 [0] (.node 3302360277015 [1] (.node 3302360277006 [117] .empty .empty) (.node 3302360293381 [73,51] .empty .empty)) (.node 3302427197441 [23] (.node 3302360293399 [13,14] .empty .empty) (.node 3302427197450 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk75 : LaneHints := .node 3302360203269 [0] residueSplitUniformBenchRoot13R097P03HintChunk73 residueSplitUniformBenchRoot13R097P03HintChunk74
private def residueSplitUniformBenchRoot13R097P03HintChunk76 : LaneHints := .node 3302226051081 [9] residueSplitUniformBenchRoot13R097P03HintChunk72 residueSplitUniformBenchRoot13R097P03HintChunk75
private def residueSplitUniformBenchRoot13R097P03HintChunk77 : LaneHints := .node 3301823365121 [23] residueSplitUniformBenchRoot13R097P03HintChunk69 residueSplitUniformBenchRoot13R097P03HintChunk76
private def residueSplitUniformBenchRoot13R097P03HintChunk78 : LaneHints := (.node 3302829858841 [72,76] (.node 3302427344906 [10] (.node 3302427271187 [10] (.node 3302427271178 [2] (.node 3302427271169 [23] .empty .empty) .empty) (.node 3302427344897 [2] .empty .empty)) (.node 3302829858823 [2] (.node 3302427344915 [54] .empty .empty) (.node 3302829858832 [1] .empty .empty))) (.node 3302829907972 [2] (.node 3302829891593 [39] (.node 3302829891584 [9] .empty .empty) (.node 3302829891602 [1] .empty .empty)) (.node 3302829907990 [80,89] (.node 3302829907981 [3] .empty .empty) (.node 3302829916160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk79 : LaneHints := (.node 3302829981709 [2] (.node 3302829965312 [1] (.node 3302829932560 [1] (.node 3302829932551 [23] (.node 3302829916178 [39] .empty .empty) .empty) (.node 3302829932569 [3] .empty .empty)) (.node 3302829965330 [3] (.node 3302829965321 [39] .empty .empty) (.node 3302829981700 [70,88] .empty .empty))) (.node 3302829989906 [39] (.node 3302829989888 [9] (.node 3302829981718 [3] .empty .empty) (.node 3302829989897 [3] .empty .empty)) (.node 3302830006288 [1] (.node 3302830006279 [3] .empty .empty) (.node 3302830006297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk80 : LaneHints := .node 3302829916169 [3] residueSplitUniformBenchRoot13R097P03HintChunk78 residueSplitUniformBenchRoot13R097P03HintChunk79
private def residueSplitUniformBenchRoot13R097P03HintChunk81 : LaneHints := (.node 3302964084741 [34] (.node 3302830055446 [2] (.node 3302830055428 [3] (.node 3302830039058 [3] (.node 3302830039049 [1] .empty .empty) .empty) (.node 3302830055437 [79,90] .empty .empty)) (.node 3302830063625 [3] (.node 3302830063616 [9] .empty .empty) (.node 3302830063634 [44] .empty .empty))) (.node 3302964101134 [1] (.node 3302964084759 [13,14] (.node 3302964084750 [0] .empty .empty) (.node 3302964101125 [0] .empty .empty)) (.node 3302964117506 [0] (.node 3302964101143 [13,14] .empty .empty) (.node 3302964117515 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk82 : LaneHints := (.node 3302964191243 [46] (.node 3302964174853 [0] (.node 3302964158478 [0] (.node 3302964158469 [34] .empty .empty) (.node 3302964158487 [13,14] .empty .empty)) (.node 3302964174871 [13,14] (.node 3302964174862 [1] .empty .empty) (.node 3302964191234 [0] .empty .empty))) (.node 3302964232215 [13,14] (.node 3302964232197 [34] (.node 3302964191252 [71] .empty .empty) (.node 3302964232206 [0] .empty .empty)) (.node 3302964248590 [1] (.node 3302964248581 [0] .empty .empty) (.node 3302964248599 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk83 : LaneHints := .node 3302964117524 [46] residueSplitUniformBenchRoot13R097P03HintChunk81 residueSplitUniformBenchRoot13R097P03HintChunk82
private def residueSplitUniformBenchRoot13R097P03HintChunk84 : LaneHints := .node 3302830039040 [9] residueSplitUniformBenchRoot13R097P03HintChunk80 residueSplitUniformBenchRoot13R097P03HintChunk83
private def residueSplitUniformBenchRoot13R097P03HintChunk85 : LaneHints := (.node 3303031324673 [23] (.node 3303031177235 [2] (.node 3303031177217 [23] (.node 3302964264980 [33] (.node 3302964264971 [64] .empty .empty) .empty) (.node 3303031177226 [10] .empty .empty)) (.node 3303031250954 [91] (.node 3303031250945 [2] .empty .empty) (.node 3303031250963 [10] .empty .empty))) (.node 3303433838601 [44] (.node 3303031324691 [91] (.node 3303031324682 [2] .empty .empty) (.node 3303433838592 [120] .empty .empty)) (.node 3303433846788 [10] (.node 3303433838610 [9] .empty .empty) (.node 3303433846797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk86 : LaneHints := (.node 3303433912338 [9] (.node 3303433895952 [3] (.node 3303433863186 [9] (.node 3303433863177 [52] (.node 3303433863168 [1] .empty .empty) .empty) (.node 3303433895943 [1] .empty .empty)) (.node 3303433912320 [44] (.node 3303433895961 [2] .empty .empty) (.node 3303433912329 [70] .empty .empty))) (.node 3303433936896 [3] (.node 3303433920525 [2] (.node 3303433920516 [3] .empty .empty) (.node 3303433920534 [10] .empty .empty)) (.node 3303433936914 [1] (.node 3303433936905 [52] .empty .empty) (.node 3303433969671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk87 : LaneHints := .node 3303433846806 [2] residueSplitUniformBenchRoot13R097P03HintChunk85 residueSplitUniformBenchRoot13R097P03HintChunk86
private def residueSplitUniformBenchRoot13R097P03HintChunk88 : LaneHints := (.node 3303434010642 [9] (.node 3303433994253 [10] (.node 3303433986066 [9] (.node 3303433986048 [70] (.node 3303433969689 [10] .empty .empty) .empty) (.node 3303433994244 [2] .empty .empty)) (.node 3303434010624 [3] (.node 3303433994262 [3] .empty .empty) (.node 3303434010633 [1] .empty .empty))) (.node 3303568072706 [0] (.node 3303434043408 [72,10] (.node 3303434043399 [1] .empty .empty) (.node 3303434043417 [3] .empty .empty)) (.node 3303568072724 [64] (.node 3303568072715 [33] .empty .empty) (.node 3303568089093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk89 : LaneHints := (.node 3303568162821 [0] (.node 3303568105495 [34] (.node 3303568105477 [73,51] (.node 3303568089111 [13,14] .empty .empty) (.node 3303568105486 [0] .empty .empty)) (.node 3303568146443 [116] (.node 3303568146434 [0] .empty .empty) (.node 3303568146452 [33] .empty .empty))) (.node 3303568179214 [0] (.node 3303568162839 [13,14] (.node 3303568162830 [62] .empty .empty) (.node 3303568179205 [53] .empty .empty)) (.node 3303568220162 [0] (.node 3303568179223 [34] .empty .empty) (.node 3303568220171 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk90 : LaneHints := .node 3303568089102 [62] residueSplitUniformBenchRoot13R097P03HintChunk88 residueSplitUniformBenchRoot13R097P03HintChunk89
private def residueSplitUniformBenchRoot13R097P03HintChunk91 : LaneHints := .node 3303433969680 [2] residueSplitUniformBenchRoot13R097P03HintChunk87 residueSplitUniformBenchRoot13R097P03HintChunk90
private def residueSplitUniformBenchRoot13R097P03HintChunk92 : LaneHints := .node 3302964264962 [0] residueSplitUniformBenchRoot13R097P03HintChunk84 residueSplitUniformBenchRoot13R097P03HintChunk91
private def residueSplitUniformBenchRoot13R097P03HintChunk93 : LaneHints := .node 3302427197459 [2] residueSplitUniformBenchRoot13R097P03HintChunk77 residueSplitUniformBenchRoot13R097P03HintChunk92
private def residueSplitUniformBenchRoot13R097P03HintChunk94 : LaneHints := (.node 3303635157011 [2] (.node 3303568252942 [0] (.node 3303568236567 [13,14] (.node 3303568236558 [62] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568252933 [53] .empty .empty)) (.node 3303635156993 [23] (.node 3303568252951 [34] .empty .empty) (.node 3303635157002 [75] .empty .empty))) (.node 3303635304449 [2] (.node 3303635230730 [2] (.node 3303635230721 [23] .empty .empty) (.node 3303635230739 [54] .empty .empty)) (.node 3303635304467 [75] (.node 3303635304458 [54] .empty .empty) (.node 3304037818375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk95 : LaneHints := (.node 3304037875721 [9] (.node 3304037867524 [2] (.node 3304037851145 [9] (.node 3304037851136 [1] (.node 3304037818393 [1] .empty .empty) .empty) (.node 3304037851154 [52] .empty .empty)) (.node 3304037867542 [10] (.node 3304037867533 [80,88] .empty .empty) (.node 3304037875712 [3] .empty .empty))) (.node 3304037892121 [1] (.node 3304037892103 [23] (.node 3304037875730 [39] .empty .empty) (.node 3304037892112 [2] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [76] .empty .empty) (.node 3304037924882 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk96 : LaneHints := .node 3304037818384 [44] residueSplitUniformBenchRoot13R097P03HintChunk94 residueSplitUniformBenchRoot13R097P03HintChunk95
private def residueSplitUniformBenchRoot13R097P03HintChunk97 : LaneHints := (.node 3304037998592 [119] (.node 3304037949458 [44] (.node 3304037949440 [3] (.node 3304037941270 [90] (.node 3304037941261 [2] .empty .empty) .empty) (.node 3304037949449 [9] .empty .empty)) (.node 3304037965840 [10] (.node 3304037965831 [23] .empty .empty) (.node 3304037965849 [1] .empty .empty))) (.node 3304038014989 [10] (.node 3304037998610 [1] (.node 3304037998601 [9] .empty .empty) (.node 3304038014980 [79,89] .empty .empty)) (.node 3304038023168 [3] (.node 3304038014998 [2] .empty .empty) (.node 3304038023177 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk98 : LaneHints := (.node 4400060104745 [58] (.node 4400059957262 [58] (.node 4400059883561 [24] (.node 4400059883534 [56] .empty .empty) (.node 4400059883588 [16] .empty .empty)) (.node 4400059957316 [25] (.node 4400059957289 [27] .empty .empty) (.node 4400060104718 [16] .empty .empty))) (.node 4400060178500 [40] (.node 4400060178446 [25] (.node 4400060104772 [24] .empty .empty) (.node 4400060178473 [27] .empty .empty)) (.node 4400060325929 [16] (.node 4400060325902 [24] .empty .empty) (.node 4400060325956 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk99 : LaneHints := .node 3304038023186 [39] residueSplitUniformBenchRoot13R097P03HintChunk97 residueSplitUniformBenchRoot13R097P03HintChunk98
private def residueSplitUniformBenchRoot13R097P03HintChunk100 : LaneHints := .node 3304037941252 [10] residueSplitUniformBenchRoot13R097P03HintChunk96 residueSplitUniformBenchRoot13R097P03HintChunk99
private def residueSplitUniformBenchRoot13R097P03HintChunk101 : LaneHints := (.node 4401134026761 [55] (.node 4401133584447 [21] (.node 4401133584393 [22] (.node 4400060399684 [56] (.node 4400060399657 [25] .empty .empty) .empty) (.node 4401133584420 [74] .empty .empty)) (.node 4401133805604 [22] (.node 4401133805577 [21] .empty .empty) (.node 4401133805631 [65] .empty .empty))) (.node 4401871757353 [40] (.node 4401134026815 [22] (.node 4401134026788 [21] .empty .empty) (.node 4401871757326 [27] .empty .empty)) (.node 4401871831054 [56] (.node 4401871757380 [25] .empty .empty) (.node 4401871831081 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk102 : LaneHints := (.node 4401872199748 [40] (.node 4401872052265 [16] (.node 4401871978564 [56] (.node 4401871978537 [25] (.node 4401871978510 [27] .empty .empty) .empty) (.node 4401872052238 [24] .empty .empty)) (.node 4401872199694 [25] (.node 4401872052292 [81] .empty .empty) (.node 4401872199721 [81] .empty .empty))) (.node 4402945613833 [21] (.node 4401872273449 [27] (.node 4401872273422 [16] .empty .empty) (.node 4401872273476 [24] .empty .empty)) (.node 4402945613887 [55] (.node 4402945613860 [22] .empty .empty) (.node 4402945835017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk103 : LaneHints := .node 4401871831108 [16] residueSplitUniformBenchRoot13R097P03HintChunk101 residueSplitUniformBenchRoot13R097P03HintChunk102
private def residueSplitUniformBenchRoot13R097P03HintChunk104 : LaneHints := (.node 4403683835945 [25] (.node 4403683762190 [24] (.node 4402946056228 [21] (.node 4402946056201 [65] (.node 4402945835071 [21] .empty .empty) .empty) (.node 4402946056255 [22] .empty .empty)) (.node 4403683762244 [85,118] (.node 4403683762217 [16] .empty .empty) (.node 4403683835918 [40] .empty .empty))) (.node 4403683983428 [16] (.node 4403683983374 [27] (.node 4403683835972 [27] .empty .empty) (.node 4403683983401 [24] .empty .empty)) (.node 4403684057129 [40] (.node 4403684057102 [58] .empty .empty) (.node 4403684057156 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk105 : LaneHints := (.node 4404757463103 [55] (.node 4403684278313 [85] (.node 4403684204612 [24] (.node 4403684204585 [58] .empty .empty) (.node 4403684278286 [25] .empty .empty)) (.node 4404757463049 [21] (.node 4403684278340 [27] .empty .empty) (.node 4404757463076 [22] .empty .empty))) (.node 4404757905417 [22] (.node 4404757684260 [21] (.node 4404757684233 [55] .empty .empty) (.node 4404757684287 [22] .empty .empty)) (.node 4404757905471 [21] (.node 4404757905444 [65] .empty .empty) (.node 4405495635982 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk106 : LaneHints := .node 4403684204558 [16] residueSplitUniformBenchRoot13R097P03HintChunk104 residueSplitUniformBenchRoot13R097P03HintChunk105
private def residueSplitUniformBenchRoot13R097P03HintChunk107 : LaneHints := .node 4402945835044 [74] residueSplitUniformBenchRoot13R097P03HintChunk103 residueSplitUniformBenchRoot13R097P03HintChunk106
private def residueSplitUniformBenchRoot13R097P03HintChunk108 : LaneHints := .node 4400060399630 [40] residueSplitUniformBenchRoot13R097P03HintChunk100 residueSplitUniformBenchRoot13R097P03HintChunk107
private def residueSplitUniformBenchRoot13R097P03HintChunk109 : LaneHints := (.node 4405495930921 [58] (.node 4405495857166 [25] (.node 4405495709737 [16] (.node 4405495709710 [24] (.node 4405495636036 [56] .empty .empty) .empty) (.node 4405495709764 [27] .empty .empty)) (.node 4405495857220 [40] (.node 4405495857193 [27] .empty .empty) (.node 4405495930894 [16] .empty .empty))) (.node 4405496078404 [25] (.node 4405496078350 [58] (.node 4405495930948 [24] .empty .empty) (.node 4405496078377 [27] .empty .empty)) (.node 4405496152105 [24] (.node 4405496152078 [56] .empty .empty) (.node 4405496152132 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk110 : LaneHints := (.node 4407307640846 [16] (.node 4406569713727 [65] (.node 4406569713673 [21] (.node 4406569492543 [22] (.node 4406569492516 [21] .empty .empty) .empty) (.node 4406569713700 [22] .empty .empty)) (.node 4406569934884 [74] (.node 4406569934857 [22] .empty .empty) (.node 4406569934911 [21] .empty .empty))) (.node 4407307714601 [81] (.node 4407307640900 [24] (.node 4407307640873 [27] .empty .empty) (.node 4407307714574 [25] .empty .empty)) (.node 4407307862030 [24] (.node 4407307714628 [40] .empty .empty) (.node 4407307862057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk111 : LaneHints := .node 4406569492489 [55] residueSplitUniformBenchRoot13R097P03HintChunk109 residueSplitUniformBenchRoot13R097P03HintChunk110
private def residueSplitUniformBenchRoot13R097P03HintChunk112 : LaneHints := (.node 4407308156996 [25] (.node 4407308083241 [24] (.node 4407307935812 [56] (.node 4407307935785 [25] (.node 4407307935758 [27] .empty .empty) .empty) (.node 4407308083214 [56] .empty .empty)) (.node 4407308156942 [27] (.node 4407308083268 [16] .empty .empty) (.node 4407308156969 [40] .empty .empty))) (.node 4408381562889 [22] (.node 4408381341732 [21] (.node 4408381341705 [65] .empty .empty) (.node 4408381341759 [22] .empty .empty)) (.node 4408381562943 [21] (.node 4408381562916 [74] .empty .empty) (.node 4408381784073 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk113 : LaneHints := (.node 4409119735822 [58] (.node 4409119514692 [27] (.node 4409119514638 [25] (.node 4408381784127 [55] .empty .empty) (.node 4409119514665 [85] .empty .empty)) (.node 4409119588393 [58] (.node 4409119588366 [16] .empty .empty) (.node 4409119588420 [24] .empty .empty))) (.node 4409119809577 [24] (.node 4409119735876 [25] (.node 4409119735849 [40] .empty .empty) (.node 4409119809550 [27] .empty .empty)) (.node 4409119957006 [40] (.node 4409119809604 [16] .empty .empty) (.node 4409119957033 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk114 : LaneHints := .node 4408381784100 [22] residueSplitUniformBenchRoot13R097P03HintChunk112 residueSplitUniformBenchRoot13R097P03HintChunk113
private def residueSplitUniformBenchRoot13R097P03HintChunk115 : LaneHints := .node 4407307862084 [81] residueSplitUniformBenchRoot13R097P03HintChunk111 residueSplitUniformBenchRoot13R097P03HintChunk114
private def residueSplitUniformBenchRoot13R097P03HintChunk116 : LaneHints := (.node 4410193592383 [22] (.node 4410193371172 [65] (.node 4409120030788 [85,118] (.node 4409120030761 [16] (.node 4409120030734 [24] .empty .empty) .empty) (.node 4410193371145 [22] .empty .empty)) (.node 4410193592329 [55] (.node 4410193371199 [21] .empty .empty) (.node 4410193592356 [21] .empty .empty))) (.node 5503195390020 [37] (.node 4410193813540 [22] (.node 4410193813513 [21] .empty .empty) (.node 4410193813567 [55] .empty .empty)) (.node 5503195390182 [26] (.node 5503195390101 [41] .empty .empty) (.node 5503196053572 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk117 : LaneHints := (.node 5508632322197 [42] (.node 5508631658564 [37] (.node 5503196717205 [42] (.node 5503196717124 [41] (.node 5503196053734 [26] .empty .empty) .empty) (.node 5503196717286 [26] .empty .empty)) (.node 5508631658726 [26] (.node 5508631658645 [41] .empty .empty) (.node 5508632322116 [41] .empty .empty))) (.node 5508632985830 [26] (.node 5508632985668 [42] (.node 5508632322278 [26] .empty .empty) (.node 5508632985749 [37] .empty .empty)) (.node 5514067026069 [42] (.node 5514067025988 [41] .empty .empty) (.node 5514067026150 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk118 : LaneHints := .node 5503196053653 [37] residueSplitUniformBenchRoot13R097P03HintChunk116 residueSplitUniformBenchRoot13R097P03HintChunk117
private def residueSplitUniformBenchRoot13R097P03HintChunk119 : LaneHints := (.node 5519503958084 [42] (.node 5514068353254 [26] (.node 5514068353092 [42] (.node 5514067689702 [26] (.node 5514067689621 [41] .empty .empty) .empty) (.node 5514068353173 [37] .empty .empty)) (.node 5519503294613 [42] (.node 5519503294532 [41] .empty .empty) (.node 5519503294694 [26] .empty .empty))) (.node 5519504621717 [41] (.node 5519503958246 [26] (.node 5519503958165 [37] .empty .empty) (.node 5519504621636 [37] .empty .empty)) (.node 5524938661956 [42] (.node 5519504621798 [26] .empty .empty) (.node 5524938662037 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk120 : LaneHints := (.node 5530374930581 [37] (.node 5524939989060 [37] (.node 5524939325589 [42] (.node 5524939325508 [41] .empty .empty) (.node 5524939325670 [26] .empty .empty)) (.node 5524939989222 [26] (.node 5524939989141 [41] .empty .empty) (.node 5530374930500 [42] .empty .empty))) (.node 5530375594214 [26] (.node 5530375594052 [37] (.node 5530374930662 [26] .empty .empty) (.node 5530375594133 [41] .empty .empty)) (.node 5530376257685 [42] (.node 5530376257604 [41] .empty .empty) (.node 5530376257766 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R097P03HintChunk121 : LaneHints := .node 5524938662118 [26] residueSplitUniformBenchRoot13R097P03HintChunk119 residueSplitUniformBenchRoot13R097P03HintChunk120
private def residueSplitUniformBenchRoot13R097P03HintChunk122 : LaneHints := .node 5514067689540 [37] residueSplitUniformBenchRoot13R097P03HintChunk118 residueSplitUniformBenchRoot13R097P03HintChunk121
private def residueSplitUniformBenchRoot13R097P03HintChunk123 : LaneHints := .node 4409119957060 [27] residueSplitUniformBenchRoot13R097P03HintChunk115 residueSplitUniformBenchRoot13R097P03HintChunk122
private def residueSplitUniformBenchRoot13R097P03HintChunk124 : LaneHints := .node 4405495636009 [25] residueSplitUniformBenchRoot13R097P03HintChunk108 residueSplitUniformBenchRoot13R097P03HintChunk123
private def residueSplitUniformBenchRoot13R097P03HintChunk125 : LaneHints := .node 3303568220180 [64] residueSplitUniformBenchRoot13R097P03HintChunk93 residueSplitUniformBenchRoot13R097P03HintChunk124
private def residueSplitUniformBenchRoot13R097P03HintChunk126 : LaneHints := .node 3301621899271 [1] residueSplitUniformBenchRoot13R097P03HintChunk62 residueSplitUniformBenchRoot13R097P03HintChunk125
def residueSplitUniformBenchRoot13R097P03Hints : LaneHints := residueSplitUniformBenchRoot13R097P03HintChunk126
theorem residueSplitUniformBenchRoot13R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P03Atoms residueSplitUniformBenchRoot13R097P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R097P03Atoms residueSplitUniformBenchRoot13R097P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P01Boxes : List Rect := [⟨26624,27648,231424,232448⟩,⟨26624,27648,232448,233472⟩]
theorem residueSplitUniformBenchRoot13R097P01Packet : PacketClaim residueSplitUniformBenchRoot13R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R097P01Shots residueSplitUniformBenchRoot13R097P01Atoms residueSplitUniformBenchRoot13R097P01Same residueSplitUniformBenchRoot13R097P01Hints 2
    residueSplitUniformBenchRoot13R097P01Even residueSplitUniformBenchRoot13R097P01Odd residueSplitUniformBenchRoot13R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P02Boxes : List Rect := [⟨27648,28672,231424,232448⟩]
theorem residueSplitUniformBenchRoot13R097P02Packet : PacketClaim residueSplitUniformBenchRoot13R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R097P02Shots residueSplitUniformBenchRoot13R097P02Atoms residueSplitUniformBenchRoot13R097P02Same residueSplitUniformBenchRoot13R097P02Hints 4
    residueSplitUniformBenchRoot13R097P02Even residueSplitUniformBenchRoot13R097P02Odd residueSplitUniformBenchRoot13R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R097P03Boxes : List Rect := [⟨27648,28672,232448,233472⟩]
theorem residueSplitUniformBenchRoot13R097P03Packet : PacketClaim residueSplitUniformBenchRoot13R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R097P03Shots residueSplitUniformBenchRoot13R097P03Atoms residueSplitUniformBenchRoot13R097P03Same residueSplitUniformBenchRoot13R097P03Hints 5
    residueSplitUniformBenchRoot13R097P03Even residueSplitUniformBenchRoot13R097P03Odd residueSplitUniformBenchRoot13R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R097P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,231424,232448⟩)
  | 1 => decide (r = ⟨26624,27648,232448,233472⟩)
  | 2 => decide (r = ⟨27648,28672,231424,232448⟩)
  | 3 => decide (r = ⟨27648,28672,232448,233472⟩)
  | _ => false
private theorem rootShard13R097leaf (p : Nat) (box : Rect) (h : rootShard13R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R097restrict _ _ residueSplitUniformBenchRoot13R097P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R097restrict _ _ residueSplitUniformBenchRoot13R097P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R097restrict _ _ residueSplitUniformBenchRoot13R097P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R097restrict _ _ residueSplitUniformBenchRoot13R097P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R097tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R097Sound (i j : Nat) (h : (gridSquare 26624 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R097leaf p box h) a b hin)
    rootShard13R097tree (by decide +kernel) h
#print axioms rootShard13R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R097 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,10,5,(745)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R097 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R097 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(332)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R097P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R097P01Shot21,residueSplitUniformBenchRoot27R097P01Shot23,residueSplitUniformBenchRoot27R097P01Shot16,residueSplitUniformBenchRoot27R097P01Shot17,residueSplitUniformBenchRoot27R097P01Shot28,residueSplitUniformBenchRoot27R097P01Shot31,residueSplitUniformBenchRoot27R097P01Shot34,residueSplitUniformBenchRoot27R097P01Shot50,residueSplitUniformBenchRoot27R097P01Shot14,residueSplitUniformBenchRoot27R097P01Shot26,residueSplitUniformBenchRoot27R097P01Shot6,residueSplitUniformBenchRoot27R097P01Shot7,residueSplitUniformBenchRoot27R097P01Shot15,residueSplitUniformBenchRoot27R097P01Shot18,residueSplitUniformBenchRoot27R097P01Shot25,residueSplitUniformBenchRoot27R097P01Shot63,residueSplitUniformBenchRoot27R097P01Shot64,residueSplitUniformBenchRoot27R097P01Shot83,residueSplitUniformBenchRoot27R097P01Shot46,residueSplitUniformBenchRoot27R097P01Shot48,residueSplitUniformBenchRoot27R097P01Shot53,residueSplitUniformBenchRoot27R097P01Shot2,residueSplitUniformBenchRoot27R097P01Shot19,residueSplitUniformBenchRoot27R097P01Shot27,residueSplitUniformBenchRoot27R097P01Shot30,residueSplitUniformBenchRoot27R097P01Shot33,residueSplitUniformBenchRoot27R097P01Shot75,residueSplitUniformBenchRoot27R097P01Shot45,residueSplitUniformBenchRoot27R097P01Shot47,residueSplitUniformBenchRoot27R097P01Shot55,residueSplitUniformBenchRoot27R097P01Shot49,residueSplitUniformBenchRoot27R097P01Shot52,residueSplitUniformBenchRoot27R097P01Shot37,residueSplitUniformBenchRoot27R097P01Shot38,residueSplitUniformBenchRoot27R097P01Shot62,residueSplitUniformBenchRoot27R097P01Shot76,residueSplitUniformBenchRoot27R097P01Shot88,residueSplitUniformBenchRoot27R097P01Shot0,residueSplitUniformBenchRoot27R097P01Shot20,residueSplitUniformBenchRoot27R097P01Shot22,residueSplitUniformBenchRoot27R097P01Shot43,residueSplitUniformBenchRoot27R097P01Shot70,residueSplitUniformBenchRoot27R097P01Shot92,residueSplitUniformBenchRoot27R097P01Shot107,residueSplitUniformBenchRoot27R097P01Shot29,residueSplitUniformBenchRoot27R097P01Shot32,residueSplitUniformBenchRoot27R097P01Shot39,residueSplitUniformBenchRoot27R097P01Shot85,residueSplitUniformBenchRoot27R097P01Shot97,residueSplitUniformBenchRoot27R097P01Shot100,residueSplitUniformBenchRoot27R097P01Shot108,residueSplitUniformBenchRoot27R097P01Shot1,residueSplitUniformBenchRoot27R097P01Shot40,residueSplitUniformBenchRoot27R097P01Shot41,residueSplitUniformBenchRoot27R097P01Shot60,residueSplitUniformBenchRoot27R097P01Shot61,residueSplitUniformBenchRoot27R097P01Shot71,residueSplitUniformBenchRoot27R097P01Shot105,residueSplitUniformBenchRoot27R097P01Shot109,residueSplitUniformBenchRoot27R097P01Shot51,residueSplitUniformBenchRoot27R097P01Shot54,residueSplitUniformBenchRoot27R097P01Shot58,residueSplitUniformBenchRoot27R097P01Shot72,residueSplitUniformBenchRoot27R097P01Shot79,residueSplitUniformBenchRoot27R097P01Shot89,residueSplitUniformBenchRoot27R097P01Shot99,residueSplitUniformBenchRoot27R097P01Shot13,residueSplitUniformBenchRoot27R097P01Shot68,residueSplitUniformBenchRoot27R097P01Shot113,residueSplitUniformBenchRoot27R097P01Shot118,residueSplitUniformBenchRoot27R097P01Shot24,residueSplitUniformBenchRoot27R097P01Shot36,residueSplitUniformBenchRoot27R097P01Shot59,residueSplitUniformBenchRoot27R097P01Shot81,residueSplitUniformBenchRoot27R097P01Shot93,residueSplitUniformBenchRoot27R097P01Shot106,residueSplitUniformBenchRoot27R097P01Shot115,residueSplitUniformBenchRoot27R097P01Shot119,residueSplitUniformBenchRoot27R097P01Shot42,residueSplitUniformBenchRoot27R097P01Shot65,residueSplitUniformBenchRoot27R097P01Shot66,residueSplitUniformBenchRoot27R097P01Shot80,residueSplitUniformBenchRoot27R097P01Shot86,residueSplitUniformBenchRoot27R097P01Shot87,residueSplitUniformBenchRoot27R097P01Shot91,residueSplitUniformBenchRoot27R097P01Shot101,residueSplitUniformBenchRoot27R097P01Shot110,residueSplitUniformBenchRoot27R097P01Shot120,residueSplitUniformBenchRoot27R097P01Shot3,residueSplitUniformBenchRoot27R097P01Shot4,residueSplitUniformBenchRoot27R097P01Shot5,residueSplitUniformBenchRoot27R097P01Shot8,residueSplitUniformBenchRoot27R097P01Shot9,residueSplitUniformBenchRoot27R097P01Shot10,residueSplitUniformBenchRoot27R097P01Shot11,residueSplitUniformBenchRoot27R097P01Shot12,residueSplitUniformBenchRoot27R097P01Shot35,residueSplitUniformBenchRoot27R097P01Shot73,residueSplitUniformBenchRoot27R097P01Shot74,residueSplitUniformBenchRoot27R097P01Shot77,residueSplitUniformBenchRoot27R097P01Shot78,residueSplitUniformBenchRoot27R097P01Shot82,residueSplitUniformBenchRoot27R097P01Shot84,residueSplitUniformBenchRoot27R097P01Shot95,residueSplitUniformBenchRoot27R097P01Shot103,residueSplitUniformBenchRoot27R097P01Shot112]
def residueSplitUniformBenchRoot27R097P01Atoms : List PlainAtom := [⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-147),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(745),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(193),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(65),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨9,4,512,81,(332),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,2,128,9,(-65),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-11),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R097P01Same : residueSplitUniformBenchRoot27R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R097P01HintChunk0 : LaneHints := (.node 1101524910082 [78] (.node 1101524901888 [37] (.node 1101524893696 [37] (.node 2080374784 [88,89,90,91,92,93,94,95,97,98,99,100] (.node 2013265920 [88,89,90,91,92,93,94,95,97,98,99,100] .empty .empty) .empty) (.node 1101524893698 [66] .empty .empty)) (.node 1101524910080 [37] (.node 1101524901890 [66] (.node 1101524901889 [51] .empty .empty) .empty) (.node 1101524910081 [66] .empty .empty))) (.node 1101592018944 [37] (.node 1101592010752 [37] (.node 1101592002562 [51] (.node 1101592002560 [37] .empty .empty) .empty) (.node 1101592010754 [51] .empty .empty)) (.node 1101659111424 [37] (.node 1101592018946 [96] .empty .empty) (.node 1101659111425 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk1 : LaneHints := (.node 1101726228481 [66] (.node 1101659127810 [78] (.node 1101659127808 [37] (.node 1101659119618 [51] (.node 1101659119617 [66] .empty .empty) .empty) (.node 1101659127809 [51] .empty .empty)) (.node 1101726220290 [66] (.node 1101726220288 [37] .empty .empty) (.node 1101726228480 [37] .empty .empty))) (.node 1101793329152 [37] (.node 1101726236673 [51] (.node 1101726236672 [37] (.node 1101726228482 [78] .empty .empty) .empty) (.node 1101726236674 [66] .empty .empty)) (.node 1101793337344 [37] (.node 1101793329154 [51] .empty .empty) (.node 1101793337346 [96] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk2 : LaneHints := .node 1101659119616 [37] residueSplitUniformBenchRoot27R097P01HintChunk0 residueSplitUniformBenchRoot27R097P01HintChunk1
private def residueSplitUniformBenchRoot27R097P01HintChunk3 : LaneHints := (.node 2201036521473 [33] (.node 1101860446209 [51] (.node 1101860438017 [51] (.node 1101860438016 [37] (.node 1101793345538 [51] .empty .empty) .empty) (.node 1101860446208 [37] .empty .empty)) (.node 1101860454401 [66] (.node 1101860454400 [37] (.node 1101860446210 [78] .empty .empty) .empty) (.node 1101860454402 [51] .empty .empty))) (.node 2201036570625 [33] (.node 2201036546049 [33] (.node 2201036521479 [27] (.node 2201036521476 [32] .empty .empty) .empty) (.node 2201036546052 [32] .empty .empty)) (.node 2201036570631 [40] (.node 2201036570628 [32] .empty .empty) (.node 2201103630337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk4 : LaneHints := (.node 2201103654916 [27] (.node 2201103646721 [27] (.node 2201103638532 [40] (.node 2201103638529 [21] (.node 2201103630343 [21] .empty .empty) .empty) (.node 2201103638535 [54] .empty .empty)) (.node 2201103646727 [28] (.node 2201103646724 [61] .empty .empty) (.node 2201103654913 [21] .empty .empty))) (.node 2201103671300 [28] (.node 2201103663111 [21] (.node 2201103663108 [40] (.node 2201103654919 [55] .empty .empty) .empty) (.node 2201103671297 [84] .empty .empty)) (.node 2201103679489 [55] (.node 2201103671303 [27] .empty .empty) (.node 2201103679492 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk5 : LaneHints := .node 2201103630340 [55] residueSplitUniformBenchRoot27R097P01HintChunk3 residueSplitUniformBenchRoot27R097P01HintChunk4
private def residueSplitUniformBenchRoot27R097P01HintChunk6 : LaneHints := .node 1101793345536 [37] residueSplitUniformBenchRoot27R097P01HintChunk2 residueSplitUniformBenchRoot27R097P01HintChunk5
private def residueSplitUniformBenchRoot27R097P01HintChunk7 : LaneHints := (.node 2201170763781 [33] (.node 2201103695879 [84] (.node 2201103695873 [28] (.node 2201103687684 [21] (.node 2201103687681 [54] .empty .empty) .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201170739208 [38] (.node 2201170739205 [33] (.node 2201170739202 [39] .empty .empty) .empty) (.node 2201170763778 [39] .empty .empty))) (.node 2201237848065 [32] (.node 2201170788357 [33] (.node 2201170788354 [39] (.node 2201170763784 [38] .empty .empty) .empty) (.node 2201170788360 [38] .empty .empty)) (.node 2201237848071 [33] (.node 2201237848068 [28] .empty .empty) (.node 2201237872641 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk8 : LaneHints := (.node 2201304965124 [27] (.node 2201304956929 [27] (.node 2201237897220 [40] (.node 2201237897217 [32] (.node 2201237872647 [33] .empty .empty) .empty) (.node 2201237897223 [33] .empty .empty)) (.node 2201304956935 [28] (.node 2201304956932 [21] .empty .empty) (.node 2201304965121 [28] .empty .empty))) (.node 2201304981508 [28] (.node 2201304973319 [40] (.node 2201304973313 [21] (.node 2201304965127 [55] .empty .empty) .empty) (.node 2201304981505 [21] .empty .empty)) (.node 2201304989697 [61] (.node 2201304981511 [27] .empty .empty) (.node 2201304989700 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk9 : LaneHints := .node 2201237872644 [61] residueSplitUniformBenchRoot27R097P01HintChunk7 residueSplitUniformBenchRoot27R097P01HintChunk8
private def residueSplitUniformBenchRoot27R097P01HintChunk10 : LaneHints := (.node 2201305022465 [76] (.node 2201305006084 [27] (.node 2201304997895 [40] (.node 2201304997892 [21] (.node 2201304997889 [54] .empty .empty) .empty) (.node 2201305006081 [28] .empty .empty)) (.node 2201305014276 [55] (.node 2201305014273 [27] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305014279 [28] .empty .empty))) (.node 2201372065800 [38] (.node 2201372065794 [39] (.node 2201305022471 [21] (.node 2201305022468 [54] .empty .empty) .empty) (.node 2201372065797 [32] .empty .empty)) (.node 2201372090373 [32] (.node 2201372090370 [39] .empty .empty) (.node 2201372090376 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk11 : LaneHints := (.node 2201439223809 [27] (.node 2201439174663 [32] (.node 2201439174657 [40] (.node 2201372114952 [38] (.node 2201372114949 [32] .empty .empty) .empty) (.node 2201439174660 [33] .empty .empty)) (.node 2201439199236 [33] (.node 2201439199233 [28] .empty .empty) (.node 2201439199239 [32] .empty .empty))) (.node 2201506291713 [40] (.node 2201506283521 [21] (.node 2201439223815 [32] (.node 2201439223812 [33] .empty .empty) .empty) (.node 2201506283527 [28] .empty .empty)) (.node 2201506291719 [76] (.node 2201506291716 [21] .empty .empty) (.node 2201506299905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk12 : LaneHints := .node 2201372114946 [39] residueSplitUniformBenchRoot27R097P01HintChunk10 residueSplitUniformBenchRoot27R097P01HintChunk11
private def residueSplitUniformBenchRoot27R097P01HintChunk13 : LaneHints := .node 2201304989703 [27] residueSplitUniformBenchRoot27R097P01HintChunk9 residueSplitUniformBenchRoot27R097P01HintChunk12
private def residueSplitUniformBenchRoot27R097P01HintChunk14 : LaneHints := .node 2201103679495 [27] residueSplitUniformBenchRoot27R097P01HintChunk6 residueSplitUniformBenchRoot27R097P01HintChunk13
private def residueSplitUniformBenchRoot27R097P01HintChunk15 : LaneHints := (.node 2201506340865 [40] (.node 2201506316295 [54] (.node 2201506308103 [76] (.node 2201506308100 [21] (.node 2201506308097 [28] .empty .empty) .empty) (.node 2201506316289 [21] .empty .empty)) (.node 2201506332676 [28] (.node 2201506324487 [27] (.node 2201506324484 [28] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty))) (.node 2201506349063 [61] (.node 2201506349057 [28] (.node 2201506340871 [21] (.node 2201506340868 [54] .empty .empty) .empty) (.node 2201506349060 [27] .empty .empty)) (.node 2201573392389 [61] (.node 2201573392386 [39] .empty .empty) (.node 2201573392392 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk16 : LaneHints := (.node 2201640525828 [32] (.node 2201640501249 [33] (.node 2201573441538 [39] (.node 2201573416968 [38] (.node 2201573416965 [55] .empty .empty) .empty) (.node 2201573441544 [38] .empty .empty)) (.node 2201640501255 [27] (.node 2201640501252 [32] .empty .empty) (.node 2201640525825 [33] .empty .empty))) (.node 2201707610116 [55] (.node 2201640550404 [32] (.node 2201640550401 [33] (.node 2201640525831 [40] .empty .empty) .empty) (.node 2201707610113 [27] .empty .empty)) (.node 2201707618305 [28] (.node 2201707610119 [21] .empty .empty) (.node 2201707618308 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk17 : LaneHints := .node 2201573416962 [39] residueSplitUniformBenchRoot27R097P01HintChunk15 residueSplitUniformBenchRoot27R097P01HintChunk16
private def residueSplitUniformBenchRoot27R097P01HintChunk18 : LaneHints := (.node 2201707651079 [21] (.node 2201707634695 [27] (.node 2201707634689 [55] (.node 2201707626500 [21] (.node 2201707626497 [54] .empty .empty) .empty) (.node 2201707634692 [21] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [28] (.node 2201707642881 [84] .empty .empty) .empty) (.node 2201707651076 [40] .empty .empty))) (.node 2201707667460 [61] (.node 2201707659271 [55] (.node 2201707659268 [27] (.node 2201707659265 [21] .empty .empty) .empty) (.node 2201707667457 [27] .empty .empty)) (.node 2201707675649 [21] (.node 2201707667463 [28] .empty .empty) (.node 2201707675652 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk19 : LaneHints := (.node 2201774768136 [38] (.node 2201774743557 [33] (.node 2201774718984 [38] (.node 2201774718981 [33] (.node 2201774718978 [39] .empty .empty) .empty) (.node 2201774743554 [39] .empty .empty)) (.node 2201774768130 [39] (.node 2201774743560 [38] .empty .empty) (.node 2201774768133 [33] .empty .empty))) (.node 2201841852420 [40] (.node 2201841827847 [33] (.node 2201841827844 [28] (.node 2201841827841 [32] .empty .empty) .empty) (.node 2201841852417 [32] .empty .empty)) (.node 2201841876993 [32] (.node 2201841852423 [33] .empty .empty) (.node 2201841876996 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk20 : LaneHints := .node 2201707675655 [54] residueSplitUniformBenchRoot27R097P01HintChunk18 residueSplitUniformBenchRoot27R097P01HintChunk19
private def residueSplitUniformBenchRoot27R097P01HintChunk21 : LaneHints := .node 2201707618311 [84] residueSplitUniformBenchRoot27R097P01HintChunk17 residueSplitUniformBenchRoot27R097P01HintChunk20
private def residueSplitUniformBenchRoot27R097P01HintChunk22 : LaneHints := (.node 2201908961281 [28] (.node 2201908944900 [54] (.node 2201908936711 [28] (.node 2201908936708 [21] (.node 2201908936705 [27] .empty .empty) .empty) (.node 2201908944897 [76] .empty .empty)) (.node 2201908953092 [55] (.node 2201908953089 [27] (.node 2201908944903 [21] .empty .empty) .empty) (.node 2201908953095 [28] .empty .empty))) (.node 2201908969479 [40] (.node 2201908969473 [54] (.node 2201908961287 [21] (.node 2201908961284 [27] .empty .empty) .empty) (.node 2201908969476 [21] .empty .empty)) (.node 2201908977668 [28] (.node 2201908977665 [61] .empty .empty) (.node 2201908977671 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk23 : LaneHints := (.node 2201976045573 [32] (.node 2201909002241 [28] (.node 2201908994049 [21] (.node 2201908985863 [27] (.node 2201908985860 [28] .empty .empty) .empty) (.node 2201908994055 [40] .empty .empty)) (.node 2201909002247 [55] (.node 2201909002244 [27] .empty .empty) (.node 2201976045570 [39] .empty .empty))) (.node 2201976094722 [39] (.node 2201976070149 [32] (.node 2201976070146 [39] (.node 2201976045576 [38] .empty .empty) .empty) (.node 2201976070152 [38] .empty .empty)) (.node 2201976094728 [38] (.node 2201976094725 [32] .empty .empty) (.node 2202043154433 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk24 : LaneHints := .node 2201908985857 [21] residueSplitUniformBenchRoot27R097P01HintChunk22 residueSplitUniformBenchRoot27R097P01HintChunk23
private def residueSplitUniformBenchRoot27R097P01HintChunk25 : LaneHints := (.node 2202110271489 [28] (.node 2202043203585 [28] (.node 2202043179012 [33] (.node 2202043179009 [27] (.node 2202043154439 [32] .empty .empty) .empty) (.node 2202043179015 [32] .empty .empty)) (.node 2202110263297 [21] (.node 2202043203591 [32] (.node 2202043203588 [33] .empty .empty) .empty) (.node 2202110263303 [28] .empty .empty))) (.node 2202110279687 [21] (.node 2202110279681 [40] (.node 2202110271495 [61] (.node 2202110271492 [27] .empty .empty) .empty) (.node 2202110279684 [54] .empty .empty)) (.node 2202110287879 [21] (.node 2202110287876 [28] .empty .empty) (.node 2202110296068 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk26 : LaneHints := (.node 2202110328836 [21] (.node 2202110312455 [76] (.node 2202110312449 [28] (.node 2202110304263 [54] (.node 2202110304257 [21] .empty .empty) .empty) (.node 2202110312452 [21] .empty .empty)) (.node 2202110320647 [28] (.node 2202110320641 [27] .empty .empty) (.node 2202110328833 [40] .empty .empty))) (.node 2202177396738 [39] (.node 2202177372165 [61] (.node 2202177372162 [39] (.node 2202110328839 [76] .empty .empty) .empty) (.node 2202177372168 [38] .empty .empty)) (.node 2202177421314 [39] (.node 2202177396744 [38] .empty .empty) (.node 2202177421317 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk27 : LaneHints := .node 2202110296071 [27] residueSplitUniformBenchRoot27R097P01HintChunk25 residueSplitUniformBenchRoot27R097P01HintChunk26
private def residueSplitUniformBenchRoot27R097P01HintChunk28 : LaneHints := .node 2202043154436 [33] residueSplitUniformBenchRoot27R097P01HintChunk24 residueSplitUniformBenchRoot27R097P01HintChunk27
private def residueSplitUniformBenchRoot27R097P01HintChunk29 : LaneHints := .node 2201841876999 [33] residueSplitUniformBenchRoot27R097P01HintChunk21 residueSplitUniformBenchRoot27R097P01HintChunk28
private def residueSplitUniformBenchRoot27R097P01HintChunk30 : LaneHints := .node 2201506299911 [28] residueSplitUniformBenchRoot27R097P01HintChunk14 residueSplitUniformBenchRoot27R097P01HintChunk29
private def residueSplitUniformBenchRoot27R097P01HintChunk31 : LaneHints := (.node 3300615290881 [56] (.node 3300548247568 [9] (.node 3300548173849 [9] (.node 3300548173840 [62] (.node 3300548173831 [46] .empty .empty) .empty) (.node 3300548247559 [46] .empty .empty)) (.node 3300548321296 [30] (.node 3300548321287 [9] (.node 3300548247577 [30] .empty .empty) .empty) (.node 3300548321305 [62] .empty .empty))) (.node 3300615315481 [19] (.node 3300615315463 [18] (.node 3300615290899 [14] (.node 3300615290890 [42] .empty .empty) .empty) (.node 3300615315472 [10] .empty .empty)) (.node 3300615364618 [42] (.node 3300615364609 [56] .empty .empty) (.node 3300615364627 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk32 : LaneHints := (.node 3300816601092 [29] (.node 3300615438355 [14] (.node 3300615438337 [56] (.node 3300615389209 [19] (.node 3300615389200 [10] .empty .empty) .empty) (.node 3300615438346 [42] .empty .empty)) (.node 3300615462928 [10] (.node 3300615462919 [18] .empty .empty) (.node 3300615462937 [19] .empty .empty))) (.node 3300816650259 [19] (.node 3300816650241 [18] (.node 3300816601110 [58] (.node 3300816601101 [9] .empty .empty) .empty) (.node 3300816650250 [14] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [29] .empty .empty) (.node 3300816723969 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk33 : LaneHints := .node 3300615389191 [18] residueSplitUniformBenchRoot27R097P01HintChunk31 residueSplitUniformBenchRoot27R097P01HintChunk32
private def residueSplitUniformBenchRoot27R097P01HintChunk34 : LaneHints := (.node 3301017919495 [43] (.node 3300816797706 [14] (.node 3300816748557 [9] (.node 3300816748548 [29] (.node 3300816723987 [19] .empty .empty) .empty) (.node 3300816797697 [18] .empty .empty)) (.node 3301017911309 [42] (.node 3301017911300 [3] (.node 3300816797715 [19] .empty .empty) .empty) (.node 3301017911318 [2] .empty .empty))) (.node 3301017927702 [30] (.node 3301017927684 [2] (.node 3301017919513 [10] (.node 3301017919504 [47] .empty .empty) .empty) (.node 3301017927693 [3] .empty .empty)) (.node 3301017935888 [3] (.node 3301017935879 [2] .empty .empty) (.node 3301017935897 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk35 : LaneHints := (.node 3301017985028 [2] (.node 3301017952275 [3] (.node 3301017952257 [14] (.node 3301017944086 [29] (.node 3301017944077 [18] .empty .empty) .empty) (.node 3301017952266 [2] .empty .empty)) (.node 3301017960458 [2] (.node 3301017960449 [67] .empty .empty) (.node 3301017960467 [10] .empty .empty))) (.node 3301017993241 [10] (.node 3301017993223 [43] (.node 3301017985046 [71] (.node 3301017985037 [3] .empty .empty) .empty) (.node 3301017993232 [47] .empty .empty)) (.node 3301018001421 [30] (.node 3301018001412 [3] .empty .empty) (.node 3301018001430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk36 : LaneHints := .node 3301017944068 [19] residueSplitUniformBenchRoot27R097P01HintChunk34 residueSplitUniformBenchRoot27R097P01HintChunk35
private def residueSplitUniformBenchRoot27R097P01HintChunk37 : LaneHints := .node 3300816723978 [14] residueSplitUniformBenchRoot27R097P01HintChunk33 residueSplitUniformBenchRoot27R097P01HintChunk36
private def residueSplitUniformBenchRoot27R097P01HintChunk38 : LaneHints := (.node 3301018034186 [67] (.node 3301018017814 [29] (.node 3301018017796 [19] (.node 3301018009625 [3] (.node 3301018009616 [2] .empty .empty) .empty) (.node 3301018017805 [18] .empty .empty)) (.node 3301018026003 [30] (.node 3301018025994 [3] (.node 3301018025985 [2] .empty .empty) .empty) (.node 3301018034177 [3] .empty .empty))) (.node 3301018066951 [43] (.node 3301018058765 [2] (.node 3301018058756 [14] (.node 3301018034195 [10] .empty .empty) .empty) (.node 3301018058774 [3] .empty .empty)) (.node 3301018066969 [10] (.node 3301018066960 [47] .empty .empty) (.node 3301018075140 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk39 : LaneHints := (.node 3301018099722 [30] (.node 3301018091524 [19] (.node 3301018083344 [83] (.node 3301018083335 [3] (.node 3301018075158 [3] .empty .empty) .empty) (.node 3301018083353 [2] .empty .empty)) (.node 3301018091542 [29] (.node 3301018091533 [18] .empty .empty) (.node 3301018099713 [3] .empty .empty))) (.node 3301085069317 [46] (.node 3301018107914 [3] (.node 3301018107905 [2] (.node 3301018099731 [2] .empty .empty) .empty) (.node 3301018107923 [10] .empty .empty)) (.node 3301085069335 [3] (.node 3301085069326 [2] .empty .empty) (.node 3301085143045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk40 : LaneHints := .node 3301018075149 [2] residueSplitUniformBenchRoot27R097P01HintChunk38 residueSplitUniformBenchRoot27R097P01HintChunk39
private def residueSplitUniformBenchRoot27R097P01HintChunk41 : LaneHints := (.node 3301152251929 [9] (.node 3301152178183 [29] (.node 3301085216782 [80] (.node 3301085216773 [3] (.node 3301085143063 [70] .empty .empty) .empty) (.node 3301085216791 [2] .empty .empty)) (.node 3301152251911 [29] (.node 3301152178201 [46] (.node 3301152178192 [9] .empty .empty) .empty) (.node 3301152251920 [101,103] .empty .empty))) (.node 3301219254288 [10] (.node 3301152325657 [46] (.node 3301152325648 [72] (.node 3301152325639 [9] .empty .empty) .empty) (.node 3301219254279 [19] .empty .empty)) (.node 3301219278858 [41] (.node 3301219278849 [9] .empty .empty) (.node 3301219278867 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk42 : LaneHints := (.node 3301219426314 [41] (.node 3301219401735 [19] (.node 3301219352586 [41] (.node 3301219352577 [9] (.node 3301219328016 [10] .empty .empty) .empty) (.node 3301219352595 [14] .empty .empty)) (.node 3301219401753 [58] (.node 3301219401744 [10] .empty .empty) (.node 3301219426305 [9] .empty .empty))) (.node 3301420621837 [43] (.node 3301420572682 [14] (.node 3301420572673 [19] (.node 3301219426323 [14] .empty .empty) .empty) (.node 3301420621828 [29] .empty .empty)) (.node 3301420646401 [19] (.node 3301420621846 [9] .empty .empty) (.node 3301420646410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk43 : LaneHints := .node 3301219328007 [19] residueSplitUniformBenchRoot27R097P01HintChunk41 residueSplitUniformBenchRoot27R097P01HintChunk42
private def residueSplitUniformBenchRoot27R097P01HintChunk44 : LaneHints := .node 3301085143054 [3] residueSplitUniformBenchRoot27R097P01HintChunk40 residueSplitUniformBenchRoot27R097P01HintChunk43
private def residueSplitUniformBenchRoot27R097P01HintChunk45 : LaneHints := .node 3301018009607 [29] residueSplitUniformBenchRoot27R097P01HintChunk37 residueSplitUniformBenchRoot27R097P01HintChunk44
private def residueSplitUniformBenchRoot27R097P01HintChunk46 : LaneHints := (.node 3301621891085 [3] (.node 3301420720138 [14] (.node 3301420695574 [9] (.node 3301420695565 [43] (.node 3301420695556 [29] .empty .empty) .empty) (.node 3301420720129 [19] .empty .empty)) (.node 3301420769302 [9] (.node 3301420769293 [43] (.node 3301420769284 [29] .empty .empty) .empty) (.node 3301621891076 [2] .empty .empty))) (.node 3301621923841 [2] (.node 3301621915658 [2] (.node 3301621915649 [30] (.node 3301621891094 [71] .empty .empty) .empty) (.node 3301621915667 [10] .empty .empty)) (.node 3301621923859 [79] (.node 3301621923850 [3] .empty .empty) (.node 3301621932036 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk47 : LaneHints := (.node 3301621956624 [47] (.node 3301621948420 [3] (.node 3301621940240 [3] (.node 3301621940231 [2] (.node 3301621932054 [18] .empty .empty) .empty) (.node 3301621940249 [30] .empty .empty)) (.node 3301621948438 [2] (.node 3301621948429 [29] .empty .empty) (.node 3301621956615 [9] .empty .empty))) (.node 3301621989377 [2] (.node 3301621964813 [30] (.node 3301621964804 [3] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301621964822 [2] .empty .empty)) (.node 3301621989395 [10] (.node 3301621989386 [3] .empty .empty) (.node 3301621997569 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk48 : LaneHints := .node 3301621932045 [19] residueSplitUniformBenchRoot27R097P01HintChunk46 residueSplitUniformBenchRoot27R097P01HintChunk47
private def residueSplitUniformBenchRoot27R097P01HintChunk49 : LaneHints := (.node 3301622022166 [86] (.node 3301622013959 [3] (.node 3301622005773 [19] (.node 3301622005764 [56] (.node 3301621997587 [3] .empty .empty) .empty) (.node 3301622005782 [18] .empty .empty)) (.node 3301622022148 [2] (.node 3301622013977 [2] (.node 3301622013968 [30] .empty .empty) .empty) (.node 3301622022157 [3] .empty .empty))) (.node 3301622038541 [2] (.node 3301622030361 [10] (.node 3301622030352 [47] (.node 3301622030343 [9] .empty .empty) .empty) (.node 3301622038532 [14] .empty .empty)) (.node 3301622063105 [3] (.node 3301622038550 [3] .empty .empty) (.node 3301622063114 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk50 : LaneHints := (.node 3301622087705 [3] (.node 3301622079501 [19] (.node 3301622071315 [2] (.node 3301622071306 [86] (.node 3301622071297 [3] .empty .empty) .empty) (.node 3301622079492 [56] .empty .empty)) (.node 3301622087687 [30] (.node 3301622079510 [18] .empty .empty) (.node 3301622087696 [2] .empty .empty))) (.node 3301622104080 [47] (.node 3301622095894 [3] (.node 3301622095885 [2] (.node 3301622095876 [62] .empty .empty) .empty) (.node 3301622104071 [9] .empty .empty)) (.node 3301689024517 [2] (.node 3301622104089 [10] .empty .empty) (.node 3301689024526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk51 : LaneHints := .node 3301622063123 [10] residueSplitUniformBenchRoot27R097P01HintChunk49 residueSplitUniformBenchRoot27R097P01HintChunk50
private def residueSplitUniformBenchRoot27R097P01HintChunk52 : LaneHints := .node 3301621997578 [2] residueSplitUniformBenchRoot27R097P01HintChunk48 residueSplitUniformBenchRoot27R097P01HintChunk51
private def residueSplitUniformBenchRoot27R097P01HintChunk53 : LaneHints := (.node 3301756207111 [9] (.node 3301689171982 [80] (.node 3301689098263 [3] (.node 3301689098254 [2] (.node 3301689098245 [102] .empty .empty) .empty) (.node 3301689171973 [3] .empty .empty)) (.node 3301756133392 [9] (.node 3301756133383 [30] (.node 3301689171991 [2] .empty .empty) .empty) (.node 3301756133401 [62] .empty .empty))) (.node 3301756280857 [9] (.node 3301756280839 [29] (.node 3301756207129 [30] (.node 3301756207120 [46] .empty .empty) .empty) (.node 3301756280848 [46] .empty .empty)) (.node 3301823250442 [9] (.node 3301823250433 [41] .empty .empty) (.node 3301823250451 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk54 : LaneHints := (.node 3301823397898 [9] (.node 3301823348743 [58] (.node 3301823324170 [9] (.node 3301823324161 [41] (.node 3301823275033 [18] .empty .empty) .empty) (.node 3301823324179 [14] .empty .empty)) (.node 3301823348761 [18] (.node 3301823348752 [10] .empty .empty) (.node 3301823397889 [41] .empty .empty))) (.node 3302024560662 [43] (.node 3301823422489 [18] (.node 3301823422480 [10] (.node 3301823397907 [14] .empty .empty) .empty) (.node 3302024560644 [9] .empty .empty)) (.node 3302024609802 [14] (.node 3302024609793 [42] .empty .empty) (.node 3302024609811 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk55 : LaneHints := .node 3301823275024 [10] residueSplitUniformBenchRoot27R097P01HintChunk53 residueSplitUniformBenchRoot27R097P01HintChunk54
private def residueSplitUniformBenchRoot27R097P01HintChunk56 : LaneHints := (.node 3302024757267 [18] (.node 3302024683539 [18] (.node 3302024683521 [42] (.node 3302024634390 [43] (.node 3302024634381 [58] .empty .empty) .empty) (.node 3302024683530 [14] .empty .empty)) (.node 3302024757249 [42] (.node 3302024708118 [43] (.node 3302024708100 [9] .empty .empty) .empty) (.node 3302024757258 [14] .empty .empty))) (.node 3302225879065 [10] (.node 3302225870870 [3] (.node 3302225870861 [2] (.node 3302225870852 [14] .empty .empty) .empty) (.node 3302225879056 [9] .empty .empty)) (.node 3302225887245 [29] (.node 3302225887236 [3] .empty .empty) (.node 3302225887254 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk57 : LaneHints := (.node 3302225920001 [2] (.node 3302225903638 [19] (.node 3302225903620 [18] (.node 3302225895449 [2] (.node 3302225895440 [83] .empty .empty) .empty) (.node 3302225903629 [41] .empty .empty)) (.node 3302225911818 [3] (.node 3302225911809 [2] .empty .empty) (.node 3302225911827 [42] .empty .empty))) (.node 3302225944598 [2] (.node 3302225944580 [3] (.node 3302225920019 [10] (.node 3302225920010 [3] .empty .empty) .empty) (.node 3302225944589 [42] .empty .empty)) (.node 3302225952793 [10] (.node 3302225952784 [9] .empty .empty) (.node 3302225960964 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk58 : LaneHints := .node 3302225895431 [3] residueSplitUniformBenchRoot27R097P01HintChunk56 residueSplitUniformBenchRoot27R097P01HintChunk57
private def residueSplitUniformBenchRoot27R097P01HintChunk59 : LaneHints := .node 3302024634372 [9] residueSplitUniformBenchRoot27R097P01HintChunk55 residueSplitUniformBenchRoot27R097P01HintChunk58
private def residueSplitUniformBenchRoot27R097P01HintChunk60 : LaneHints := .node 3301689024535 [70] residueSplitUniformBenchRoot27R097P01HintChunk52 residueSplitUniformBenchRoot27R097P01HintChunk59
private def residueSplitUniformBenchRoot27R097P01HintChunk61 : LaneHints := .node 3301420646419 [58] residueSplitUniformBenchRoot27R097P01HintChunk45 residueSplitUniformBenchRoot27R097P01HintChunk60
private def residueSplitUniformBenchRoot27R097P01HintChunk62 : LaneHints := .node 2202177421320 [38] residueSplitUniformBenchRoot27R097P01HintChunk30 residueSplitUniformBenchRoot27R097P01HintChunk61
private def residueSplitUniformBenchRoot27R097P01HintChunk63 : LaneHints := (.node 3302225985555 [2] (.node 3302225977348 [18] (.node 3302225969168 [3] (.node 3302225969159 [2] (.node 3302225960982 [3] .empty .empty) .empty) (.node 3302225969177 [47] .empty .empty)) (.node 3302225985537 [3] (.node 3302225977366 [19] (.node 3302225977357 [41] .empty .empty) .empty) (.node 3302225985546 [79] .empty .empty))) (.node 3302226018317 [3] (.node 3302225993747 [10] (.node 3302225993738 [2] (.node 3302225993729 [67,82] .empty .empty) .empty) (.node 3302226018308 [2] .empty .empty)) (.node 3302226026503 [58] (.node 3302226018326 [71] .empty .empty) (.node 3302226026512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk64 : LaneHints := (.node 3302226051094 [19] (.node 3302226042896 [2] (.node 3302226034710 [62] (.node 3302226034701 [3] (.node 3302226034692 [2] .empty .empty) .empty) (.node 3302226042887 [29] .empty .empty)) (.node 3302226051076 [18] (.node 3302226042905 [3] .empty .empty) (.node 3302226051085 [41] .empty .empty))) (.node 3302226067466 [67,82] (.node 3302226059283 [3] (.node 3302226059274 [2] (.node 3302226059265 [14] .empty .empty) .empty) (.node 3302226067457 [3] .empty .empty)) (.node 3302293028869 [2] (.node 3302226067475 [10] .empty .empty) (.node 3302293028878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk65 : LaneHints := .node 3302226026521 [10] residueSplitUniformBenchRoot27R097P01HintChunk63 residueSplitUniformBenchRoot27R097P01HintChunk64
private def residueSplitUniformBenchRoot27R097P01HintChunk66 : LaneHints := (.node 3302360211463 [46] (.node 3302293176334 [2] (.node 3302293102615 [2] (.node 3302293102606 [46] (.node 3302293102597 [3] .empty .empty) .empty) (.node 3302293176325 [72] .empty .empty)) (.node 3302360137744 [30] (.node 3302360137735 [9] (.node 3302293176343 [3] .empty .empty) .empty) (.node 3302360137753 [62] .empty .empty))) (.node 3302360285209 [9] (.node 3302360285191 [46] (.node 3302360211481 [30] (.node 3302360211472 [9] .empty .empty) .empty) (.node 3302360285200 [62] .empty .empty)) (.node 3302427213840 [10] (.node 3302427213831 [18] .empty .empty) (.node 3302427213849 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk67 : LaneHints := (.node 3302427361287 [18] (.node 3302427287577 [19] (.node 3302427287559 [18] (.node 3302427238419 [14] (.node 3302427238410 [42] .empty .empty) .empty) (.node 3302427287568 [10] .empty .empty)) (.node 3302427312138 [42] (.node 3302427312129 [56] .empty .empty) (.node 3302427312147 [14] .empty .empty))) (.node 3302427385875 [14] (.node 3302427385857 [56] (.node 3302427361305 [19] (.node 3302427361296 [10] .empty .empty) .empty) (.node 3302427385866 [42] .empty .empty)) (.node 3302628532234 [14] (.node 3302628532225 [18] .empty .empty) (.node 3302628532243 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk68 : LaneHints := .node 3302427238401 [56] residueSplitUniformBenchRoot27R097P01HintChunk66 residueSplitUniformBenchRoot27R097P01HintChunk67
private def residueSplitUniformBenchRoot27R097P01HintChunk69 : LaneHints := .node 3302293028887 [70] residueSplitUniformBenchRoot27R097P01HintChunk65 residueSplitUniformBenchRoot27R097P01HintChunk68
private def residueSplitUniformBenchRoot27R097P01HintChunk70 : LaneHints := (.node 3302628728836 [29] (.node 3302628655108 [29] (.node 3302628605962 [14] (.node 3302628605953 [18] (.node 3302628581389 [9] .empty .empty) .empty) (.node 3302628605971 [19] .empty .empty)) (.node 3302628679690 [14] (.node 3302628679681 [18] (.node 3302628655117 [9] .empty .empty) .empty) (.node 3302628679699 [19] .empty .empty))) (.node 3302829850646 [2] (.node 3302829850628 [3] (.node 3302628728854 [58] (.node 3302628728845 [9] .empty .empty) .empty) (.node 3302829850637 [42] .empty .empty)) (.node 3302829875210 [3] (.node 3302829875201 [2] .empty .empty) (.node 3302829875219 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk71 : LaneHints := (.node 3302829907972 [30] (.node 3302829891606 [29] (.node 3302829891588 [19] (.node 3302829883411 [2] (.node 3302829883402 [30] .empty .empty) .empty) (.node 3302829891597 [18] .empty .empty)) (.node 3302829899792 [83] (.node 3302829899783 [3] .empty .empty) (.node 3302829899801 [2] .empty .empty))) (.node 3302829916185 [10] (.node 3302829916167 [43] (.node 3302829907990 [3] (.node 3302829907981 [2] .empty .empty) .empty) (.node 3302829916176 [47] .empty .empty)) (.node 3302829924365 [2] (.node 3302829924356 [14] .empty .empty) (.node 3302829924374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk72 : LaneHints := .node 3302829883393 [3] residueSplitUniformBenchRoot27R097P01HintChunk70 residueSplitUniformBenchRoot27R097P01HintChunk71
private def residueSplitUniformBenchRoot27R097P01HintChunk73 : LaneHints := (.node 3302829973520 [2] (.node 3302829957139 [30] (.node 3302829957121 [2] (.node 3302829948947 [10] (.node 3302829948938 [67] .empty .empty) .empty) (.node 3302829957130 [3] .empty .empty)) (.node 3302829965334 [29] (.node 3302829965325 [18] (.node 3302829965316 [19] .empty .empty) .empty) (.node 3302829973511 [29] .empty .empty))) (.node 3302829989895 [43] (.node 3302829981709 [30] (.node 3302829981700 [3] (.node 3302829973529 [3] .empty .empty) .empty) (.node 3302829981718 [2] .empty .empty)) (.node 3302829989913 [10] (.node 3302829989904 [47] .empty .empty) (.node 3302829998084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk74 : LaneHints := (.node 3302830039053 [18] (.node 3302830030849 [14] (.node 3302830022666 [2] (.node 3302830022657 [67] (.node 3302829998102 [71] .empty .empty) .empty) (.node 3302830022675 [10] .empty .empty)) (.node 3302830030867 [3] (.node 3302830030858 [2] .empty .empty) (.node 3302830039044 [19] .empty .empty))) (.node 3302830055428 [2] (.node 3302830047248 [3] (.node 3302830047239 [2] (.node 3302830039062 [29] .empty .empty) .empty) (.node 3302830047257 [47] .empty .empty)) (.node 3302830055446 [30] (.node 3302830055437 [3] .empty .empty) (.node 3302830063623 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk75 : LaneHints := .node 3302829998093 [3] residueSplitUniformBenchRoot27R097P01HintChunk73 residueSplitUniformBenchRoot27R097P01HintChunk74
private def residueSplitUniformBenchRoot27R097P01HintChunk76 : LaneHints := .node 3302829948929 [3] residueSplitUniformBenchRoot27R097P01HintChunk72 residueSplitUniformBenchRoot27R097P01HintChunk75
private def residueSplitUniformBenchRoot27R097P01HintChunk77 : LaneHints := .node 3302628581380 [29] residueSplitUniformBenchRoot27R097P01HintChunk69 residueSplitUniformBenchRoot27R097P01HintChunk76
private def residueSplitUniformBenchRoot27R097P01HintChunk78 : LaneHints := (.node 3302897131543 [3] (.node 3302897057797 [2] (.node 3302896984078 [80] (.node 3302896984069 [3] (.node 3302830063641 [10] .empty .empty) .empty) (.node 3302896984087 [2] .empty .empty)) (.node 3302897131525 [46] (.node 3302897057815 [70] (.node 3302897057806 [3] .empty .empty) .empty) (.node 3302897131534 [2] .empty .empty))) (.node 3302964166672 [101,103] (.node 3302964092953 [46] (.node 3302964092944 [72] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964166663 [29] .empty .empty)) (.node 3302964240391 [29] (.node 3302964166681 [9] .empty .empty) (.node 3302964240400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk79 : LaneHints := (.node 3303031283731 [14] (.node 3303031234576 [10] (.node 3303031210003 [14] (.node 3303031209994 [41] (.node 3303031209985 [9] .empty .empty) .empty) (.node 3303031234567 [19] .empty .empty)) (.node 3303031283713 [9] (.node 3303031234585 [58] .empty .empty) (.node 3303031283722 [41] .empty .empty))) (.node 3303031357459 [14] (.node 3303031357441 [9] (.node 3303031308304 [10] (.node 3303031308295 [19] .empty .empty) .empty) (.node 3303031357450 [41] .empty .empty)) (.node 3303031382032 [10] (.node 3303031382023 [19] .empty .empty) (.node 3303232520196 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk80 : LaneHints := .node 3302964240409 [46] residueSplitUniformBenchRoot27R097P01HintChunk78 residueSplitUniformBenchRoot27R097P01HintChunk79
private def residueSplitUniformBenchRoot27R097P01HintChunk81 : LaneHints := (.node 3303232667652 [29] (.node 3303232593933 [43] (.node 3303232569354 [14] (.node 3303232569345 [19] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232593924 [29] .empty .empty)) (.node 3303232643082 [14] (.node 3303232643073 [19] (.node 3303232593942 [9] .empty .empty) .empty) (.node 3303232643091 [58] .empty .empty))) (.node 3303433830404 [2] (.node 3303232716801 [19] (.node 3303232667670 [9] (.node 3303232667661 [43] .empty .empty) .empty) (.node 3303232716810 [14] .empty .empty)) (.node 3303433830422 [71] (.node 3303433830413 [3] .empty .empty) (.node 3303433838599 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk82 : LaneHints := (.node 3303433863181 [19] (.node 3303433854983 [30] (.node 3303433846797 [2] (.node 3303433846788 [62] (.node 3303433838617 [10] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433855001 [3] (.node 3303433854992 [2] .empty .empty) (.node 3303433863172 [56] .empty .empty))) (.node 3303433879553 [3] (.node 3303433871370 [86] (.node 3303433871361 [3] (.node 3303433863190 [18] .empty .empty) .empty) (.node 3303433871379 [2] .empty .empty)) (.node 3303433879571 [10] (.node 3303433879562 [30] .empty .empty) (.node 3303433904132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk83 : LaneHints := .node 3303433838608 [47] residueSplitUniformBenchRoot27R097P01HintChunk81 residueSplitUniformBenchRoot27R097P01HintChunk82
private def residueSplitUniformBenchRoot27R097P01HintChunk84 : LaneHints := .node 3303232520205 [43] residueSplitUniformBenchRoot27R097P01HintChunk80 residueSplitUniformBenchRoot27R097P01HintChunk83
private def residueSplitUniformBenchRoot27R097P01HintChunk85 : LaneHints := (.node 3303433928729 [2] (.node 3303433920516 [2] (.node 3303433912336 [47] (.node 3303433912327 [9] (.node 3303433904150 [3] .empty .empty) .empty) (.node 3303433912345 [10] .empty .empty)) (.node 3303433928711 [3] (.node 3303433920534 [86] (.node 3303433920525 [3] .empty .empty) .empty) (.node 3303433928720 [30] .empty .empty))) (.node 3303433945098 [2] (.node 3303433936918 [18] (.node 3303433936909 [19] (.node 3303433936900 [56] .empty .empty) .empty) (.node 3303433945089 [14] .empty .empty)) (.node 3303433953281 [2] (.node 3303433945107 [3] .empty .empty) (.node 3303433953290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk86 : LaneHints := (.node 3303433994262 [2] (.node 3303433986064 [47] (.node 3303433977878 [2] (.node 3303433977869 [30] (.node 3303433977860 [3] .empty .empty) .empty) (.node 3303433986055 [9] .empty .empty)) (.node 3303433994244 [3] (.node 3303433986073 [10] .empty .empty) (.node 3303433994253 [29] .empty .empty))) (.node 3303434010637 [19] (.node 3303434002457 [30] (.node 3303434002448 [3] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434010628 [56] .empty .empty)) (.node 3303434018817 [2] (.node 3303434010646 [18] .empty .empty) (.node 3303434018826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk87 : LaneHints := .node 3303433953299 [10] residueSplitUniformBenchRoot27R097P01HintChunk85 residueSplitUniformBenchRoot27R097P01HintChunk86
private def residueSplitUniformBenchRoot27R097P01HintChunk88 : LaneHints := (.node 3303501135877 [2] (.node 3303500988430 [80] (.node 3303434027027 [10] (.node 3303434027018 [2] (.node 3303434027009 [30] .empty .empty) .empty) (.node 3303500988421 [3] .empty .empty)) (.node 3303501062158 [2] (.node 3303501062149 [102] (.node 3303500988439 [2] .empty .empty) .empty) (.node 3303501062167 [3] .empty .empty))) (.node 3303568097305 [9] (.node 3303568097287 [29] (.node 3303501135895 [70] (.node 3303501135886 [3] .empty .empty) .empty) (.node 3303568097296 [46] .empty .empty)) (.node 3303568171024 [46] (.node 3303568171015 [9] .empty .empty) (.node 3303568171033 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk89 : LaneHints := (.node 3303635247120 [10] (.node 3303635197953 [41] (.node 3303635173392 [10] (.node 3303568244761 [62] (.node 3303568244752 [9] .empty .empty) .empty) (.node 3303635173401 [18] .empty .empty)) (.node 3303635197971 [14] (.node 3303635197962 [9] .empty .empty) (.node 3303635247111 [58] .empty .empty))) (.node 3303635320848 [10] (.node 3303635271690 [9] (.node 3303635271681 [41] (.node 3303635247129 [18] .empty .empty) .empty) (.node 3303635271699 [14] .empty .empty)) (.node 3303635345409 [41] (.node 3303635320857 [18] .empty .empty) (.node 3303635345418 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk90 : LaneHints := .node 3303568244743 [30] residueSplitUniformBenchRoot27R097P01HintChunk88 residueSplitUniformBenchRoot27R097P01HintChunk89
private def residueSplitUniformBenchRoot27R097P01HintChunk91 : LaneHints := .node 3303434018835 [79] residueSplitUniformBenchRoot27R097P01HintChunk87 residueSplitUniformBenchRoot27R097P01HintChunk90
private def residueSplitUniformBenchRoot27R097P01HintChunk92 : LaneHints := .node 3303433904141 [2] residueSplitUniformBenchRoot27R097P01HintChunk84 residueSplitUniformBenchRoot27R097P01HintChunk91
private def residueSplitUniformBenchRoot27R097P01HintChunk93 : LaneHints := .node 3302830063632 [47] residueSplitUniformBenchRoot27R097P01HintChunk77 residueSplitUniformBenchRoot27R097P01HintChunk92
private def residueSplitUniformBenchRoot27R097P01HintChunk94 : LaneHints := (.node 3303836614669 [58] (.node 3303836540950 [43] (.node 3303836491795 [18] (.node 3303836491786 [14] (.node 3303836491777 [42] .empty .empty) .empty) (.node 3303836540932 [9] .empty .empty)) (.node 3303836565523 [18] (.node 3303836565514 [14] (.node 3303836565505 [42] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty))) (.node 3303836688388 [9] (.node 3303836639242 [14] (.node 3303836639233 [42] (.node 3303836614678 [43] .empty .empty) .empty) (.node 3303836639251 [18] .empty .empty)) (.node 3304037810180 [14] (.node 3303836688406 [43] .empty .empty) (.node 3304037810189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk95 : LaneHints := (.node 3304037851158 [19] (.node 3304037842954 [2] (.node 3304037834771 [10] (.node 3304037834762 [67,82] (.node 3304037834753 [3] .empty .empty) .empty) (.node 3304037842945 [14] .empty .empty)) (.node 3304037851140 [18] (.node 3304037842963 [3] .empty .empty) (.node 3304037851149 [41] .empty .empty))) (.node 3304037867533 [3] (.node 3304037859353 [3] (.node 3304037859344 [2] (.node 3304037859335 [29] .empty .empty) .empty) (.node 3304037867524 [2] .empty .empty)) (.node 3304037875719 [58] (.node 3304037867542 [62] .empty .empty) (.node 3304037875728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk96 : LaneHints := .node 3304037810198 [3] residueSplitUniformBenchRoot27R097P01HintChunk94 residueSplitUniformBenchRoot27R097P01HintChunk95
private def residueSplitUniformBenchRoot27R097P01HintChunk97 : LaneHints := (.node 3304037924868 [18] (.node 3304037908490 [2] (.node 3304037883926 [71] (.node 3304037883917 [3] (.node 3304037883908 [2] .empty .empty) .empty) (.node 3304037908481 [67,82] .empty .empty)) (.node 3304037916682 [79] (.node 3304037916673 [3] (.node 3304037908499 [10] .empty .empty) .empty) (.node 3304037916691 [2] .empty .empty))) (.node 3304037933081 [47] (.node 3304037933063 [2] (.node 3304037924886 [19] (.node 3304037924877 [41] .empty .empty) .empty) (.node 3304037933072 [3] .empty .empty)) (.node 3304037941261 [2] (.node 3304037941252 [72] .empty .empty) (.node 3304037941270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk98 : LaneHints := (.node 3304037990410 [3] (.node 3304037982209 [2] (.node 3304037957645 [42] (.node 3304037957636 [3] (.node 3304037949465 [10] .empty .empty) .empty) (.node 3304037957654 [2] .empty .empty)) (.node 3304037982227 [10] (.node 3304037982218 [3] .empty .empty) (.node 3304037990401 [2] .empty .empty))) (.node 3304038006791 [3] (.node 3304037998605 [41] (.node 3304037998596 [18] (.node 3304037990419 [42] .empty .empty) .empty) (.node 3304037998614 [19] .empty .empty)) (.node 3304038006809 [2] (.node 3304038006800 [83] .empty .empty) (.node 3304038014980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk99 : LaneHints := .node 3304037949456 [9] residueSplitUniformBenchRoot27R097P01HintChunk97 residueSplitUniformBenchRoot27R097P01HintChunk98
private def residueSplitUniformBenchRoot27R097P01HintChunk100 : LaneHints := .node 3304037875737 [10] residueSplitUniformBenchRoot27R097P01HintChunk96 residueSplitUniformBenchRoot27R097P01HintChunk99
private def residueSplitUniformBenchRoot27R097P01HintChunk101 : LaneHints := (.node 3304105091077 [2] (.node 3304104943630 [2] (.node 3304038023193 [10] (.node 3304038023184 [9] (.node 3304038014998 [2] .empty .empty) .empty) (.node 3304104943621 [72] .empty .empty)) (.node 3304105017358 [46] (.node 3304105017349 [3] (.node 3304104943639 [3] .empty .empty) .empty) (.node 3304105017367 [2] .empty .empty))) (.node 4400328302668 [5] (.node 4400328302614 [6] (.node 3304105091095 [70] (.node 3304105091086 [3] .empty .empty) .empty) (.node 4400328302641 [4] .empty .empty)) (.node 4400328376369 [4] (.node 4400328376342 [6] .empty .empty) (.node 4400328376396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk102 : LaneHints := (.node 4400328818710 [6] (.node 4400328597580 [5] (.node 4400328597526 [6] (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty) (.node 4400328597553 [4] .empty .empty)) (.node 4400328745009 [4] (.node 4400328744982 [6] .empty .empty) (.node 4400328745036 [5] .empty .empty))) (.node 4400529588279 [12] (.node 4400529588225 [20] (.node 4400328818764 [5] (.node 4400328818737 [4] .empty .empty) .empty) (.node 4400529588252 [22] .empty .empty)) (.node 4400529661989 [20] (.node 4400529661962 [12] .empty .empty) (.node 4400529662016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk103 : LaneHints := .node 4400328523798 [6] residueSplitUniformBenchRoot27R097P01HintChunk101 residueSplitUniformBenchRoot27R097P01HintChunk102
private def residueSplitUniformBenchRoot27R097P01HintChunk104 : LaneHints := (.node 4400530104357 [22] (.node 4400529883200 [20] (.node 4400529883146 [22] (.node 4400529809463 [22] (.node 4400529809436 [20] .empty .empty) .empty) (.node 4400529883173 [12] .empty .empty)) (.node 4400530030647 [20] (.node 4400530030620 [12] (.node 4400530030593 [22] .empty .empty) .empty) (.node 4400530104330 [20] .empty .empty))) (.node 4400730955801 [7] (.node 4400730882100 [7] (.node 4400730882073 [50,69] (.node 4400530104384 [12] .empty .empty) .empty) (.node 4400730882127 [15] .empty .empty)) (.node 4400730955855 [15] (.node 4400730955828 [17] .empty .empty) (.node 4400731103257 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk105 : LaneHints := (.node 4400731398196 [17] (.node 4400731324441 [50] (.node 4400731177012 [17] (.node 4400731176985 [7] (.node 4400731103311 [15] .empty .empty) .empty) (.node 4400731177039 [15] .empty .empty)) (.node 4400731324495 [15] (.node 4400731324468 [7] .empty .empty) (.node 4400731398169 [7] .empty .empty))) (.node 4400932347923 [24] (.node 4400932200494 [24] (.node 4400932200467 [23] (.node 4400731398223 [15] .empty .empty) .empty) (.node 4400932200521 [25] .empty .empty)) (.node 4400932347977 [23] (.node 4400932347950 [25] .empty .empty) (.node 4400932421651 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk106 : LaneHints := .node 4400731103284 [7] residueSplitUniformBenchRoot27R097P01HintChunk104 residueSplitUniformBenchRoot27R097P01HintChunk105
private def residueSplitUniformBenchRoot27R097P01HintChunk107 : LaneHints := .node 4400529809409 [12] residueSplitUniformBenchRoot27R097P01HintChunk103 residueSplitUniformBenchRoot27R097P01HintChunk106
private def residueSplitUniformBenchRoot27R097P01HintChunk108 : LaneHints := .node 3304038014989 [29] residueSplitUniformBenchRoot27R097P01HintChunk100 residueSplitUniformBenchRoot27R097P01HintChunk107
private def residueSplitUniformBenchRoot27R097P01HintChunk109 : LaneHints := (.node 4400932790345 [23] (.node 4400932642835 [23] (.node 4400932569134 [25] (.node 4400932569107 [24] (.node 4400932421705 [25] .empty .empty) .empty) (.node 4400932569161 [23] .empty .empty)) (.node 4400932790291 [24] (.node 4400932642889 [25] (.node 4400932642862 [24] .empty .empty) .empty) (.node 4400932790318 [25] .empty .empty))) (.node 4401200947232 [52] (.node 4401200726075 [12] (.node 4401200726048 [52] (.node 4401200726021 [53] .empty .empty) .empty) (.node 4401200947205 [12] .empty .empty)) (.node 4401201168389 [53] (.node 4401200947259 [73] .empty .empty) (.node 4401201168416 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk110 : LaneHints := (.node 4401335124029 [34] (.node 4401335050274 [34] (.node 4401334902845 [34] (.node 4401334902818 [50,69] (.node 4401334902791 [7] .empty .empty) .empty) (.node 4401335050247 [15] .empty .empty)) (.node 4401335123975 [7] (.node 4401335050301 [7] .empty .empty) (.node 4401335124002 [50] .empty .empty))) (.node 4401335345186 [48] (.node 4401335271485 [7] (.node 4401335271458 [34] (.node 4401335271431 [15] .empty .empty) .empty) (.node 4401335345159 [7] .empty .empty)) (.node 4401335492615 [15] (.node 4401335345213 [34] .empty .empty) (.node 4401335492642 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk111 : LaneHints := .node 4401201168443 [20] residueSplitUniformBenchRoot27R097P01HintChunk109 residueSplitUniformBenchRoot27R097P01HintChunk110
private def residueSplitUniformBenchRoot27R097P01HintChunk112 : LaneHints := (.node 4401536557069 [5] (.node 4401536335912 [6] (.node 4401536188483 [4] (.node 4401536188456 [6] (.node 4401536188429 [5] .empty .empty) .empty) (.node 4401536335885 [5] .empty .empty)) (.node 4401536409640 [6] (.node 4401536409613 [5] (.node 4401536335939 [4] .empty .empty) .empty) (.node 4401536409667 [4] .empty .empty))) (.node 4401536630851 [4] (.node 4401536630797 [5] (.node 4401536557123 [4] (.node 4401536557096 [6] .empty .empty) .empty) (.node 4401536630824 [6] .empty .empty)) (.node 4401536778280 [6] (.node 4401536778253 [5] .empty .empty) (.node 4401536778307 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk113 : LaneHints := (.node 4401737801789 [17] (.node 4401737728007 [16] (.node 4401737580578 [16] (.node 4401737580551 [48] (.node 4401737506850 [17] .empty .empty) .empty) (.node 4401737580605 [17] .empty .empty)) (.node 4401737801735 [65] (.node 4401737728034 [17] .empty .empty) (.node 4401737801762 [16] .empty .empty))) (.node 4401738022946 [16] (.node 4401737949245 [68] (.node 4401737949218 [17] (.node 4401737949191 [16] .empty .empty) .empty) (.node 4401738022919 [65] .empty .empty)) (.node 4402140209174 [5] (.node 4401738022973 [17] .empty .empty) (.node 4402140209201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk114 : LaneHints := .node 4401737506823 [16] residueSplitUniformBenchRoot27R097P01HintChunk112 residueSplitUniformBenchRoot27R097P01HintChunk113
private def residueSplitUniformBenchRoot27R097P01HintChunk115 : LaneHints := .node 4401335492669 [7] residueSplitUniformBenchRoot27R097P01HintChunk111 residueSplitUniformBenchRoot27R097P01HintChunk114
private def residueSplitUniformBenchRoot27R097P01HintChunk116 : LaneHints := (.node 4402140651542 [5] (.node 4402140430385 [6] (.node 4402140282956 [4] (.node 4402140282929 [6] (.node 4402140282902 [5] .empty .empty) .empty) (.node 4402140430358 [5] .empty .empty)) (.node 4402140504113 [6] (.node 4402140504086 [5] (.node 4402140430412 [4] .empty .empty) .empty) (.node 4402140504140 [4] .empty .empty))) (.node 4402140725324 [4] (.node 4402140725270 [5] (.node 4402140651596 [4] (.node 4402140651569 [6] .empty .empty) .empty) (.node 4402140725297 [6] .empty .empty)) (.node 4402341576741 [20] (.node 4402341576714 [12] .empty .empty) (.node 4402341576768 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk117 : LaneHints := (.node 4402342019082 [22] (.node 4402341797952 [12] (.node 4402341797898 [20] (.node 4402341650487 [12] (.node 4402341650460 [22] .empty .empty) .empty) (.node 4402341797925 [22] .empty .empty)) (.node 4402341871644 [12] (.node 4402341871617 [22] .empty .empty) (.node 4402341871671 [20] .empty .empty))) (.node 4402342092855 [22] (.node 4402342092801 [12] (.node 4402342019136 [20] (.node 4402342019109 [12] .empty .empty) .empty) (.node 4402342092828 [20] .empty .empty)) (.node 4402542936116 [7] (.node 4402542936089 [15] .empty .empty) (.node 4402542936143 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk118 : LaneHints := .node 4402341650433 [20] residueSplitUniformBenchRoot27R097P01HintChunk116 residueSplitUniformBenchRoot27R097P01HintChunk117
private def residueSplitUniformBenchRoot27R097P01HintChunk119 : LaneHints := (.node 4402543378484 [7] (.node 4402543231001 [15] (.node 4402543157273 [15] (.node 4402543009871 [7] (.node 4402543009844 [16] .empty .empty) .empty) (.node 4402543157300 [7] .empty .empty)) (.node 4402543231055 [7] (.node 4402543231028 [16] .empty .empty) (.node 4402543378457 [15] .empty .empty))) (.node 4402744197139 [24] (.node 4402543452212 [16] (.node 4402543452185 [15] (.node 4402543378511 [87] .empty .empty) .empty) (.node 4402543452239 [7] .empty .empty)) (.node 4402744197193 [23] (.node 4402744197166 [25] .empty .empty) (.node 4402744344595 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk120 : LaneHints := (.node 4402744639534 [25] (.node 4402744565779 [23] (.node 4402744418350 [25] (.node 4402744418323 [24] (.node 4402744344649 [25] .empty .empty) .empty) (.node 4402744418377 [23] .empty .empty)) (.node 4402744565833 [25] (.node 4402744565806 [24] .empty .empty) (.node 4402744639507 [24] .empty .empty))) (.node 4403012689925 [52] (.node 4402744786990 [24] (.node 4402744786963 [23] (.node 4402744639561 [23] .empty .empty) .empty) (.node 4402744787017 [25] .empty .empty)) (.node 4403012689979 [12] (.node 4403012689952 [73] .empty .empty) (.node 4403012911109 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk121 : LaneHints := .node 4402744344622 [24] residueSplitUniformBenchRoot27R097P01HintChunk119 residueSplitUniformBenchRoot27R097P01HintChunk120
private def residueSplitUniformBenchRoot27R097P01HintChunk122 : LaneHints := .node 4402543009817 [15] residueSplitUniformBenchRoot27R097P01HintChunk118 residueSplitUniformBenchRoot27R097P01HintChunk121
private def residueSplitUniformBenchRoot27R097P01HintChunk123 : LaneHints := .node 4402140209228 [4] residueSplitUniformBenchRoot27R097P01HintChunk115 residueSplitUniformBenchRoot27R097P01HintChunk122
private def residueSplitUniformBenchRoot27R097P01HintChunk124 : LaneHints := .node 4400932421678 [24] residueSplitUniformBenchRoot27R097P01HintChunk108 residueSplitUniformBenchRoot27R097P01HintChunk123
private def residueSplitUniformBenchRoot27R097P01HintChunk125 : LaneHints := .node 3303635345427 [14] residueSplitUniformBenchRoot27R097P01HintChunk93 residueSplitUniformBenchRoot27R097P01HintChunk124
private def residueSplitUniformBenchRoot27R097P01HintChunk126 : LaneHints := .node 3302225960973 [2] residueSplitUniformBenchRoot27R097P01HintChunk62 residueSplitUniformBenchRoot27R097P01HintChunk125
private def residueSplitUniformBenchRoot27R097P01HintChunk127 : LaneHints := (.node 4403146948669 [34] (.node 4403146801159 [7] (.node 4403013132320 [20] (.node 4403013132293 [12] (.node 4403012911163 [53] .empty .empty) .empty) (.node 4403013132347 [53] .empty .empty)) (.node 4403146948615 [48] (.node 4403146801213 [49] (.node 4403146801186 [34] .empty .empty) .empty) (.node 4403146948642 [7] .empty .empty))) (.node 4403147169826 [7] (.node 4403147022397 [49] (.node 4403147022370 [34] (.node 4403147022343 [7] .empty .empty) .empty) (.node 4403147169799 [49] .empty .empty)) (.node 4403147243527 [7] (.node 4403147169853 [34] .empty .empty) (.node 4403147243554 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk128 : LaneHints := (.node 4403348316227 [6] (.node 4403348168744 [5] (.node 4403147391037 [34] (.node 4403147391010 [7] (.node 4403147390983 [49] .empty .empty) .empty) (.node 4403348168717 [4] .empty .empty)) (.node 4403348316173 [4] (.node 4403348168771 [6] .empty .empty) (.node 4403348316200 [5] .empty .empty))) (.node 4403348537384 [5] (.node 4403348389955 [6] (.node 4403348389928 [5] (.node 4403348389901 [4] .empty .empty) .empty) (.node 4403348537357 [4] .empty .empty)) (.node 4403348611085 [4] (.node 4403348537411 [6] .empty .empty) (.node 4403348611112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk129 : LaneHints := .node 4403147243581 [49] residueSplitUniformBenchRoot27R097P01HintChunk127 residueSplitUniformBenchRoot27R097P01HintChunk128
private def residueSplitUniformBenchRoot27R097P01HintChunk130 : LaneHints := (.node 4403549798407 [85] (.node 4403549577250 [16] (.node 4403348758595 [6] (.node 4403348758568 [5] (.node 4403348758541 [4] .empty .empty) .empty) (.node 4403549577223 [48] .empty .empty)) (.node 4403549650978 [17] (.node 4403549650951 [16] (.node 4403549577277 [17] .empty .empty) .empty) (.node 4403549651005 [65] .empty .empty))) (.node 4403549872189 [65] (.node 4403549872135 [16] (.node 4403549798461 [17] (.node 4403549798434 [16] .empty .empty) .empty) (.node 4403549872162 [17] .empty .empty)) (.node 4403550019618 [16] (.node 4403550019591 [85] .empty .empty) (.node 4403550019645 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk131 : LaneHints := (.node 4403952402454 [4] (.node 4403952181324 [6] (.node 4403952181270 [4] (.node 4403550093373 [65] (.node 4403550093346 [17] .empty .empty) .empty) (.node 4403952181297 [5] .empty .empty)) (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) (.node 4403952255052 [6] .empty .empty))) (.node 4403952476236 [6] (.node 4403952476182 [4] (.node 4403952402508 [6] (.node 4403952402481 [5] .empty .empty) .empty) (.node 4403952476209 [5] .empty .empty)) (.node 4403952623665 [5] (.node 4403952623638 [4] .empty .empty) (.node 4403952623692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk132 : LaneHints := .node 4403550093319 [16] residueSplitUniformBenchRoot27R097P01HintChunk130 residueSplitUniformBenchRoot27R097P01HintChunk131
private def residueSplitUniformBenchRoot27R097P01HintChunk133 : LaneHints := .node 4403348611139 [6] residueSplitUniformBenchRoot27R097P01HintChunk129 residueSplitUniformBenchRoot27R097P01HintChunk132
private def residueSplitUniformBenchRoot27R097P01HintChunk134 : LaneHints := (.node 4404153688092 [22] (.node 4404153466935 [20] (.node 4404153466881 [22] (.node 4403952697420 [6] (.node 4403952697393 [5] .empty .empty) .empty) (.node 4404153466908 [12] .empty .empty)) (.node 4404153540672 [12] (.node 4404153540645 [22] (.node 4404153540618 [20] .empty .empty) .empty) (.node 4404153688065 [20] .empty .empty))) (.node 4404153909249 [12] (.node 4404153761829 [20] (.node 4404153761802 [12] (.node 4404153688119 [12] .empty .empty) .empty) (.node 4404153761856 [22] .empty .empty)) (.node 4404153909303 [22] (.node 4404153909276 [20] .empty .empty) (.node 4404153982986 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk135 : LaneHints := (.node 4404354981940 [15] (.node 4404354834457 [16] (.node 4404354760756 [15] (.node 4404354760729 [7] (.node 4404153983040 [20] .empty .empty) .empty) (.node 4404354760783 [17] .empty .empty)) (.node 4404354834511 [7] (.node 4404354834484 [15] .empty .empty) (.node 4404354981913 [7] .empty .empty))) (.node 4404355203097 [7] (.node 4404355055668 [15] (.node 4404355055641 [16] (.node 4404354981967 [17] .empty .empty) .empty) (.node 4404355055695 [7] .empty .empty)) (.node 4404355203151 [17] (.node 4404355203124 [15] .empty .empty) (.node 4404355276825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk136 : LaneHints := .node 4404153983013 [12] residueSplitUniformBenchRoot27R097P01HintChunk134 residueSplitUniformBenchRoot27R097P01HintChunk135
private def residueSplitUniformBenchRoot27R097P01HintChunk137 : LaneHints := (.node 4404556300361 [25] (.node 4404556226579 [24] (.node 4404556079150 [24] (.node 4404556079123 [23] (.node 4404355276879 [7] .empty .empty) .empty) (.node 4404556079177 [25] .empty .empty)) (.node 4404556300307 [23] (.node 4404556226633 [23] (.node 4404556226606 [25] .empty .empty) .empty) (.node 4404556300334 [24] .empty .empty))) (.node 4404556521518 [24] (.node 4404556447817 [23] (.node 4404556447790 [25] (.node 4404556447763 [24] .empty .empty) .empty) (.node 4404556521491 [23] .empty .empty)) (.node 4404556668947 [24] (.node 4404556521545 [25] .empty .empty) (.node 4404556668974 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk138 : LaneHints := (.node 4404825047099 [52] (.node 4404824825888 [53] (.node 4404824604731 [52] (.node 4404824604704 [12] (.node 4404824604677 [73] .empty .empty) .empty) (.node 4404824825861 [20] .empty .empty)) (.node 4404825047045 [12] (.node 4404824825915 [12] .empty .empty) (.node 4404825047072 [53] .empty .empty))) (.node 4404958928930 [7] (.node 4404958781501 [7] (.node 4404958781474 [48] (.node 4404958781447 [49] .empty .empty) .empty) (.node 4404958928903 [50] .empty .empty)) (.node 4404959002631 [48] (.node 4404958928957 [15] .empty .empty) (.node 4404959002658 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk139 : LaneHints := .node 4404556669001 [23] residueSplitUniformBenchRoot27R097P01HintChunk137 residueSplitUniformBenchRoot27R097P01HintChunk138
private def residueSplitUniformBenchRoot27R097P01HintChunk140 : LaneHints := .node 4404355276852 [15] residueSplitUniformBenchRoot27R097P01HintChunk136 residueSplitUniformBenchRoot27R097P01HintChunk139
private def residueSplitUniformBenchRoot27R097P01HintChunk141 : LaneHints := .node 4403952697366 [4] residueSplitUniformBenchRoot27R097P01HintChunk133 residueSplitUniformBenchRoot27R097P01HintChunk140
private def residueSplitUniformBenchRoot27R097P01HintChunk142 : LaneHints := (.node 4405160067112 [4] (.node 4404959223869 [7] (.node 4404959150141 [15] (.node 4404959150114 [7] (.node 4404959150087 [50,87] .empty .empty) .empty) (.node 4404959223815 [49] .empty .empty)) (.node 4404959371325 [15] (.node 4404959371298 [7] (.node 4404959371271 [50,68] .empty .empty) .empty) (.node 4405160067085 [6] .empty .empty))) (.node 4405160288269 [6] (.node 4405160214568 [4] (.node 4405160214541 [6] (.node 4405160067139 [5] .empty .empty) .empty) (.node 4405160214595 [5] .empty .empty)) (.node 4405160288323 [5] (.node 4405160288296 [4] .empty .empty) (.node 4405160435725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk143 : LaneHints := (.node 4405361385506 [17] (.node 4405160656909 [6] (.node 4405160509480 [4] (.node 4405160509453 [6] (.node 4405160435779 [5] .empty .empty) .empty) (.node 4405160509507 [5] .empty .empty)) (.node 4405160656963 [5] (.node 4405160656936 [4] .empty .empty) (.node 4405361385479 [16] .empty .empty))) (.node 4405361606690 [17] (.node 4405361459261 [17] (.node 4405361459234 [16] (.node 4405361385533 [68] .empty .empty) .empty) (.node 4405361606663 [16] .empty .empty)) (.node 4405361680418 [16] (.node 4405361680391 [48] .empty .empty) (.node 4405361680445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk144 : LaneHints := .node 4405160435752 [4] residueSplitUniformBenchRoot27R097P01HintChunk142 residueSplitUniformBenchRoot27R097P01HintChunk143
private def residueSplitUniformBenchRoot27R097P01HintChunk145 : LaneHints := (.node 4405764161612 [5] (.node 4405764087830 [6] (.node 4405361901602 [16] (.node 4405361901575 [69] (.node 4405361827874 [17] .empty .empty) .empty) (.node 4405361901629 [17] .empty .empty)) (.node 4405764161558 [6] (.node 4405764087884 [5] (.node 4405764087857 [4] .empty .empty) .empty) (.node 4405764161585 [4] .empty .empty))) (.node 4405764382769 [4] (.node 4405764309068 [5] (.node 4405764309041 [4] (.node 4405764309014 [6] .empty .empty) .empty) (.node 4405764382742 [6] .empty .empty)) (.node 4405764530198 [6] (.node 4405764382796 [5] .empty .empty) (.node 4405764530225 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk146 : LaneHints := (.node 4405965529143 [20] (.node 4405965455397 [22] (.node 4405764603980 [5] (.node 4405764603953 [4] (.node 4405764603926 [6] .empty .empty) .empty) (.node 4405965455370 [20] .empty .empty)) (.node 4405965529089 [22] (.node 4405965455424 [12] .empty .empty) (.node 4405965529116 [12] .empty .empty))) (.node 4405965750300 [20] (.node 4405965676608 [20] (.node 4405965676581 [12] (.node 4405965676554 [22] .empty .empty) .empty) (.node 4405965750273 [12] .empty .empty)) (.node 4405965897738 [12] (.node 4405965750327 [22] .empty .empty) (.node 4405965897765 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk147 : LaneHints := .node 4405764530252 [5] residueSplitUniformBenchRoot27R097P01HintChunk145 residueSplitUniformBenchRoot27R097P01HintChunk146
private def residueSplitUniformBenchRoot27R097P01HintChunk148 : LaneHints := .node 4405361827847 [16] residueSplitUniformBenchRoot27R097P01HintChunk144 residueSplitUniformBenchRoot27R097P01HintChunk147
private def residueSplitUniformBenchRoot27R097P01HintChunk149 : LaneHints := (.node 4406167035929 [7] (.node 4406166814772 [17] (.node 4405965971511 [12] (.node 4405965971484 [22] (.node 4405965971457 [20] .empty .empty) .empty) (.node 4406166814745 [7] .empty .empty)) (.node 4406166888500 [7] (.node 4406166888473 [50] (.node 4406166814799 [15] .empty .empty) .empty) (.node 4406166888527 [15] .empty .empty))) (.node 4406167109711 [15] (.node 4406167109657 [48] (.node 4406167035983 [15] (.node 4406167035956 [17] .empty .empty) .empty) (.node 4406167109684 [7] .empty .empty)) (.node 4406167257140 [17] (.node 4406167257113 [7] .empty .empty) (.node 4406167257167 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk150 : LaneHints := (.node 4406368296979 [24] (.node 4406368075849 [23] (.node 4406368075795 [24] (.node 4406167330895 [15] (.node 4406167330868 [7] .empty .empty) .empty) (.node 4406368075822 [25] .empty .empty)) (.node 4406368223278 [24] (.node 4406368223251 [23] .empty .empty) (.node 4406368223305 [25] .empty .empty))) (.node 4406368444489 [25] (.node 4406368444435 [23] (.node 4406368297033 [23] (.node 4406368297006 [25] .empty .empty) .empty) (.node 4406368444462 [24] .empty .empty)) (.node 4406368518190 [25] (.node 4406368518163 [24] .empty .empty) (.node 4406368518217 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk151 : LaneHints := .node 4406167330841 [50,69] residueSplitUniformBenchRoot27R097P01HintChunk149 residueSplitUniformBenchRoot27R097P01HintChunk150
private def residueSplitUniformBenchRoot27R097P01HintChunk152 : LaneHints := (.node 4406637010976 [52] (.node 4406636568635 [20] (.node 4406636568581 [53] (.node 4406368665673 [25] (.node 4406368665646 [24] .empty .empty) .empty) (.node 4406636568608 [12] .empty .empty)) (.node 4406636789819 [73] (.node 4406636789792 [52] (.node 4406636789765 [12] .empty .empty) .empty) (.node 4406637010949 [53] .empty .empty))) (.node 4406770827271 [7] (.node 4406770679842 [34] (.node 4406770679815 [15] (.node 4406637011003 [12] .empty .empty) .empty) (.node 4406770679869 [7] .empty .empty)) (.node 4406770827325 [34] (.node 4406770827298 [48] .empty .empty) (.node 4406770900999 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk153 : LaneHints := (.node 4406771269666 [50,69] (.node 4406771122183 [15] (.node 4406771048482 [50] (.node 4406771048455 [7] (.node 4406770901053 [7] .empty .empty) .empty) (.node 4406771048509 [34] .empty .empty)) (.node 4406771122237 [7] (.node 4406771122210 [34] .empty .empty) (.node 4406771269639 [7] .empty .empty))) (.node 4406972194829 [5] (.node 4406972047400 [6] (.node 4406972047373 [5] (.node 4406771269693 [34] .empty .empty) .empty) (.node 4406972047427 [4] .empty .empty)) (.node 4406972194883 [4] (.node 4406972194856 [6] .empty .empty) (.node 4406972268557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk154 : LaneHints := .node 4406770901026 [34] residueSplitUniformBenchRoot27R097P01HintChunk152 residueSplitUniformBenchRoot27R097P01HintChunk153
private def residueSplitUniformBenchRoot27R097P01HintChunk155 : LaneHints := .node 4406368665619 [23] residueSplitUniformBenchRoot27R097P01HintChunk151 residueSplitUniformBenchRoot27R097P01HintChunk154
private def residueSplitUniformBenchRoot27R097P01HintChunk156 : LaneHints := .node 4405965897792 [22] residueSplitUniformBenchRoot27R097P01HintChunk148 residueSplitUniformBenchRoot27R097P01HintChunk155
private def residueSplitUniformBenchRoot27R097P01HintChunk157 : LaneHints := .node 4404959002685 [7] residueSplitUniformBenchRoot27R097P01HintChunk141 residueSplitUniformBenchRoot27R097P01HintChunk156
private def residueSplitUniformBenchRoot27R097P01HintChunk158 : LaneHints := (.node 4406972637251 [4] (.node 4406972489741 [5] (.node 4406972416040 [6] (.node 4406972416013 [5] (.node 4406972268611 [4] .empty .empty) .empty) (.node 4406972416067 [4] .empty .empty)) (.node 4406972637197 [5] (.node 4406972489795 [4] (.node 4406972489768 [6] .empty .empty) .empty) (.node 4406972637224 [6] .empty .empty))) (.node 4407173529634 [17] (.node 4407173455933 [17] (.node 4407173455906 [16] (.node 4407173455879 [65] .empty .empty) .empty) (.node 4407173529607 [16] .empty .empty)) (.node 4407173677063 [65] (.node 4407173529661 [68] .empty .empty) (.node 4407173677090 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk159 : LaneHints := (.node 4407576059953 [6] (.node 4407173898301 [17] (.node 4407173898247 [48] (.node 4407173750818 [17] (.node 4407173750791 [16] .empty .empty) .empty) (.node 4407173898274 [16] .empty .empty)) (.node 4407173972002 [17] (.node 4407173971975 [16] .empty .empty) (.node 4407576059926 [5] .empty .empty))) (.node 4407576281110 [5] (.node 4407576133681 [6] (.node 4407576133654 [5] (.node 4407576059980 [4] .empty .empty) .empty) (.node 4407576133708 [4] .empty .empty)) (.node 4407576281164 [4] (.node 4407576281137 [6] .empty .empty) (.node 4407576354838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk160 : LaneHints := .node 4407173677117 [17] residueSplitUniformBenchRoot27R097P01HintChunk158 residueSplitUniformBenchRoot27R097P01HintChunk159
private def residueSplitUniformBenchRoot27R097P01HintChunk161 : LaneHints := (.node 4407777345591 [22] (.node 4407576576022 [5] (.node 4407576502321 [6] (.node 4407576502294 [5] (.node 4407576354892 [4] .empty .empty) .empty) (.node 4407576502348 [4] .empty .empty)) (.node 4407777345537 [12] (.node 4407576576076 [4] (.node 4407576576049 [6] .empty .empty) .empty) (.node 4407777345564 [20] .empty .empty))) (.node 4407777566748 [12] (.node 4407777419328 [20] (.node 4407777419301 [12] (.node 4407777419274 [22] .empty .empty) .empty) (.node 4407777566721 [22] .empty .empty)) (.node 4407777640458 [20] (.node 4407777566775 [20] .empty .empty) (.node 4407777640485 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk162 : LaneHints := (.node 4407978639439 [7] (.node 4407777861669 [20] (.node 4407777787959 [12] (.node 4407777787932 [22] (.node 4407777787905 [20] .empty .empty) .empty) (.node 4407777861642 [12] .empty .empty)) (.node 4407978639385 [15] (.node 4407777861696 [22] .empty .empty) (.node 4407978639412 [16] .empty .empty))) (.node 4407978860596 [16] (.node 4407978713167 [87] (.node 4407978713140 [7] (.node 4407978713113 [15] .empty .empty) .empty) (.node 4407978860569 [15] .empty .empty)) (.node 4407978934297 [15] (.node 4407978860623 [7] .empty .empty) (.node 4407978934324 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk163 : LaneHints := .node 4407777640512 [12] residueSplitUniformBenchRoot27R097P01HintChunk161 residueSplitUniformBenchRoot27R097P01HintChunk162
private def residueSplitUniformBenchRoot27R097P01HintChunk164 : LaneHints := .node 4407576354865 [6] residueSplitUniformBenchRoot27R097P01HintChunk160 residueSplitUniformBenchRoot27R097P01HintChunk163
private def residueSplitUniformBenchRoot27R097P01HintChunk165 : LaneHints := (.node 4408180105262 [25] (.node 4407979155535 [68] (.node 4407979155481 [15] (.node 4407979081807 [7] (.node 4407979081780 [16] .empty .empty) .empty) (.node 4407979155508 [7] .empty .empty)) (.node 4408179957833 [25] (.node 4408179957806 [24] (.node 4408179957779 [23] .empty .empty) .empty) (.node 4408180105235 [24] .empty .empty))) (.node 4408180326419 [24] (.node 4408180178990 [24] (.node 4408180178963 [23] (.node 4408180105289 [23] .empty .empty) .empty) (.node 4408180179017 [25] .empty .empty)) (.node 4408180326473 [23] (.node 4408180326446 [25] .empty .empty) (.node 4408180400147 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk166 : LaneHints := (.node 4408448704544 [12] (.node 4408448483333 [12] (.node 4408180547630 [25] (.node 4408180547603 [24] (.node 4408180400201 [25] .empty .empty) .empty) (.node 4408180547657 [23] .empty .empty)) (.node 4408448483387 [53] (.node 4408448483360 [20] .empty .empty) (.node 4408448704517 [52] .empty .empty))) (.node 4408582660103 [49] (.node 4408448925728 [73] (.node 4408448925701 [52] (.node 4408448704571 [53] .empty .empty) .empty) (.node 4408448925755 [12] .empty .empty)) (.node 4408582660157 [34] (.node 4408582660130 [7] .empty .empty) (.node 4408582807559 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk167 : LaneHints := .node 4408180400174 [24] residueSplitUniformBenchRoot27R097P01HintChunk165 residueSplitUniformBenchRoot27R097P01HintChunk166
private def residueSplitUniformBenchRoot27R097P01HintChunk168 : LaneHints := (.node 4408583102525 [34] (.node 4408583028743 [7] (.node 4408582881314 [7] (.node 4408582881287 [49] (.node 4408582807613 [49] .empty .empty) .empty) (.node 4408582881341 [34] .empty .empty)) (.node 4408583102471 [48] (.node 4408583028797 [49] (.node 4408583028770 [34] .empty .empty) .empty) (.node 4408583102498 [7] .empty .empty))) (.node 4408783945768 [5] (.node 4408583249981 [49] (.node 4408583249954 [34] (.node 4408583249927 [7] .empty .empty) .empty) (.node 4408783945741 [4] .empty .empty)) (.node 4408784093197 [4] (.node 4408783945795 [6] .empty .empty) (.node 4408784093224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk169 : LaneHints := (.node 4408784388163 [6] (.node 4408784314408 [5] (.node 4408784166979 [6] (.node 4408784166952 [5] (.node 4408784166925 [4] .empty .empty) .empty) (.node 4408784314381 [4] .empty .empty)) (.node 4408784388109 [4] (.node 4408784314435 [6] .empty .empty) (.node 4408784388136 [5] .empty .empty))) (.node 4408985264162 [17] (.node 4408784535619 [6] (.node 4408784535592 [5] (.node 4408784535565 [4] .empty .empty) .empty) (.node 4408985264135 [16] .empty .empty)) (.node 4408985337863 [85] (.node 4408985264189 [65] .empty .empty) (.node 4408985337890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk170 : LaneHints := .node 4408784093251 [6] residueSplitUniformBenchRoot27R097P01HintChunk168 residueSplitUniformBenchRoot27R097P01HintChunk169
private def residueSplitUniformBenchRoot27R097P01HintChunk171 : LaneHints := .node 4408582807586 [34] residueSplitUniformBenchRoot27R097P01HintChunk167 residueSplitUniformBenchRoot27R097P01HintChunk170
private def residueSplitUniformBenchRoot27R097P01HintChunk172 : LaneHints := .node 4407979081753 [15] residueSplitUniformBenchRoot27R097P01HintChunk164 residueSplitUniformBenchRoot27R097P01HintChunk171
private def residueSplitUniformBenchRoot27R097P01HintChunk173 : LaneHints := (.node 4408985780231 [48] (.node 4408985559074 [16] (.node 4408985485373 [65] (.node 4408985485346 [17] (.node 4408985485319 [16] .empty .empty) .empty) (.node 4408985559047 [85] .empty .empty)) (.node 4408985706530 [17] (.node 4408985706503 [16] (.node 4408985559101 [17] .empty .empty) .empty) (.node 4408985706557 [65] .empty .empty))) (.node 4409387966540 [6] (.node 4409387966486 [4] (.node 4408985780285 [17] (.node 4408985780258 [16] .empty .empty) .empty) (.node 4409387966513 [5] .empty .empty)) (.node 4409388040241 [5] (.node 4409388040214 [4] .empty .empty) (.node 4409388040268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk174 : LaneHints := (.node 4409388482582 [4] (.node 4409388261452 [6] (.node 4409388261398 [4] (.node 4409388187724 [6] (.node 4409388187697 [5] .empty .empty) .empty) (.node 4409388261425 [5] .empty .empty)) (.node 4409388408881 [5] (.node 4409388408854 [4] .empty .empty) (.node 4409388408908 [6] .empty .empty))) (.node 4409589334080 [20] (.node 4409589334026 [22] (.node 4409388482636 [6] (.node 4409388482609 [5] .empty .empty) .empty) (.node 4409589334053 [12] .empty .empty)) (.node 4409589407772 [20] (.node 4409589407745 [12] .empty .empty) (.node 4409589407799 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk175 : LaneHints := .node 4409388187670 [4] residueSplitUniformBenchRoot27R097P01HintChunk173 residueSplitUniformBenchRoot27R097P01HintChunk174
private def residueSplitUniformBenchRoot27R097P01HintChunk176 : LaneHints := (.node 4409589850140 [12] (.node 4409589628983 [12] (.node 4409589628929 [20] (.node 4409589555264 [22] (.node 4409589555237 [20] .empty .empty) .empty) (.node 4409589628956 [22] .empty .empty)) (.node 4409589776448 [12] (.node 4409589776421 [22] (.node 4409589776394 [20] .empty .empty) .empty) (.node 4409589850113 [22] .empty .empty))) (.node 4409790767129 [7] (.node 4409790693428 [15] (.node 4409790693401 [16] (.node 4409589850167 [20] .empty .empty) .empty) (.node 4409790693455 [7] .empty .empty)) (.node 4409790767183 [17] (.node 4409790767156 [15] .empty .empty) (.node 4409790914585 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk177 : LaneHints := (.node 4409791209524 [15] (.node 4409791135769 [16] (.node 4409790988340 [15] (.node 4409790988313 [7] (.node 4409790914639 [7] .empty .empty) .empty) (.node 4409790988367 [17] .empty .empty)) (.node 4409791135823 [7] (.node 4409791135796 [15] .empty .empty) (.node 4409791209497 [7] .empty .empty))) (.node 4409992101907 [23] (.node 4409991954478 [25] (.node 4409991954451 [24] (.node 4409791209551 [17] .empty .empty) .empty) (.node 4409991954505 [23] .empty .empty)) (.node 4409992101961 [25] (.node 4409992101934 [24] .empty .empty) (.node 4409992175635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk178 : LaneHints := .node 4409790914612 [15] residueSplitUniformBenchRoot27R097P01HintChunk176 residueSplitUniformBenchRoot27R097P01HintChunk177
private def residueSplitUniformBenchRoot27R097P01HintChunk179 : LaneHints := .node 4409589555210 [12] residueSplitUniformBenchRoot27R097P01HintChunk175 residueSplitUniformBenchRoot27R097P01HintChunk178
private def residueSplitUniformBenchRoot27R097P01HintChunk180 : LaneHints := (.node 4409992544329 [25] (.node 4409992396819 [24] (.node 4409992323118 [24] (.node 4409992323091 [23] (.node 4409992175689 [23] .empty .empty) .empty) (.node 4409992323145 [25] .empty .empty)) (.node 4409992544275 [23] (.node 4409992396873 [23] (.node 4409992396846 [25] .empty .empty) .empty) (.node 4409992544302 [24] .empty .empty))) (.node 4410260668448 [53] (.node 4410260447291 [52] (.node 4410260447264 [53] (.node 4410260447237 [12] .empty .empty) .empty) (.node 4410260668421 [20] .empty .empty)) (.node 4410260889605 [73] (.node 4410260668475 [12] .empty .empty) (.node 4410260889632 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk181 : LaneHints := (.node 4410394927111 [48] (.node 4410394705981 [7] (.node 4410394558525 [15] (.node 4410394558498 [7] (.node 4410394558471 [50,68] .empty .empty) .empty) (.node 4410394705927 [49] .empty .empty)) (.node 4410394779682 [7] (.node 4410394779655 [50,87] .empty .empty) (.node 4410394779709 [15] .empty .empty))) (.node 4410395000893 [15] (.node 4410395000839 [50] (.node 4410394927165 [7] (.node 4410394927138 [69] .empty .empty) .empty) (.node 4410395000866 [7] .empty .empty)) (.node 4410395148322 [48] (.node 4410395148295 [49] .empty .empty) (.node 4410395148349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk182 : LaneHints := .node 4410260889659 [52] residueSplitUniformBenchRoot27R097P01HintChunk180 residueSplitUniformBenchRoot27R097P01HintChunk181
private def residueSplitUniformBenchRoot27R097P01HintChunk183 : LaneHints := (.node 4410596294669 [6] (.node 4410596073539 [5] (.node 4410596073485 [6] (.node 4410595926083 [5] (.node 4410595926056 [4] .empty .empty) .empty) (.node 4410596073512 [4] .empty .empty)) (.node 4410596147240 [4] (.node 4410596147213 [6] .empty .empty) (.node 4410596147267 [5] .empty .empty))) (.node 4410596368451 [5] (.node 4410596368397 [6] (.node 4410596294723 [5] (.node 4410596294696 [4] .empty .empty) .empty) (.node 4410596368424 [4] .empty .empty)) (.node 4410596515880 [4] (.node 4410596515853 [6] .empty .empty) (.node 4410596515907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk184 : LaneHints := (.node 4410797629474 [17] (.node 4410797555719 [48] (.node 4410797408263 [16] (.node 4410797334589 [17] (.node 4410797334562 [16] .empty .empty) .empty) (.node 4410797408290 [17] .empty .empty)) (.node 4410797555773 [17] (.node 4410797555746 [16] .empty .empty) (.node 4410797629447 [16] .empty .empty))) (.node 4410797850685 [68] (.node 4410797850631 [16] (.node 4410797776957 [17] (.node 4410797776930 [16] .empty .empty) .empty) (.node 4410797850658 [17] .empty .empty)) (.node 5500242952298 [77] (.node 5500242952217 [0] .empty .empty) (.node 5500242952379 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk185 : LaneHints := .node 4410797334535 [69] residueSplitUniformBenchRoot27R097P01HintChunk183 residueSplitUniformBenchRoot27R097P01HintChunk184
private def residueSplitUniformBenchRoot27R097P01HintChunk186 : LaneHints := .node 4410595926029 [6] residueSplitUniformBenchRoot27R097P01HintChunk182 residueSplitUniformBenchRoot27R097P01HintChunk185
private def residueSplitUniformBenchRoot27R097P01HintChunk187 : LaneHints := .node 4409992175662 [25] residueSplitUniformBenchRoot27R097P01HintChunk179 residueSplitUniformBenchRoot27R097P01HintChunk186
private def residueSplitUniformBenchRoot27R097P01HintChunk188 : LaneHints := .node 4408985337917 [17] residueSplitUniformBenchRoot27R097P01HintChunk172 residueSplitUniformBenchRoot27R097P01HintChunk187
private def residueSplitUniformBenchRoot27R097P01HintChunk189 : LaneHints := .node 4406972268584 [6] residueSplitUniformBenchRoot27R097P01HintChunk157 residueSplitUniformBenchRoot27R097P01HintChunk188
private def residueSplitUniformBenchRoot27R097P01HintChunk190 : LaneHints := (.node 5500847415411 [26] (.node 5500244279483 [11] (.node 5500244279321 [0] (.node 5500243615931 [11] (.node 5500243615850 [77] .empty .empty) .empty) (.node 5500244279402 [77] .empty .empty)) (.node 5500846751940 [31] (.node 5500846751859 [26] (.node 5500846751778 [11] .empty .empty) .empty) (.node 5500847415330 [11] .empty .empty))) (.node 5501249134653 [8] (.node 5500848078963 [26] (.node 5500848078882 [11] (.node 5500847415492 [31] .empty .empty) .empty) (.node 5500848079044 [31] .empty .empty)) (.node 5501249134815 [1] (.node 5501249134734 [13] .empty .empty) (.node 5501249355837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk191 : LaneHints := (.node 5501250461838 [8] (.node 5501250019389 [13] (.node 5501249798286 [13] (.node 5501249798205 [0] (.node 5501249355999 [45] .empty .empty) .empty) (.node 5501249798367 [8] .empty .empty)) (.node 5501250019551 [45] (.node 5501250019470 [0] .empty .empty) (.node 5501250461757 [0] .empty .empty))) (.node 5502054785103 [1] (.node 5501250683022 [0] (.node 5501250682941 [13] (.node 5501250461919 [1] .empty .empty) .empty) (.node 5501250683103 [45] .empty .empty)) (.node 5502054785265 [31] (.node 5502054785184 [8] .empty .empty) (.node 5502055006287 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk192 : LaneHints := .node 5501249355918 [0] residueSplitUniformBenchRoot27R097P01HintChunk190 residueSplitUniformBenchRoot27R097P01HintChunk191
private def residueSplitUniformBenchRoot27R097P01HintChunk193 : LaneHints := (.node 5502056112369 [8] (.node 5502055669839 [31] (.node 5502055448736 [0] (.node 5502055448655 [8] (.node 5502055006449 [0] .empty .empty) .empty) (.node 5502055448817 [31] .empty .empty)) (.node 5502056112207 [1] (.node 5502055670001 [0] (.node 5502055669920 [1] .empty .empty) .empty) (.node 5502056112288 [0] .empty .empty))) (.node 5504470556760 [8] (.node 5502056333553 [0] (.node 5502056333472 [1] (.node 5502056333391 [31] .empty .empty) .empty) (.node 5504470556679 [26] .empty .empty)) (.node 5504470851618 [36] (.node 5504470556841 [11] .empty .empty) (.node 5504470851699 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk194 : LaneHints := (.node 5504471883945 [11] (.node 5504471515251 [75] (.node 5504471220393 [11] (.node 5504471220312 [105] (.node 5504471220231 [8] .empty .empty) .empty) (.node 5504471515170 [36] .empty .empty)) (.node 5504471883783 [26] (.node 5504471515332 [35] .empty .empty) (.node 5504471883864 [104] .empty .empty))) (.node 5504873087064 [0] (.node 5504472178884 [35] (.node 5504472178803 [75] (.node 5504472178722 [36] .empty .empty) .empty) (.node 5504873086983 [1] .empty .empty)) (.node 5504873234493 [1] (.node 5504873087145 [13] .empty .empty) (.node 5504873234574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk195 : LaneHints := .node 5504470851780 [35] residueSplitUniformBenchRoot27R097P01HintChunk193 residueSplitUniformBenchRoot27R097P01HintChunk194
private def residueSplitUniformBenchRoot27R097P01HintChunk196 : LaneHints := .node 5502055006368 [1] residueSplitUniformBenchRoot27R097P01HintChunk192 residueSplitUniformBenchRoot27R097P01HintChunk195
private def residueSplitUniformBenchRoot27R097P01HintChunk197 : LaneHints := (.node 5504874119229 [63] (.node 5504873750616 [0] (.node 5504873455839 [0] (.node 5504873455758 [1] (.node 5504873455677 [63] .empty .empty) .empty) (.node 5504873750535 [1] .empty .empty)) (.node 5504873898126 [8] (.node 5504873898045 [1] (.node 5504873750697 [13] .empty .empty) .empty) (.node 5504873898207 [63] .empty .empty))) (.node 5504874414249 [13] (.node 5504874414087 [1] (.node 5504874119391 [0] (.node 5504874119310 [1] .empty .empty) .empty) (.node 5504874414168 [0] .empty .empty)) (.node 5504874561678 [0] (.node 5504874561597 [8] .empty .empty) (.node 5504874561759 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk198 : LaneHints := (.node 5505679843353 [11] (.node 5505678516411 [1] (.node 5505678516249 [11] (.node 5504874782943 [0] (.node 5504874782862 [1] .empty .empty) .empty) (.node 5505678516330 [26] .empty .empty)) (.node 5505679179882 [26] (.node 5505679179801 [11] .empty .empty) (.node 5505679179963 [1] .empty .empty))) (.node 5506282676420 [26] (.node 5506282676258 [31] (.node 5505679843515 [1] (.node 5505679843434 [26] .empty .empty) .empty) (.node 5506282676339 [11] .empty .empty)) (.node 5506283339891 [11] (.node 5506283339810 [31] .empty .empty) (.node 5506283339972 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk199 : LaneHints := .node 5504874782781 [63] residueSplitUniformBenchRoot27R097P01HintChunk197 residueSplitUniformBenchRoot27R097P01HintChunk198
private def residueSplitUniformBenchRoot27R097P01HintChunk200 : LaneHints := (.node 5506686042254 [13] (.node 5506685378783 [44] (.node 5506685378621 [1] (.node 5506284003524 [26] (.node 5506284003443 [11] .empty .empty) .empty) (.node 5506685378702 [13] .empty .empty)) (.node 5506685599967 [13] (.node 5506685599886 [45] (.node 5506685599805 [8] .empty .empty) .empty) (.node 5506686042173 [1] .empty .empty))) (.node 5506686705725 [1] (.node 5506686263438 [8] (.node 5506686263357 [0] (.node 5506686042335 [44] .empty .empty) .empty) (.node 5506686263519 [13] .empty .empty)) (.node 5506686705887 [44] (.node 5506686705806 [13] .empty .empty) (.node 5506686926909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk201 : LaneHints := (.node 5507491004576 [1] (.node 5507490562127 [1] (.node 5507490341024 [1] (.node 5507490340943 [57] (.node 5506686927071 [8] .empty .empty) .empty) (.node 5507490341105 [0] .empty .empty)) (.node 5507490562289 [64] (.node 5507490562208 [8] .empty .empty) (.node 5507491004495 [57] .empty .empty))) (.node 5507491668047 [57] (.node 5507491225760 [0] (.node 5507491225679 [1] (.node 5507491004657 [0] .empty .empty) .empty) (.node 5507491225841 [8] .empty .empty)) (.node 5507491668209 [0] (.node 5507491668128 [1] .empty .empty) (.node 5507491889231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk202 : LaneHints := .node 5506686926990 [45] residueSplitUniformBenchRoot27R097P01HintChunk200 residueSplitUniformBenchRoot27R097P01HintChunk201
private def residueSplitUniformBenchRoot27R097P01HintChunk203 : LaneHints := .node 5506284003362 [31] residueSplitUniformBenchRoot27R097P01HintChunk199 residueSplitUniformBenchRoot27R097P01HintChunk202
private def residueSplitUniformBenchRoot27R097P01HintChunk204 : LaneHints := .node 5504873234655 [8] residueSplitUniformBenchRoot27R097P01HintChunk196 residueSplitUniformBenchRoot27R097P01HintChunk203
private def residueSplitUniformBenchRoot27R097P01HintChunk205 : LaneHints := (.node 5509906997444 [35] (.node 5509906628615 [11] (.node 5509906333811 [64] (.node 5509906333730 [36] (.node 5507491889393 [64] .empty .empty) .empty) (.node 5509906333892 [35] .empty .empty)) (.node 5509906997282 [36] (.node 5509906628777 [35] (.node 5509906628696 [8] .empty .empty) .empty) (.node 5509906997363 [64] .empty .empty))) (.node 5509907660915 [64] (.node 5509907292329 [8] (.node 5509907292248 [26] (.node 5509907292167 [11] .empty .empty) .empty) (.node 5509907660834 [36] .empty .empty)) (.node 5509907955719 [11] (.node 5509907660996 [35] .empty .empty) (.node 5509907955800 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk206 : LaneHints := (.node 5510309404841 [45] (.node 5510309257358 [0] (.node 5510309036255 [0] (.node 5510309036174 [1] (.node 5510309036093 [60] .empty .empty) .empty) (.node 5510309257277 [1] .empty .empty)) (.node 5510309404679 [13] (.node 5510309257439 [8] .empty .empty) (.node 5510309404760 [0] .empty .empty))) (.node 5510309920910 [0] (.node 5510309699807 [0] (.node 5510309699726 [1] (.node 5510309699645 [60] .empty .empty) .empty) (.node 5510309920829 [8] .empty .empty)) (.node 5510310068231 [13] (.node 5510309920991 [81] .empty .empty) (.node 5510310068312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk207 : LaneHints := .node 5509907955881 [35] residueSplitUniformBenchRoot27R097P01HintChunk205 residueSplitUniformBenchRoot27R097P01HintChunk206
private def residueSplitUniformBenchRoot27R097P01HintChunk208 : LaneHints := (.node 5511114588185 [0] (.node 5510310584462 [8] (.node 5510310363359 [0] (.node 5510310363278 [1] (.node 5510310363197 [60] .empty .empty) .empty) (.node 5510310584381 [1] .empty .empty)) (.node 5510310731864 [0] (.node 5510310731783 [13] (.node 5510310584543 [81] .empty .empty) .empty) (.node 5510310731945 [45] .empty .empty))) (.node 5511115251899 [1] (.node 5511115251737 [0] (.node 5511114588347 [1] (.node 5511114588266 [11] .empty .empty) .empty) (.node 5511115251818 [11] .empty .empty)) (.node 5511115915370 [11] (.node 5511115915289 [0] .empty .empty) (.node 5511115915451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk209 : LaneHints := (.node 5512120770621 [13] (.node 5511719051460 [11] (.node 5511719051298 [26] (.node 5511718387908 [11] (.node 5511718387827 [31] .empty .empty) .empty) (.node 5511719051379 [31] .empty .empty)) (.node 5511719714931 [31] (.node 5511719714850 [26] .empty .empty) (.node 5511719715012 [11] .empty .empty))) (.node 5512120991967 [13] (.node 5512120991805 [1] (.node 5512120770783 [1] (.node 5512120770702 [8] .empty .empty) .empty) (.node 5512120991886 [0] .empty .empty)) (.node 5512121434254 [44] (.node 5512121434173 [8] .empty .empty) (.node 5512121434335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk210 : LaneHints := .node 5511718387746 [26] residueSplitUniformBenchRoot27R097P01HintChunk208 residueSplitUniformBenchRoot27R097P01HintChunk209
private def residueSplitUniformBenchRoot27R097P01HintChunk211 : LaneHints := .node 5510310068393 [45] residueSplitUniformBenchRoot27R097P01HintChunk207 residueSplitUniformBenchRoot27R097P01HintChunk210
private def residueSplitUniformBenchRoot27R097P01HintChunk212 : LaneHints := (.node 5512926421152 [0] (.node 5512122097887 [8] (.node 5512122097725 [13] (.node 5512121655519 [13] (.node 5512121655438 [0] .empty .empty) .empty) (.node 5512122097806 [44] .empty .empty)) (.node 5512122319071 [13] (.node 5512122318990 [0] (.node 5512122318909 [1] .empty .empty) .empty) (.node 5512926421071 [1] .empty .empty))) (.node 5512927084623 [1] (.node 5512926642336 [1] (.node 5512926642255 [59] (.node 5512926421233 [8] .empty .empty) .empty) (.node 5512926642417 [0] .empty .empty)) (.node 5512927084785 [59] (.node 5512927084704 [8] .empty .empty) (.node 5512927305807 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk213 : LaneHints := (.node 5515342192728 [11] (.node 5512927969359 [59] (.node 5512927748256 [0] (.node 5512927748175 [8] (.node 5512927305969 [0] .empty .empty) .empty) (.node 5512927748337 [59] .empty .empty)) (.node 5512927969521 [0] (.node 5512927969440 [1] .empty .empty) (.node 5515342192647 [36] .empty .empty))) (.node 5515342856199 [36] (.node 5515342487667 [57] (.node 5515342487586 [36] (.node 5515342192809 [8] .empty .empty) .empty) (.node 5515342487748 [35] .empty .empty)) (.node 5515342856361 [26] (.node 5515342856280 [11] .empty .empty) (.node 5515343151138 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk214 : LaneHints := .node 5512927305888 [1] residueSplitUniformBenchRoot27R097P01HintChunk212 residueSplitUniformBenchRoot27R097P01HintChunk213
private def residueSplitUniformBenchRoot27R097P01HintChunk215 : LaneHints := (.node 5515744723113 [44] (.node 5515343814690 [36] (.node 5515343519832 [11] (.node 5515343519751 [8] (.node 5515343151300 [35] .empty .empty) .empty) (.node 5515343519913 [26] .empty .empty)) (.node 5515744722951 [1] (.node 5515343814852 [35] (.node 5515343814771 [57] .empty .empty) .empty) (.node 5515744723032 [13] .empty .empty))) (.node 5515745091726 [1] (.node 5515744870623 [60] (.node 5515744870542 [0] (.node 5515744870461 [8] .empty .empty) .empty) (.node 5515745091645 [74] .empty .empty)) (.node 5515745386503 [1] (.node 5515745091807 [0] .empty .empty) (.node 5515745386584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk216 : LaneHints := (.node 5515746050217 [44] (.node 5515745755278 [1] (.node 5515745534175 [8] (.node 5515745534094 [0] (.node 5515745534013 [1] .empty .empty) .empty) (.node 5515745755197 [74] .empty .empty)) (.node 5515746050055 [1] (.node 5515745755359 [0] .empty .empty) (.node 5515746050136 [13] .empty .empty))) (.node 5515746418830 [1] (.node 5515746197727 [60] (.node 5515746197646 [8] (.node 5515746197565 [1] .empty .empty) .empty) (.node 5515746418749 [74] .empty .empty)) (.node 5516550152217 [0] (.node 5515746418911 [0] .empty .empty) (.node 5516550152298 [77] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk217 : LaneHints := .node 5515745386665 [44] residueSplitUniformBenchRoot27R097P01HintChunk215 residueSplitUniformBenchRoot27R097P01HintChunk216
private def residueSplitUniformBenchRoot27R097P01HintChunk218 : LaneHints := .node 5515343151219 [57] residueSplitUniformBenchRoot27R097P01HintChunk214 residueSplitUniformBenchRoot27R097P01HintChunk217
private def residueSplitUniformBenchRoot27R097P01HintChunk219 : LaneHints := .node 5512121655357 [1] residueSplitUniformBenchRoot27R097P01HintChunk211 residueSplitUniformBenchRoot27R097P01HintChunk218
private def residueSplitUniformBenchRoot27R097P01HintChunk220 : LaneHints := .node 5507491889312 [0] residueSplitUniformBenchRoot27R097P01HintChunk204 residueSplitUniformBenchRoot27R097P01HintChunk219
private def residueSplitUniformBenchRoot27R097P01HintChunk221 : LaneHints := (.node 5517154975778 [11] (.node 5516551479402 [77] (.node 5516550815931 [11] (.node 5516550815850 [77] (.node 5516550815769 [0] .empty .empty) .empty) (.node 5516551479321 [0] .empty .empty)) (.node 5517154312307 [26] (.node 5517154312226 [11] (.node 5516551479483 [11] .empty .empty) .empty) (.node 5517154312388 [31] .empty .empty))) (.node 5517155639492 [31] (.node 5517155639330 [11] (.node 5517154975940 [31] (.node 5517154975859 [26] .empty .empty) .empty) (.node 5517155639411 [26] .empty .empty)) (.node 5517557014670 [0] (.node 5517557014589 [13] .empty .empty) (.node 5517557014751 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk222 : LaneHints := (.node 5517558341693 [13] (.node 5517557678303 [45] (.node 5517557678141 [13] (.node 5517557235935 [1] (.node 5517557235854 [8] .empty .empty) .empty) (.node 5517557678222 [0] .empty .empty)) (.node 5517557899406 [13] (.node 5517557899325 [0] .empty .empty) (.node 5517557899487 [8] .empty .empty))) (.node 5517558563039 [1] (.node 5517558562877 [8] (.node 5517558341855 [45] (.node 5517558341774 [0] .empty .empty) .empty) (.node 5517558562958 [13] .empty .empty)) (.node 5518361976992 [1] (.node 5518361976911 [31] .empty .empty) (.node 5518361977073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk223 : LaneHints := .node 5517557235773 [0] residueSplitUniformBenchRoot27R097P01HintChunk221 residueSplitUniformBenchRoot27R097P01HintChunk222
private def residueSplitUniformBenchRoot27R097P01HintChunk224 : LaneHints := (.node 5518363304096 [1] (.node 5518362640625 [0] (.node 5518362640463 [31] (.node 5518362198257 [8] (.node 5518362198176 [0] .empty .empty) .empty) (.node 5518362640544 [1] .empty .empty)) (.node 5518362861809 [31] (.node 5518362861728 [0] (.node 5518362861647 [8] .empty .empty) .empty) (.node 5518363304015 [31] .empty .empty))) (.node 5520777969698 [36] (.node 5518363525280 [8] (.node 5518363525199 [1] (.node 5518363304177 [0] .empty .empty) .empty) (.node 5518363525361 [31] .empty .empty)) (.node 5520777969860 [35] (.node 5520777969779 [75] .empty .empty) (.node 5520778264583 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk225 : LaneHints := (.node 5520779296883 [75] (.node 5520778928135 [8] (.node 5520778633331 [75] (.node 5520778633250 [36] (.node 5520778264745 [11] .empty .empty) .empty) (.node 5520778633412 [35] .empty .empty)) (.node 5520778928297 [11] (.node 5520778928216 [105] .empty .empty) (.node 5520779296802 [36] .empty .empty))) (.node 5521180672061 [63] (.node 5520779591768 [8] (.node 5520779591687 [26] (.node 5520779296964 [35] .empty .empty) .empty) (.node 5520779591849 [11] .empty .empty)) (.node 5521180672223 [0] (.node 5521180672142 [1] .empty .empty) (.node 5521180893245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk226 : LaneHints := .node 5520778264664 [104] residueSplitUniformBenchRoot27R097P01HintChunk224 residueSplitUniformBenchRoot27R097P01HintChunk225
private def residueSplitUniformBenchRoot27R097P01HintChunk227 : LaneHints := .node 5518362198095 [1] residueSplitUniformBenchRoot27R097P01HintChunk223 residueSplitUniformBenchRoot27R097P01HintChunk226
private def residueSplitUniformBenchRoot27R097P01HintChunk228 : LaneHints := (.node 5521181556959 [63] (.node 5521181335613 [63] (.node 5521181040728 [0] (.node 5521181040647 [1] (.node 5521180893407 [63] .empty .empty) .empty) (.node 5521181040809 [13] .empty .empty)) (.node 5521181556797 [1] (.node 5521181335775 [0] (.node 5521181335694 [1] .empty .empty) .empty) (.node 5521181556878 [8] .empty .empty))) (.node 5521181999246 [1] (.node 5521181704361 [13] (.node 5521181704280 [0] (.node 5521181704199 [1] .empty .empty) .empty) (.node 5521181999165 [63] .empty .empty)) (.node 5521182220349 [1] (.node 5521181999327 [0] .empty .empty) (.node 5521182220430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk229 : LaneHints := (.node 5521986887867 [1] (.node 5521986224234 [26] (.node 5521182367913 [13] (.node 5521182367832 [0] (.node 5521182367751 [1] .empty .empty) .empty) (.node 5521986224153 [11] .empty .empty)) (.node 5521986887705 [11] (.node 5521986224315 [1] .empty .empty) (.node 5521986887786 [26] .empty .empty))) (.node 5522590023795 [11] (.node 5521987551419 [1] (.node 5521987551338 [26] (.node 5521987551257 [11] .empty .empty) .empty) (.node 5522590023714 [31] .empty .empty)) (.node 5522590687266 [31] (.node 5522590023876 [26] .empty .empty) (.node 5522590687347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk230 : LaneHints := .node 5521182220511 [8] residueSplitUniformBenchRoot27R097P01HintChunk228 residueSplitUniformBenchRoot27R097P01HintChunk229
private def residueSplitUniformBenchRoot27R097P01HintChunk231 : LaneHints := (.node 5522993070141 [0] (.node 5522992406670 [45] (.node 5522591350980 [26] (.node 5522591350899 [11] (.node 5522591350818 [31] .empty .empty) .empty) (.node 5522992406589 [0] .empty .empty)) (.node 5522992627854 [13] (.node 5522992627773 [1] (.node 5522992406751 [8] .empty .empty) .empty) (.node 5522992627935 [44] .empty .empty))) (.node 5522993291487 [44] (.node 5522993291325 [1] (.node 5522993070303 [13] (.node 5522993070222 [8] .empty .empty) .empty) (.node 5522993291406 [13] .empty .empty)) (.node 5522993733774 [45] (.node 5522993733693 [8] .empty .empty) (.node 5522993733855 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk232 : LaneHints := (.node 5523798720591 [1] (.node 5523798057201 [64] (.node 5523798057039 [8] (.node 5522993955039 [44] (.node 5522993954958 [13] .empty .empty) .empty) (.node 5523798057120 [0] .empty .empty)) (.node 5523798278304 [1] (.node 5523798278223 [57] .empty .empty) (.node 5523798278385 [0] .empty .empty))) (.node 5523798941937 [0] (.node 5523798941775 [57] (.node 5523798720753 [8] (.node 5523798720672 [0] .empty .empty) .empty) (.node 5523798941856 [1] .empty .empty)) (.node 5523799384224 [8] (.node 5523799384143 [1] .empty .empty) (.node 5523799384305 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk233 : LaneHints := .node 5522993954877 [1] residueSplitUniformBenchRoot27R097P01HintChunk231 residueSplitUniformBenchRoot27R097P01HintChunk232
private def residueSplitUniformBenchRoot27R097P01HintChunk234 : LaneHints := .node 5522590687428 [26] residueSplitUniformBenchRoot27R097P01HintChunk230 residueSplitUniformBenchRoot27R097P01HintChunk233
private def residueSplitUniformBenchRoot27R097P01HintChunk235 : LaneHints := .node 5521180893326 [0] residueSplitUniformBenchRoot27R097P01HintChunk227 residueSplitUniformBenchRoot27R097P01HintChunk234
private def residueSplitUniformBenchRoot27R097P01HintChunk236 : LaneHints := (.node 5526214492248 [26] (.node 5526213828777 [35] (.node 5526213828615 [11] (.node 5523799605489 [0] (.node 5523799605408 [1] .empty .empty) .empty) (.node 5526213828696 [26] .empty .empty)) (.node 5526214123716 [35] (.node 5526214123635 [64] (.node 5526214123554 [36] .empty .empty) .empty) (.node 5526214492167 [11] .empty .empty))) (.node 5526215155719 [11] (.node 5526214787187 [64] (.node 5526214787106 [36] (.node 5526214492329 [8] .empty .empty) .empty) (.node 5526214787268 [35] .empty .empty)) (.node 5526215155881 [35] (.node 5526215155800 [8] .empty .empty) (.node 5526215450658 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk237 : LaneHints := (.node 5526616727694 [1] (.node 5526616506429 [1] (.node 5526616359000 [0] (.node 5526616358919 [13] (.node 5526215450820 [35] .empty .empty) .empty) (.node 5526616359081 [45] .empty .empty)) (.node 5526616506591 [81] (.node 5526616506510 [8] .empty .empty) (.node 5526616727613 [60] .empty .empty))) (.node 5526617169981 [8] (.node 5526617022552 [0] (.node 5526617022471 [13] (.node 5526616727775 [0] .empty .empty) .empty) (.node 5526617022633 [45] .empty .empty)) (.node 5526617170143 [81] (.node 5526617170062 [0] .empty .empty) (.node 5526617391165 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk238 : LaneHints := .node 5526215450739 [64] residueSplitUniformBenchRoot27R097P01HintChunk236 residueSplitUniformBenchRoot27R097P01HintChunk237
private def residueSplitUniformBenchRoot27R097P01HintChunk239 : LaneHints := (.node 5526618054879 [0] (.node 5526617833533 [1] (.node 5526617686104 [0] (.node 5526617686023 [13] (.node 5526617391327 [0] .empty .empty) .empty) (.node 5526617686185 [45] .empty .empty)) (.node 5526618054717 [60] (.node 5526617833695 [8] (.node 5526617833614 [0] .empty .empty) .empty) (.node 5526618054798 [1] .empty .empty))) (.node 5527422451818 [11] (.node 5527421788347 [1] (.node 5527421788266 [11] (.node 5527421788185 [0] .empty .empty) .empty) (.node 5527422451737 [0] .empty .empty)) (.node 5527423115289 [0] (.node 5527422451899 [1] .empty .empty) (.node 5527423115370 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk240 : LaneHints := (.node 5528027275460 [11] (.node 5528026611827 [31] (.node 5528025948356 [11] (.node 5528025948275 [31] (.node 5528025948194 [26] .empty .empty) .empty) (.node 5528026611746 [26] .empty .empty)) (.node 5528027275298 [26] (.node 5528026611908 [11] .empty .empty) (.node 5528027275379 [31] .empty .empty))) (.node 5528428871822 [44] (.node 5528428650719 [13] (.node 5528428650638 [0] (.node 5528428650557 [1] .empty .empty) .empty) (.node 5528428871741 [13] .empty .empty)) (.node 5528429314109 [1] (.node 5528428871903 [8] .empty .empty) (.node 5528429314190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk241 : LaneHints := .node 5527423115451 [1] residueSplitUniformBenchRoot27R097P01HintChunk239 residueSplitUniformBenchRoot27R097P01HintChunk240
private def residueSplitUniformBenchRoot27R097P01HintChunk242 : LaneHints := .node 5526617391246 [1] residueSplitUniformBenchRoot27R097P01HintChunk238 residueSplitUniformBenchRoot27R097P01HintChunk241
private def residueSplitUniformBenchRoot27R097P01HintChunk243 : LaneHints := (.node 5529233612879 [59] (.node 5528429977742 [0] (.node 5528429535455 [1] (.node 5528429535374 [44] (.node 5528429535293 [8] .empty .empty) .empty) (.node 5528429977661 [1] .empty .empty)) (.node 5528430198926 [8] (.node 5528430198845 [13] (.node 5528429977823 [13] .empty .empty) .empty) (.node 5528430199007 [1] .empty .empty))) (.node 5529233834225 [59] (.node 5529233834063 [8] (.node 5529233613041 [0] (.node 5529233612960 [1] .empty .empty) .empty) (.node 5529233834144 [0] .empty .empty)) (.node 5529234276512 [1] (.node 5529234276431 [59] .empty .empty) (.node 5529234276593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk244 : LaneHints := (.node 5531649605666 [36] (.node 5529234940145 [0] (.node 5529234939983 [59] (.node 5529234497777 [59] (.node 5529234497696 [8] .empty .empty) .empty) (.node 5529234940064 [1] .empty .empty)) (.node 5529235161248 [0] (.node 5529235161167 [1] .empty .empty) (.node 5529235161329 [8] .empty .empty))) (.node 5531649900713 [26] (.node 5531649900551 [8] (.node 5531649605828 [35] (.node 5531649605747 [57] .empty .empty) .empty) (.node 5531649900632 [11] .empty .empty)) (.node 5531650269299 [57] (.node 5531650269218 [36] .empty .empty) (.node 5531650269380 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk245 : LaneHints := .node 5529234497615 [1] residueSplitUniformBenchRoot27R097P01HintChunk243 residueSplitUniformBenchRoot27R097P01HintChunk244
private def residueSplitUniformBenchRoot27R097P01HintChunk246 : LaneHints := (.node 5532052308029 [74] (.node 5531650932932 [35] (.node 5531650932770 [36] (.node 5531650564265 [26] (.node 5531650564184 [11] .empty .empty) .empty) (.node 5531650932851 [57] .empty .empty)) (.node 5531651227736 [11] (.node 5531651227655 [36] .empty .empty) (.node 5531651227817 [8] .empty .empty))) (.node 5532052529375 [60] (.node 5532052529213 [1] (.node 5532052308191 [0] (.node 5532052308110 [1] .empty .empty) .empty) (.node 5532052529294 [8] .empty .empty)) (.node 5532052676696 [13] (.node 5532052676615 [1] .empty .empty) (.node 5532052676777 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk247 : LaneHints := (.node 5532053635133 [74] (.node 5532053192927 [8] (.node 5532053192765 [1] (.node 5532052971743 [0] (.node 5532052971662 [1] .empty .empty) .empty) (.node 5532053192846 [0] .empty .empty)) (.node 5532053340248 [13] (.node 5532053340167 [1] .empty .empty) (.node 5532053340329 [44] .empty .empty))) (.node 5532053856479 [60] (.node 5532053856317 [8] (.node 5532053635295 [0] (.node 5532053635214 [1] .empty .empty) .empty) (.node 5532053856398 [0] .empty .empty)) (.node 5532054003800 [13] (.node 5532054003719 [1] .empty .empty) (.node 5532054003881 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R097P01HintChunk248 : LaneHints := .node 5532052971581 [74] residueSplitUniformBenchRoot27R097P01HintChunk246 residueSplitUniformBenchRoot27R097P01HintChunk247
private def residueSplitUniformBenchRoot27R097P01HintChunk249 : LaneHints := .node 5531650564103 [36] residueSplitUniformBenchRoot27R097P01HintChunk245 residueSplitUniformBenchRoot27R097P01HintChunk248
private def residueSplitUniformBenchRoot27R097P01HintChunk250 : LaneHints := .node 5528429314271 [13] residueSplitUniformBenchRoot27R097P01HintChunk242 residueSplitUniformBenchRoot27R097P01HintChunk249
private def residueSplitUniformBenchRoot27R097P01HintChunk251 : LaneHints := .node 5523799605327 [57] residueSplitUniformBenchRoot27R097P01HintChunk235 residueSplitUniformBenchRoot27R097P01HintChunk250
private def residueSplitUniformBenchRoot27R097P01HintChunk252 : LaneHints := .node 5516550152379 [11] residueSplitUniformBenchRoot27R097P01HintChunk220 residueSplitUniformBenchRoot27R097P01HintChunk251
private def residueSplitUniformBenchRoot27R097P01HintChunk253 : LaneHints := .node 5500243615769 [0] residueSplitUniformBenchRoot27R097P01HintChunk189 residueSplitUniformBenchRoot27R097P01HintChunk252
private def residueSplitUniformBenchRoot27R097P01HintChunk254 : LaneHints := .node 4403012911136 [12] residueSplitUniformBenchRoot27R097P01HintChunk126 residueSplitUniformBenchRoot27R097P01HintChunk253
def residueSplitUniformBenchRoot27R097P01Hints : LaneHints := residueSplitUniformBenchRoot27R097P01HintChunk254
theorem residueSplitUniformBenchRoot27R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R097P01Atoms residueSplitUniformBenchRoot27R097P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R097P01Atoms residueSplitUniformBenchRoot27R097P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R097P01Boxes : List Rect := [⟨55296,57344,231424,233472⟩]
theorem residueSplitUniformBenchRoot27R097P01Packet : PacketClaim residueSplitUniformBenchRoot27R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R097P01Shots residueSplitUniformBenchRoot27R097P01Atoms residueSplitUniformBenchRoot27R097P01Same residueSplitUniformBenchRoot27R097P01Hints 5
    residueSplitUniformBenchRoot27R097P01Even residueSplitUniformBenchRoot27R097P01Odd residueSplitUniformBenchRoot27R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,231424,233472⟩)
  | _ => false
private theorem rootShard27R097leaf (p : Nat) (box : Rect) (h : rootShard27R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R097restrict _ _ residueSplitUniformBenchRoot27R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R097tree : GridQuad := (.leaf 0)
theorem rootShard27R097Sound (i j : Nat) (h : (gridSquare 55296 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R097leaf p box h) a b hin)
    rootShard27R097tree (by decide +kernel) h
#print axioms rootShard27R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary14R097 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R097 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R097P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R097P01Shot6,residueSplitUniformBenchRoot14R097P01Shot2,residueSplitUniformBenchRoot14R097P01Shot4,residueSplitUniformBenchRoot14R097P01Shot0,residueSplitUniformBenchRoot14R097P01Shot1,residueSplitUniformBenchRoot14R097P01Shot26,residueSplitUniformBenchRoot14R097P01Shot40,residueSplitUniformBenchRoot14R097P01Shot41,residueSplitUniformBenchRoot14R097P01Shot83,residueSplitUniformBenchRoot14R097P01Shot16,residueSplitUniformBenchRoot14R097P01Shot7,residueSplitUniformBenchRoot14R097P01Shot29,residueSplitUniformBenchRoot14R097P01Shot32,residueSplitUniformBenchRoot14R097P01Shot33,residueSplitUniformBenchRoot14R097P01Shot104,residueSplitUniformBenchRoot14R097P01Shot114,residueSplitUniformBenchRoot14R097P01Shot131,residueSplitUniformBenchRoot14R097P01Shot139,residueSplitUniformBenchRoot14R097P01Shot3,residueSplitUniformBenchRoot14R097P01Shot5,residueSplitUniformBenchRoot14R097P01Shot17,residueSplitUniformBenchRoot14R097P01Shot21,residueSplitUniformBenchRoot14R097P01Shot22,residueSplitUniformBenchRoot14R097P01Shot50,residueSplitUniformBenchRoot14R097P01Shot60,residueSplitUniformBenchRoot14R097P01Shot20,residueSplitUniformBenchRoot14R097P01Shot27,residueSplitUniformBenchRoot14R097P01Shot30,residueSplitUniformBenchRoot14R097P01Shot52,residueSplitUniformBenchRoot14R097P01Shot56,residueSplitUniformBenchRoot14R097P01Shot59,residueSplitUniformBenchRoot14R097P01Shot84,residueSplitUniformBenchRoot14R097P01Shot15,residueSplitUniformBenchRoot14R097P01Shot47,residueSplitUniformBenchRoot14R097P01Shot48,residueSplitUniformBenchRoot14R097P01Shot55,residueSplitUniformBenchRoot14R097P01Shot9,residueSplitUniformBenchRoot14R097P01Shot19,residueSplitUniformBenchRoot14R097P01Shot25,residueSplitUniformBenchRoot14R097P01Shot36,residueSplitUniformBenchRoot14R097P01Shot38,residueSplitUniformBenchRoot14R097P01Shot39,residueSplitUniformBenchRoot14R097P01Shot43,residueSplitUniformBenchRoot14R097P01Shot45,residueSplitUniformBenchRoot14R097P01Shot46,residueSplitUniformBenchRoot14R097P01Shot51,residueSplitUniformBenchRoot14R097P01Shot82,residueSplitUniformBenchRoot14R097P01Shot118,residueSplitUniformBenchRoot14R097P01Shot61,residueSplitUniformBenchRoot14R097P01Shot66,residueSplitUniformBenchRoot14R097P01Shot142,residueSplitUniformBenchRoot14R097P01Shot18,residueSplitUniformBenchRoot14R097P01Shot23,residueSplitUniformBenchRoot14R097P01Shot24,residueSplitUniformBenchRoot14R097P01Shot28,residueSplitUniformBenchRoot14R097P01Shot31,residueSplitUniformBenchRoot14R097P01Shot77,residueSplitUniformBenchRoot14R097P01Shot88,residueSplitUniformBenchRoot14R097P01Shot105,residueSplitUniformBenchRoot14R097P01Shot138,residueSplitUniformBenchRoot14R097P01Shot140,residueSplitUniformBenchRoot14R097P01Shot70,residueSplitUniformBenchRoot14R097P01Shot72,residueSplitUniformBenchRoot14R097P01Shot91,residueSplitUniformBenchRoot14R097P01Shot99,residueSplitUniformBenchRoot14R097P01Shot34,residueSplitUniformBenchRoot14R097P01Shot54,residueSplitUniformBenchRoot14R097P01Shot68,residueSplitUniformBenchRoot14R097P01Shot76,residueSplitUniformBenchRoot14R097P01Shot86,residueSplitUniformBenchRoot14R097P01Shot87,residueSplitUniformBenchRoot14R097P01Shot98,residueSplitUniformBenchRoot14R097P01Shot100,residueSplitUniformBenchRoot14R097P01Shot108,residueSplitUniformBenchRoot14R097P01Shot117,residueSplitUniformBenchRoot14R097P01Shot129,residueSplitUniformBenchRoot14R097P01Shot132,residueSplitUniformBenchRoot14R097P01Shot137,residueSplitUniformBenchRoot14R097P01Shot148,residueSplitUniformBenchRoot14R097P01Shot35,residueSplitUniformBenchRoot14R097P01Shot37,residueSplitUniformBenchRoot14R097P01Shot42,residueSplitUniformBenchRoot14R097P01Shot49,residueSplitUniformBenchRoot14R097P01Shot58,residueSplitUniformBenchRoot14R097P01Shot64,residueSplitUniformBenchRoot14R097P01Shot65,residueSplitUniformBenchRoot14R097P01Shot69,residueSplitUniformBenchRoot14R097P01Shot75,residueSplitUniformBenchRoot14R097P01Shot78,residueSplitUniformBenchRoot14R097P01Shot79,residueSplitUniformBenchRoot14R097P01Shot81,residueSplitUniformBenchRoot14R097P01Shot85,residueSplitUniformBenchRoot14R097P01Shot101,residueSplitUniformBenchRoot14R097P01Shot121,residueSplitUniformBenchRoot14R097P01Shot62,residueSplitUniformBenchRoot14R097P01Shot63,residueSplitUniformBenchRoot14R097P01Shot71,residueSplitUniformBenchRoot14R097P01Shot74,residueSplitUniformBenchRoot14R097P01Shot89,residueSplitUniformBenchRoot14R097P01Shot92,residueSplitUniformBenchRoot14R097P01Shot94,residueSplitUniformBenchRoot14R097P01Shot102,residueSplitUniformBenchRoot14R097P01Shot103,residueSplitUniformBenchRoot14R097P01Shot106,residueSplitUniformBenchRoot14R097P01Shot109,residueSplitUniformBenchRoot14R097P01Shot119,residueSplitUniformBenchRoot14R097P01Shot123,residueSplitUniformBenchRoot14R097P01Shot126,residueSplitUniformBenchRoot14R097P01Shot127,residueSplitUniformBenchRoot14R097P01Shot133,residueSplitUniformBenchRoot14R097P01Shot8,residueSplitUniformBenchRoot14R097P01Shot10,residueSplitUniformBenchRoot14R097P01Shot11,residueSplitUniformBenchRoot14R097P01Shot12,residueSplitUniformBenchRoot14R097P01Shot13,residueSplitUniformBenchRoot14R097P01Shot14,residueSplitUniformBenchRoot14R097P01Shot44,residueSplitUniformBenchRoot14R097P01Shot53,residueSplitUniformBenchRoot14R097P01Shot57,residueSplitUniformBenchRoot14R097P01Shot67,residueSplitUniformBenchRoot14R097P01Shot73,residueSplitUniformBenchRoot14R097P01Shot90,residueSplitUniformBenchRoot14R097P01Shot93,residueSplitUniformBenchRoot14R097P01Shot95,residueSplitUniformBenchRoot14R097P01Shot96,residueSplitUniformBenchRoot14R097P01Shot97,residueSplitUniformBenchRoot14R097P01Shot130,residueSplitUniformBenchRoot14R097P01Shot146,residueSplitUniformBenchRoot14R097P01Shot147,residueSplitUniformBenchRoot14R097P01Shot151,residueSplitUniformBenchRoot14R097P01Shot152]
def residueSplitUniformBenchRoot14R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(17),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R097P01Same : residueSplitUniformBenchRoot14R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R097P01HintChunk0 : LaneHints := (.node 1101592002561 [65] (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [110,111,112,113,114,115] (.node 2013265920 [110,111,112,113,114,115] .empty .empty) (.node 1101524893696 [53] .empty .empty)) (.node 1101524901888 [53] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [36,81] (.node 1101524910080 [37] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [36,37] (.node 1101524910082 [121,123] .empty .empty) .empty))) (.node 1101592018945 [116] (.node 1101592010753 [65,67,96,97] (.node 1101592010752 [85,119,86,120,98,99,100,124] (.node 1101592002562 [53] .empty .empty) .empty) (.node 1101592018944 [36,37] (.node 1101592010754 [36,37] .empty .empty) .empty)) (.node 1101659111425 [36,53] (.node 1101659111424 [81,85,67,86] (.node 1101592018946 [53] .empty .empty) .empty) (.node 1101659119616 [65,85,67,86] (.node 1101659111426 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk1 : LaneHints := (.node 1101726236673 [37] (.node 1101726220289 [37] (.node 1101659127809 [37] (.node 1101659127808 [36,81] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101726220288 [53] (.node 1101659127810 [65,67,96,97,98,99,100] .empty .empty) .empty)) (.node 1101726228481 [36,81] (.node 1101726228480 [37] (.node 1101726220290 [36] .empty .empty) .empty) (.node 1101726236672 [53] (.node 1101726228482 [121,123] .empty .empty) .empty))) (.node 1101793337345 [116] (.node 1101793329153 [65] (.node 1101793329152 [36,37] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793337344 [36,37] (.node 1101793329154 [53] .empty .empty) .empty)) (.node 1101793345537 [65,67,96,97] (.node 1101793345536 [85,119,86,120,98,99,100,124] (.node 1101793337346 [53] .empty .empty) .empty) (.node 1101860438016 [81,85,67,86] (.node 1101793345538 [36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk2 : LaneHints := .node 1101659119617 [36,53] residueSplitUniformBenchRoot14R097P01HintChunk0 residueSplitUniformBenchRoot14R097P01HintChunk1
private def residueSplitUniformBenchRoot14R097P01HintChunk3 : LaneHints := (.node 2201036529672 [10] (.node 1101860454402 [37] (.node 1101860446210 [65,67,96,97,98,99,100] (.node 1101860446208 [36,81] (.node 1101860438018 [37] .empty .empty) (.node 1101860446209 [37] .empty .empty)) (.node 1101860454401 [36,53] (.node 1101860454400 [65,85,67,86] .empty .empty) .empty)) (.node 2201036521480 [44] (.node 2201036521477 [28,35,29,30,92,73] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036529669 [38] (.node 2201036529666 [79] .empty .empty) .empty))) (.node 2201036546056 [10] (.node 2201036537864 [0] (.node 2201036537861 [76,129,130] (.node 2201036537858 [21] .empty .empty) .empty) (.node 2201036546053 [28,35,29,30,92,73] (.node 2201036546050 [66,83,106,108] .empty .empty) .empty)) (.node 2201036562434 [21] (.node 2201036554248 [38] (.node 2201036554242 [10] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [71,107,127] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036587010 [21] (.node 2201036578818 [38] (.node 2201036570632 [44] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578824 [80] (.node 2201036578821 [10] .empty .empty) .empty)) (.node 2201103630337 [57] (.node 2201036587016 [0] (.node 2201036587013 [23] .empty .empty) .empty) (.node 2201103630343 [23] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103646721 [45] (.node 2201103638532 [21] (.node 2201103638531 [26] (.node 2201103638529 [22] .empty .empty) .empty) (.node 2201103638535 [23] (.node 2201103638534 [44] .empty .empty) .empty)) (.node 2201103654913 [23] (.node 2201103646727 [72,78] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0] (.node 2201103654916 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk5 : LaneHints := .node 2201036570626 [66,83,106,108] residueSplitUniformBenchRoot14R097P01HintChunk3 residueSplitUniformBenchRoot14R097P01HintChunk4
private def residueSplitUniformBenchRoot14R097P01HintChunk6 : LaneHints := .node 1101860438017 [36,53] residueSplitUniformBenchRoot14R097P01HintChunk2 residueSplitUniformBenchRoot14R097P01HintChunk5
private def residueSplitUniformBenchRoot14R097P01HintChunk7 : LaneHints := (.node 2201103687681 [22] (.node 2201103671300 [46] (.node 2201103663110 [44] (.node 2201103663107 [26] (.node 2201103663105 [22] .empty .empty) (.node 2201103663108 [21] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [71,75] .empty .empty) .empty)) (.node 2201103679492 [23] (.node 2201103679489 [0] (.node 2201103671303 [45] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679495 [28,35,29,30,63] .empty .empty) .empty))) (.node 2201103695876 [45] (.node 2201103687686 [44] (.node 2201103687684 [21] (.node 2201103687683 [26] .empty .empty) .empty) (.node 2201103695873 [28,35,29,30,63,64,76] (.node 2201103687687 [105] .empty .empty) .empty)) (.node 2201170755589 [27] (.node 2201170755586 [56] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170780162 [56] (.node 2201170755592 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk8 : LaneHints := (.node 2201237864453 [38] (.node 2201237848069 [10] (.node 2201170804741 [27] (.node 2201170804738 [49,56] (.node 2201170780168 [20] .empty .empty) .empty) (.node 2201237848066 [44] (.node 2201170804744 [20] .empty .empty) .empty)) (.node 2201237856261 [22] (.node 2201237856258 [0] (.node 2201237848072 [23] .empty .empty) .empty) (.node 2201237864450 [80] (.node 2201237856264 [20,21] .empty .empty) .empty))) (.node 2201237880837 [22] (.node 2201237872645 [66,83,49,68] (.node 2201237872642 [44] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237872648 [10] .empty .empty) .empty)) (.node 2201237889029 [10] (.node 2201237889026 [38] (.node 2201237880840 [20,21] .empty .empty) .empty) (.node 2201237897218 [10] (.node 2201237889032 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk9 : LaneHints := .node 2201170780165 [27] residueSplitUniformBenchRoot14R097P01HintChunk7 residueSplitUniformBenchRoot14R097P01HintChunk8
private def residueSplitUniformBenchRoot14R097P01HintChunk10 : LaneHints := (.node 2201304965127 [45] (.node 2201237913608 [38] (.node 2201237905416 [20,21] (.node 2201237905410 [0] (.node 2201237897224 [49,68,73] .empty .empty) (.node 2201237905413 [22] .empty .empty)) (.node 2201237913605 [79] (.node 2201237913602 [10] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [23] (.node 2201304956929 [57,78] .empty .empty) .empty) (.node 2201304965124 [57,72,76,78] (.node 2201304965121 [0] .empty .empty) .empty))) (.node 2201304973319 [22] (.node 2201304973315 [0] (.node 2201304973313 [21] (.node 2201304973312 [26] .empty .empty) .empty) (.node 2201304973318 [27] (.node 2201304973316 [57,75] .empty .empty) .empty)) (.node 2201304981511 [46] (.node 2201304981508 [0] (.node 2201304981505 [23] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk11 : LaneHints := (.node 2201305014279 [0] (.node 2201304997895 [22] (.node 2201304997891 [0] (.node 2201304997889 [21] (.node 2201304997888 [26] .empty .empty) .empty) (.node 2201304997894 [27] (.node 2201304997892 [57,71,105] .empty .empty) .empty)) (.node 2201305006087 [23] (.node 2201305006084 [28,35,29,30,64] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [45] (.node 2201305014273 [63,64] .empty .empty) .empty))) (.node 2201305022471 [22] (.node 2201305022467 [0] (.node 2201305022465 [21] (.node 2201305022464 [26] .empty .empty) .empty) (.node 2201305022470 [27] (.node 2201305022468 [23] .empty .empty) .empty)) (.node 2201372073992 [20] (.node 2201372073989 [26] (.node 2201372073986 [27] .empty .empty) .empty) (.node 2201372098565 [26] (.node 2201372098562 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk12 : LaneHints := .node 2201304989703 [28,35,29,30,46] residueSplitUniformBenchRoot14R097P01HintChunk10 residueSplitUniformBenchRoot14R097P01HintChunk11
private def residueSplitUniformBenchRoot14R097P01HintChunk13 : LaneHints := .node 2201237897221 [23] residueSplitUniformBenchRoot14R097P01HintChunk9 residueSplitUniformBenchRoot14R097P01HintChunk12
private def residueSplitUniformBenchRoot14R097P01HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot14R097P01HintChunk6 residueSplitUniformBenchRoot14R097P01HintChunk13
private def residueSplitUniformBenchRoot14R097P01HintChunk15 : LaneHints := (.node 2201439199234 [23] (.node 2201439182850 [38] (.node 2201439174658 [49,68,73] (.node 2201372123141 [26] (.node 2201372123138 [27] .empty .empty) (.node 2201372123144 [20] .empty .empty)) (.node 2201439174664 [10] (.node 2201439174661 [44] .empty .empty) .empty)) (.node 2201439191042 [22] (.node 2201439182856 [79] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439191048 [20,49,68,74] (.node 2201439191045 [0] .empty .empty) .empty))) (.node 2201439215618 [22] (.node 2201439207426 [28,117,29,118,30,72,92] (.node 2201439199240 [28,66,35,29,30,49,74] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207432 [10] (.node 2201439207429 [38] .empty .empty) .empty)) (.node 2201439223810 [10] (.node 2201439215624 [20,71,74] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223816 [23] (.node 2201439223813 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk16 : LaneHints := (.node 2201506291716 [22] (.node 2201506283521 [0] (.node 2201439240194 [22] (.node 2201439232008 [38] (.node 2201439232005 [80] .empty .empty) .empty) (.node 2201439240200 [20,23] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506291712 [89,90] (.node 2201506283527 [63,78] (.node 2201506283524 [64,75] .empty .empty) .empty) (.node 2201506291715 [27] (.node 2201506291713 [23] .empty .empty) .empty))) (.node 2201506308097 [28,35,29,30,46] (.node 2201506299905 [0] (.node 2201506291719 [21] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299911 [45] (.node 2201506299908 [28,35,29,30,57] .empty .empty) .empty)) (.node 2201506316288 [89,90] (.node 2201506308103 [63,75] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [27] (.node 2201506316289 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk17 : LaneHints := .node 2201439232002 [10] residueSplitUniformBenchRoot14R097P01HintChunk15 residueSplitUniformBenchRoot14R097P01HintChunk16
private def residueSplitUniformBenchRoot14R097P01HintChunk18 : LaneHints := (.node 2201506340870 [0] (.node 2201506332676 [64] (.node 2201506324484 [45] (.node 2201506316295 [21] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [46] .empty .empty)) (.node 2201506332673 [28,35,29,30,46] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506340865 [46] (.node 2201506340864 [89,90,72] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340868 [22] (.node 2201506340867 [27] .empty .empty) .empty))) (.node 2201573408773 [49,56] (.node 2201506349060 [0] (.node 2201506349057 [45] (.node 2201506340871 [21] .empty .empty) .empty) (.node 2201573408770 [26] (.node 2201506349063 [107,76] .empty .empty) .empty)) (.node 2201573433349 [56] (.node 2201573433346 [26] (.node 2201573408776 [20] .empty .empty) .empty) (.node 2201573457922 [26] (.node 2201573433352 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk19 : LaneHints := (.node 2201640525829 [10] (.node 2201640509445 [23] (.node 2201640501253 [28,35,29,30,92,73] (.node 2201640501250 [10] (.node 2201573457928 [20] .empty .empty) .empty) (.node 2201640509442 [21] (.node 2201640501256 [44] .empty .empty) .empty)) (.node 2201640517637 [10] (.node 2201640517634 [38] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525826 [66,83,106,108] (.node 2201640517640 [80] .empty .empty) .empty))) (.node 2201640542216 [38] (.node 2201640534021 [71,107,127] (.node 2201640534018 [21] (.node 2201640525832 [44] .empty .empty) .empty) (.node 2201640542210 [10] (.node 2201640534024 [0] .empty .empty) .empty)) (.node 2201640550408 [10] (.node 2201640550405 [28,35,29,30,92,73] (.node 2201640550402 [66,83,106,108] .empty .empty) .empty) (.node 2201640558597 [76,129,130] (.node 2201640558594 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk20 : LaneHints := .node 2201573457925 [56] residueSplitUniformBenchRoot14R097P01HintChunk18 residueSplitUniformBenchRoot14R097P01HintChunk19
private def residueSplitUniformBenchRoot14R097P01HintChunk21 : LaneHints := .node 2201506316292 [22] residueSplitUniformBenchRoot14R097P01HintChunk17 residueSplitUniformBenchRoot14R097P01HintChunk20
private def residueSplitUniformBenchRoot14R097P01HintChunk22 : LaneHints := (.node 2201707626500 [21] (.node 2201707618305 [28,35,29,30,63,64,76] (.node 2201707610113 [57] (.node 2201640566789 [38] (.node 2201640566786 [79] .empty .empty) (.node 2201640566792 [10] .empty .empty)) (.node 2201707610119 [23] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [45] .empty .empty) .empty) (.node 2201707626499 [26] (.node 2201707626497 [22] .empty .empty) .empty))) (.node 2201707642881 [0] (.node 2201707634689 [0] (.node 2201707626503 [105] (.node 2201707626502 [44] .empty .empty) .empty) (.node 2201707634695 [28,35,29,30,63] (.node 2201707634692 [23] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [45] (.node 2201707642884 [46] .empty .empty) .empty) (.node 2201707651075 [26] (.node 2201707651073 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk23 : LaneHints := (.node 2201707675652 [21] (.node 2201707667457 [45] (.node 2201707659265 [23] (.node 2201707651079 [71,75] (.node 2201707651078 [44] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [46] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [72,78] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [26] (.node 2201707675649 [22] .empty .empty) .empty))) (.node 2201774751746 [56] (.node 2201774727170 [49,56] (.node 2201707675655 [23] (.node 2201707675654 [44] .empty .empty) .empty) (.node 2201774727176 [20] (.node 2201774727173 [27] .empty .empty) .empty)) (.node 2201774776322 [56] (.node 2201774751752 [20] (.node 2201774751749 [27] .empty .empty) .empty) (.node 2201774776328 [20] (.node 2201774776325 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk24 : LaneHints := .node 2201707651076 [21] residueSplitUniformBenchRoot14R097P01HintChunk22 residueSplitUniformBenchRoot14R097P01HintChunk23
private def residueSplitUniformBenchRoot14R097P01HintChunk25 : LaneHints := (.node 2201841860610 [38] (.node 2201841844226 [0] (.node 2201841836034 [10] (.node 2201841827848 [23] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836040 [38] (.node 2201841836037 [79] .empty .empty) .empty)) (.node 2201841852418 [10] (.node 2201841844232 [20,21] (.node 2201841844229 [22] .empty .empty) .empty) (.node 2201841852424 [49,68,73] (.node 2201841852421 [23] .empty .empty) .empty))) (.node 2201841876994 [44] (.node 2201841868802 [0] (.node 2201841860616 [74] (.node 2201841860613 [10] .empty .empty) .empty) (.node 2201841868808 [20,21] (.node 2201841868805 [22] .empty .empty) .empty)) (.node 2201841885186 [80] (.node 2201841877000 [10] (.node 2201841876997 [66,83,49,68] .empty .empty) .empty) (.node 2201841885192 [10] (.node 2201841885189 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk26 : LaneHints := (.node 2201908953089 [63,64] (.node 2201908944896 [26] (.node 2201908936705 [57,78] (.node 2201841893384 [20,21] (.node 2201841893381 [22] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [23] .empty .empty) .empty)) (.node 2201908944900 [23] (.node 2201908944899 [0] (.node 2201908944897 [21] .empty .empty) .empty) (.node 2201908944903 [22] (.node 2201908944902 [27] .empty .empty) .empty))) (.node 2201908969472 [26] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [45] .empty .empty) .empty) (.node 2201908961287 [23] (.node 2201908961284 [28,35,29,30,64] .empty .empty) .empty)) (.node 2201908969476 [57,71,105] (.node 2201908969475 [0] (.node 2201908969473 [21] .empty .empty) .empty) (.node 2201908969479 [22] (.node 2201908969478 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk27 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot14R097P01HintChunk25 residueSplitUniformBenchRoot14R097P01HintChunk26
private def residueSplitUniformBenchRoot14R097P01HintChunk28 : LaneHints := .node 2201841827842 [44] residueSplitUniformBenchRoot14R097P01HintChunk24 residueSplitUniformBenchRoot14R097P01HintChunk27
private def residueSplitUniformBenchRoot14R097P01HintChunk29 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot14R097P01HintChunk21 residueSplitUniformBenchRoot14R097P01HintChunk28
private def residueSplitUniformBenchRoot14R097P01HintChunk30 : LaneHints := .node 2201372098568 [20] residueSplitUniformBenchRoot14R097P01HintChunk14 residueSplitUniformBenchRoot14R097P01HintChunk29
private def residueSplitUniformBenchRoot14R097P01HintChunk31 : LaneHints := (.node 2201909002244 [57,72,76,78] (.node 2201908994049 [21] (.node 2201908985860 [0] (.node 2201908977671 [28,35,29,30,46] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [23] .empty .empty)) (.node 2201908994048 [26] (.node 2201908985863 [46] .empty .empty) .empty)) (.node 2201908994054 [27] (.node 2201908994052 [57,75] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994055 [22] .empty .empty) .empty))) (.node 2201976086533 [26] (.node 2201976061957 [26] (.node 2201976061954 [27] (.node 2201909002247 [45] .empty .empty) .empty) (.node 2201976086530 [27] (.node 2201976061960 [20] .empty .empty) .empty)) (.node 2201976111109 [26] (.node 2201976111106 [27] (.node 2201976086536 [20] .empty .empty) .empty) (.node 2202043154434 [49,68,73] (.node 2201976111112 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk32 : LaneHints := (.node 2202043187205 [0] (.node 2202043170821 [80] (.node 2202043162629 [0] (.node 2202043162626 [22] (.node 2202043154440 [10] .empty .empty) .empty) (.node 2202043170818 [10] (.node 2202043162632 [20,23] .empty .empty) .empty)) (.node 2202043179013 [44] (.node 2202043179010 [10] (.node 2202043170824 [38] .empty .empty) .empty) (.node 2202043187202 [22] (.node 2202043179016 [23] .empty .empty) .empty))) (.node 2202043203589 [10] (.node 2202043195397 [38] (.node 2202043195394 [28,117,29,118,30,72,92] (.node 2202043187208 [20,71,74] .empty .empty) .empty) (.node 2202043203586 [23] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [22] (.node 2202043203592 [28,66,35,29,30,49,74] .empty .empty) .empty) (.node 2202043219970 [38] (.node 2202043211784 [20,49,68,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk33 : LaneHints := .node 2202043154437 [44] residueSplitUniformBenchRoot14R097P01HintChunk31 residueSplitUniformBenchRoot14R097P01HintChunk32
private def residueSplitUniformBenchRoot14R097P01HintChunk34 : LaneHints := (.node 2202110279687 [21] (.node 2202110271495 [107,76] (.node 2202110263303 [63,78] (.node 2202110263297 [0] (.node 2202043219976 [79] .empty .empty) (.node 2202110263300 [64,75] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [45] .empty .empty) .empty)) (.node 2202110279683 [27] (.node 2202110279681 [46] (.node 2202110279680 [89,90,72] .empty .empty) .empty) (.node 2202110279686 [0] (.node 2202110279684 [22] .empty .empty) .empty))) (.node 2202110296071 [0] (.node 2202110287879 [0] (.node 2202110287876 [64] (.node 2202110287873 [28,35,29,30,46] .empty .empty) .empty) (.node 2202110296068 [45] (.node 2202110296065 [46] .empty .empty) .empty)) (.node 2202110304259 [27] (.node 2202110304257 [46] (.node 2202110304256 [89,90] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304260 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk35 : LaneHints := (.node 2202110328839 [21] (.node 2202110320647 [45] (.node 2202110312455 [63,75] (.node 2202110312452 [0] (.node 2202110312449 [28,35,29,30,46] .empty .empty) .empty) (.node 2202110320644 [28,35,29,30,57] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328835 [27] (.node 2202110328833 [23] (.node 2202110328832 [89,90] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328836 [22] .empty .empty) .empty))) (.node 2202177404936 [20] (.node 2202177380360 [20] (.node 2202177380357 [56] (.node 2202177380354 [26] .empty .empty) .empty) (.node 2202177404933 [56] (.node 2202177404930 [26] .empty .empty) .empty)) (.node 2202177429512 [20] (.node 2202177429509 [49,56] (.node 2202177429506 [26] .empty .empty) .empty) (.node 3300548173835 [2] (.node 3300548173826 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk36 : LaneHints := .node 2202110304263 [21] residueSplitUniformBenchRoot14R097P01HintChunk34 residueSplitUniformBenchRoot14R097P01HintChunk35
private def residueSplitUniformBenchRoot14R097P01HintChunk37 : LaneHints := .node 2202043219973 [10] residueSplitUniformBenchRoot14R097P01HintChunk33 residueSplitUniformBenchRoot14R097P01HintChunk36
private def residueSplitUniformBenchRoot14R097P01HintChunk38 : LaneHints := (.node 3300548255749 [61,31] (.node 3300548198402 [34] (.node 3300548190213 [1] (.node 3300548182030 [7] (.node 3300548182021 [95,61,31] .empty .empty) (.node 3300548182039 [41] .empty .empty)) (.node 3300548190231 [51,48] (.node 3300548190222 [52] .empty .empty) .empty)) (.node 3300548247554 [2] (.node 3300548198420 [4] (.node 3300548198411 [25] .empty .empty) .empty) (.node 3300548247572 [77] (.node 3300548247563 [54] .empty .empty) .empty))) (.node 3300548272130 [25] (.node 3300548263941 [1] (.node 3300548255767 [41] (.node 3300548255758 [7] .empty .empty) .empty) (.node 3300548263959 [51,48] (.node 3300548263950 [52] .empty .empty) .empty)) (.node 3300548321282 [54] (.node 3300548272148 [93] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548321300 [2] (.node 3300548321291 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk39 : LaneHints := (.node 3300615307271 [1] (.node 3300548345858 [4] (.node 3300548337669 [1] (.node 3300548329495 [41] (.node 3300548329486 [7] .empty .empty) .empty) (.node 3300548337687 [51,48] (.node 3300548337678 [52] .empty .empty) .empty)) (.node 3300615258113 [2,5] (.node 3300548345876 [25] (.node 3300548345867 [33] .empty .empty) .empty) (.node 3300615258131 [1] (.node 3300615258122 [18,19] .empty .empty) .empty))) (.node 3300615381008 [1] (.node 3300615331841 [1] (.node 3300615307289 [8] (.node 3300615307280 [2,5] .empty .empty) .empty) (.node 3300615380999 [8] (.node 3300615331850 [18,19] .empty .empty) .empty)) (.node 3300615405578 [1] (.node 3300615405569 [62,87] (.node 3300615381017 [2,5] .empty .empty) .empty) (.node 3300615454727 [2,5] (.node 3300615405587 [2,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk40 : LaneHints := .node 3300548329477 [94,61,31] residueSplitUniformBenchRoot14R097P01HintChunk38 residueSplitUniformBenchRoot14R097P01HintChunk39
private def residueSplitUniformBenchRoot14R097P01HintChunk41 : LaneHints := (.node 3300816633869 [3] (.node 3300749574158 [34] (.node 3300749500430 [34] (.node 3300749500421 [50] (.node 3300615454745 [1] .empty .empty) .empty) (.node 3300749574149 [2] (.node 3300749500439 [2] .empty .empty) .empty)) (.node 3300749647886 [2] (.node 3300749647877 [95,77] (.node 3300749574167 [33] .empty .empty) .empty) (.node 3300816633860 [9] (.node 3300749647895 [33] .empty .empty) .empty))) (.node 3300816707597 [3] (.node 3300816642058 [3] (.node 3300816642049 [31] (.node 3300816633878 [32] .empty .empty) .empty) (.node 3300816707588 [4] (.node 3300816642067 [9] .empty .empty) .empty)) (.node 3300816715786 [3] (.node 3300816715777 [31] (.node 3300816707606 [32] .empty .empty) .empty) (.node 3300816781316 [9] (.node 3300816715795 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk42 : LaneHints := (.node 3301017944073 [7] (.node 3301017919497 [69] (.node 3300816789514 [3] (.node 3300816789505 [8] (.node 3300816781334 [4] .empty .empty) .empty) (.node 3301017919488 [13] (.node 3300816789523 [9] .empty .empty) .empty)) (.node 3301017927693 [24,50] (.node 3301017927684 [47,59] (.node 3301017919506 [31] .empty .empty) .empty) (.node 3301017944064 [13] (.node 3301017927702 [8] .empty .empty) .empty))) (.node 3301017976848 [6] (.node 3301017960461 [3] (.node 3301017960452 [1] (.node 3301017944082 [6] .empty .empty) .empty) (.node 3301017976839 [7] (.node 3301017960470 [4] .empty .empty) .empty)) (.node 3301017993225 [31] (.node 3301017993216 [13] (.node 3301017976857 [18,19] .empty .empty) .empty) (.node 3301018001412 [47,59] (.node 3301017993234 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk43 : LaneHints := .node 3300816781325 [3] residueSplitUniformBenchRoot14R097P01HintChunk41 residueSplitUniformBenchRoot14R097P01HintChunk42
private def residueSplitUniformBenchRoot14R097P01HintChunk44 : LaneHints := .node 3300615454736 [8] residueSplitUniformBenchRoot14R097P01HintChunk40 residueSplitUniformBenchRoot14R097P01HintChunk43
private def residueSplitUniformBenchRoot14R097P01HintChunk45 : LaneHints := .node 3300548173844 [54] residueSplitUniformBenchRoot14R097P01HintChunk37 residueSplitUniformBenchRoot14R097P01HintChunk44
private def residueSplitUniformBenchRoot14R097P01HintChunk46 : LaneHints := (.node 3301018066962 [70] (.node 3301018034198 [32] (.node 3301018017810 [24] (.node 3301018017792 [13] (.node 3301018001430 [60] .empty .empty) (.node 3301018017801 [6] .empty .empty)) (.node 3301018034189 [3] (.node 3301018034180 [4] .empty .empty) .empty)) (.node 3301018050585 [18,19] (.node 3301018050576 [6] (.node 3301018050567 [7] .empty .empty) .empty) (.node 3301018066953 [69] (.node 3301018066944 [13] .empty .empty) .empty))) (.node 3301018091538 [7] (.node 3301018075158 [60] (.node 3301018075149 [24,50] (.node 3301018075140 [8] .empty .empty) .empty) (.node 3301018091529 [24] (.node 3301018091520 [13] .empty .empty) .empty)) (.node 3301018107926 [1] (.node 3301018107917 [3] (.node 3301018107908 [9] .empty .empty) .empty) (.node 3301018124304 [6] (.node 3301018124295 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk47 : LaneHints := (.node 3301152178196 [33] (.node 3301152161815 [51,5] (.node 3301152153620 [4] (.node 3301152153611 [34] (.node 3301152153602 [25] .empty .empty) .empty) (.node 3301152161806 [1] (.node 3301152161797 [52] .empty .empty) .empty)) (.node 3301152170007 [48,84] (.node 3301152169998 [6] (.node 3301152169989 [41] .empty .empty) .empty) (.node 3301152178187 [2] (.node 3301152178178 [55] .empty .empty) .empty))) (.node 3301152235543 [51,5] (.node 3301152227348 [33] (.node 3301152227339 [25] (.node 3301152227330 [4] .empty .empty) .empty) (.node 3301152235534 [1] (.node 3301152235525 [52] .empty .empty) .empty)) (.node 3301152243735 [48,84] (.node 3301152243726 [6] (.node 3301152243717 [41] .empty .empty) .empty) (.node 3301152251915 [55] (.node 3301152251906 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk48 : LaneHints := .node 3301018124313 [18,19] residueSplitUniformBenchRoot14R097P01HintChunk46 residueSplitUniformBenchRoot14R097P01HintChunk47
private def residueSplitUniformBenchRoot14R097P01HintChunk49 : LaneHints := (.node 3301219237889 [1] (.node 3301152317445 [41] (.node 3301152309253 [52] (.node 3301152301067 [4] (.node 3301152301058 [61] .empty .empty) (.node 3301152301076 [25] .empty .empty)) (.node 3301152309271 [51,5] (.node 3301152309262 [1] .empty .empty) .empty)) (.node 3301152325634 [2] (.node 3301152317463 [48,84] (.node 3301152317454 [6] .empty .empty) .empty) (.node 3301152325652 [55] (.node 3301152325643 [34] .empty .empty) .empty))) (.node 3301219311617 [5] (.node 3301219262471 [1] (.node 3301219237907 [2,91] (.node 3301219237898 [18,19] .empty .empty) .empty) (.node 3301219262489 [2,8] (.node 3301219262480 [5] .empty .empty) .empty)) (.node 3301219336199 [5] (.node 3301219311635 [1] (.node 3301219311626 [18,19] .empty .empty) .empty) (.node 3301219336217 [1] (.node 3301219336208 [2,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk50 : LaneHints := (.node 3301353652229 [25] (.node 3301353504773 [2] (.node 3301219409927 [2,8] (.node 3301219385363 [5] (.node 3301219385354 [1] .empty .empty) .empty) (.node 3301219409945 [5] (.node 3301219409936 [1] .empty .empty) .empty)) (.node 3301353578501 [33] (.node 3301353504791 [25] (.node 3301353504782 [48] .empty .empty) .empty) (.node 3301353578519 [2] (.node 3301353578510 [25] .empty .empty) .empty))) (.node 3301420589060 [9] (.node 3301420580865 [7] (.node 3301353652247 [34] (.node 3301353652238 [2] .empty .empty) .empty) (.node 3301420580883 [9] (.node 3301420580874 [3] .empty .empty) .empty)) (.node 3301420654593 [7] (.node 3301420589078 [32] (.node 3301420589069 [3] .empty .empty) .empty) (.node 3301420654611 [9] (.node 3301420654602 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk51 : LaneHints := .node 3301219385345 [2,87,91] residueSplitUniformBenchRoot14R097P01HintChunk49 residueSplitUniformBenchRoot14R097P01HintChunk50
private def residueSplitUniformBenchRoot14R097P01HintChunk52 : LaneHints := .node 3301152251924 [2] residueSplitUniformBenchRoot14R097P01HintChunk48 residueSplitUniformBenchRoot14R097P01HintChunk51
private def residueSplitUniformBenchRoot14R097P01HintChunk53 : LaneHints := (.node 3301621915661 [3] (.node 3301420736525 [3] (.node 3301420728330 [3] (.node 3301420662806 [4] (.node 3301420662797 [3] .empty .empty) (.node 3301420728321 [7] .empty .empty)) (.node 3301420736516 [4] (.node 3301420728339 [9] .empty .empty) .empty)) (.node 3301621899280 [62,8] (.node 3301621899271 [6] (.node 3301420736534 [32] .empty .empty) .empty) (.node 3301621915652 [4] (.node 3301621899289 [18,19] .empty .empty) .empty))) (.node 3301621948429 [8] (.node 3301621932041 [7] (.node 3301621932032 [24] (.node 3301621915670 [32] .empty .empty) .empty) (.node 3301621948420 [24,50] (.node 3301621932050 [13] .empty .empty) .empty)) (.node 3301621956626 [13] (.node 3301621956608 [47] (.node 3301621948438 [47,59] .empty .empty) .empty) (.node 3301621973008 [62,103] (.node 3301621972999 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk54 : LaneHints := (.node 3301622030354 [13] (.node 3301622005778 [13] (.node 3301621989398 [4] (.node 3301621989389 [3] (.node 3301621989380 [9] .empty .empty) .empty) (.node 3301622005769 [24] (.node 3301622005760 [6] .empty .empty) .empty)) (.node 3301622022166 [8] (.node 3301622022157 [60] (.node 3301622022148 [24,50] .empty .empty) .empty) (.node 3301622030345 [47] (.node 3301622030336 [31] .empty .empty) .empty))) (.node 3301622063126 [32] (.node 3301622046745 [18,19] (.node 3301622046736 [62,103] (.node 3301622046727 [6] .empty .empty) .empty) (.node 3301622063117 [3] (.node 3301622063108 [9] .empty .empty) .empty)) (.node 3301622079506 [13] (.node 3301622079497 [6] (.node 3301622079488 [7] .empty .empty) .empty) (.node 3301622095885 [60] (.node 3301622095876 [24,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk55 : LaneHints := .node 3301621973017 [18,19] residueSplitUniformBenchRoot14R097P01HintChunk53 residueSplitUniformBenchRoot14R097P01HintChunk54
private def residueSplitUniformBenchRoot14R097P01HintChunk56 : LaneHints := (.node 3301756149783 [1] (.node 3301756133396 [2] (.node 3301622104082 [13] (.node 3301622104073 [31] (.node 3301622104064 [128] .empty .empty) .empty) (.node 3301756133387 [54] (.node 3301756133378 [55] .empty .empty) .empty)) (.node 3301756141591 [7] (.node 3301756141582 [41] (.node 3301756141573 [6] .empty .empty) .empty) (.node 3301756149774 [93] (.node 3301756149765 [5] .empty .empty) .empty))) (.node 3301756207124 [55] (.node 3301756157972 [34] (.node 3301756157963 [93] (.node 3301756157954 [4] .empty .empty) .empty) (.node 3301756207115 [2] (.node 3301756207106 [54] .empty .empty) .empty)) (.node 3301756215319 [7] (.node 3301756215310 [41] (.node 3301756215301 [6] .empty .empty) .empty) (.node 3301756223502 [122,126] (.node 3301756223493 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk57 : LaneHints := (.node 3301756305410 [33] (.node 3301756289029 [6] (.node 3301756280834 [2] (.node 3301756231700 [4] (.node 3301756231682 [33] .empty .empty) .empty) (.node 3301756280852 [54] (.node 3301756280843 [55] .empty .empty) .empty)) (.node 3301756297221 [5] (.node 3301756289047 [7] (.node 3301756289038 [41] .empty .empty) .empty) (.node 3301756297239 [1] (.node 3301756297230 [91] .empty .empty) .empty))) (.node 3301823266823 [5] (.node 3301823217665 [62,87,77] (.node 3301756305428 [34] (.node 3301756305419 [4] .empty .empty) .empty) (.node 3301823217683 [5] (.node 3301823217674 [1] .empty .empty) .empty)) (.node 3301823291393 [5] (.node 3301823266841 [1] (.node 3301823266832 [8] .empty .empty) .empty) (.node 3301823291411 [1] (.node 3301823291402 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk58 : LaneHints := .node 3301756223511 [1] residueSplitUniformBenchRoot14R097P01HintChunk56 residueSplitUniformBenchRoot14R097P01HintChunk57
private def residueSplitUniformBenchRoot14R097P01HintChunk59 : LaneHints := .node 3301622095894 [47,59] residueSplitUniformBenchRoot14R097P01HintChunk55 residueSplitUniformBenchRoot14R097P01HintChunk58
private def residueSplitUniformBenchRoot14R097P01HintChunk60 : LaneHints := .node 3301420662788 [9] residueSplitUniformBenchRoot14R097P01HintChunk52 residueSplitUniformBenchRoot14R097P01HintChunk59
private def residueSplitUniformBenchRoot14R097P01HintChunk61 : LaneHints := .node 3301018001421 [24,8] residueSplitUniformBenchRoot14R097P01HintChunk45 residueSplitUniformBenchRoot14R097P01HintChunk60
private def residueSplitUniformBenchRoot14R097P01HintChunk62 : LaneHints := .node 2201908977665 [45] residueSplitUniformBenchRoot14R097P01HintChunk30 residueSplitUniformBenchRoot14R097P01HintChunk61
private def residueSplitUniformBenchRoot14R097P01HintChunk63 : LaneHints := (.node 3301957533710 [2] (.node 3301823414288 [1] (.node 3301823365130 [18,19] (.node 3301823340569 [8] (.node 3301823340560 [5] .empty .empty) (.node 3301823365121 [1] .empty .empty)) (.node 3301823414279 [8] (.node 3301823365139 [77] .empty .empty) .empty)) (.node 3301957459982 [25] (.node 3301957459973 [2] (.node 3301823414297 [5] .empty .empty) .empty) (.node 3301957533701 [34] (.node 3301957459991 [94,125] .empty .empty) .empty))) (.node 3302024593421 [3] (.node 3301957607438 [33] (.node 3301957607429 [25] (.node 3301957533719 [25] .empty .empty) .empty) (.node 3302024593412 [9] (.node 3301957607447 [2] .empty .empty) .empty)) (.node 3302024601610 [3] (.node 3302024601601 [6] (.node 3302024593430 [4] .empty .empty) .empty) (.node 3302024667140 [9] (.node 3302024601619 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk64 : LaneHints := (.node 3302225879049 [13] (.node 3302024740877 [3] (.node 3302024675338 [3] (.node 3302024675329 [6] (.node 3302024667158 [32] .empty .empty) .empty) (.node 3302024740868 [4] (.node 3302024675347 [9] .empty .empty) .empty)) (.node 3302024749066 [3] (.node 3302024749057 [6] (.node 3302024740886 [32] .empty .empty) .empty) (.node 3302225879040 [31] (.node 3302024749075 [9] .empty .empty) .empty))) (.node 3302225903625 [13] (.node 3302225887245 [8] (.node 3302225887236 [60] (.node 3302225879058 [70] .empty .empty) .empty) (.node 3302225903616 [6] (.node 3302225887254 [24,50] .empty .empty) .empty)) (.node 3302225920013 [3] (.node 3302225920004 [4] (.node 3302225903634 [7] .empty .empty) .empty) (.node 3302225936391 [109] (.node 3302225920022 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk65 : LaneHints := .node 3302024667149 [3] residueSplitUniformBenchRoot14R097P01HintChunk63 residueSplitUniformBenchRoot14R097P01HintChunk64
private def residueSplitUniformBenchRoot14R097P01HintChunk66 : LaneHints := (.node 3302225993750 [32] (.node 3302225960982 [24,50] (.node 3302225952786 [31] (.node 3302225952768 [69] (.node 3302225936409 [18,19] .empty .empty) (.node 3302225952777 [13] .empty .empty)) (.node 3302225960973 [47,59] (.node 3302225960964 [8] .empty .empty) .empty)) (.node 3302225977362 [6] (.node 3302225977353 [13] (.node 3302225977344 [24] .empty .empty) .empty) (.node 3302225993741 [3] (.node 3302225993732 [1] .empty .empty) .empty))) (.node 3302226026514 [70] (.node 3302226010137 [18,19] (.node 3302226010128 [7] (.node 3302226010119 [8] .empty .empty) .empty) (.node 3302226026505 [13] (.node 3302226026496 [69] .empty .empty) .empty)) (.node 3302226034710 [24,8] (.node 3302226034701 [47,59] (.node 3302226034692 [60] .empty .empty) .empty) (.node 3302226051081 [13] (.node 3302226051072 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk67 : LaneHints := (.node 3302360121367 [51,48] (.node 3302226083865 [18,19] (.node 3302226067478 [4] (.node 3302226067469 [3] (.node 3302226067460 [9] .empty .empty) .empty) (.node 3302226083856 [7] (.node 3302226083847 [109] .empty .empty) .empty)) (.node 3302360113172 [25] (.node 3302360113163 [33] (.node 3302360113154 [4] .empty .empty) .empty) (.node 3302360121358 [52] (.node 3302360121349 [1] .empty .empty) .empty))) (.node 3302360137748 [2] (.node 3302360129559 [41] (.node 3302360129550 [7] (.node 3302360129541 [94,61,31] .empty .empty) .empty) (.node 3302360137739 [33] (.node 3302360137730 [54] .empty .empty) .empty)) (.node 3302360186900 [93] (.node 3302360186891 [4] (.node 3302360186882 [25] .empty .empty) .empty) (.node 3302360195086 [52] (.node 3302360195077 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk68 : LaneHints := .node 3302226051090 [24] residueSplitUniformBenchRoot14R097P01HintChunk66 residueSplitUniformBenchRoot14R097P01HintChunk67
private def residueSplitUniformBenchRoot14R097P01HintChunk69 : LaneHints := .node 3302225936400 [7] residueSplitUniformBenchRoot14R097P01HintChunk65 residueSplitUniformBenchRoot14R097P01HintChunk68
private def residueSplitUniformBenchRoot14R097P01HintChunk70 : LaneHints := (.node 3302360276997 [95,61,31] (.node 3302360260610 [34] (.node 3302360211458 [2] (.node 3302360203278 [7] (.node 3302360203269 [61,31] .empty .empty) (.node 3302360203287 [41] .empty .empty)) (.node 3302360211476 [77] (.node 3302360211467 [54] .empty .empty) .empty)) (.node 3302360268805 [1] (.node 3302360260628 [4] (.node 3302360260619 [25] .empty .empty) .empty) (.node 3302360268823 [51,48] (.node 3302360268814 [52] .empty .empty) .empty))) (.node 3302427197441 [2,5] (.node 3302360285186 [34] (.node 3302360277015 [41] (.node 3302360277006 [7] .empty .empty) .empty) (.node 3302360285204 [54] (.node 3302360285195 [2] .empty .empty) .empty)) (.node 3302427222023 [2,5] (.node 3302427197459 [1] (.node 3302427197450 [18,19] .empty .empty) .empty) (.node 3302427222041 [1] (.node 3302427222032 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk71 : LaneHints := (.node 3302561464334 [2] (.node 3302427344897 [1] (.node 3302427295751 [8] (.node 3302427271187 [2,5] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427295769 [2,5] (.node 3302427295760 [1] .empty .empty) .empty)) (.node 3302427369488 [2,5] (.node 3302427369479 [1] (.node 3302427344906 [18,19] .empty .empty) .empty) (.node 3302561464325 [95,77] (.node 3302427369497 [8] .empty .empty) .empty))) (.node 3302561611790 [34] (.node 3302561538062 [34] (.node 3302561538053 [2] (.node 3302561464343 [33] .empty .empty) .empty) (.node 3302561611781 [50] (.node 3302561538071 [33] .empty .empty) .empty)) (.node 3302628540426 [3] (.node 3302628540417 [8] (.node 3302561611799 [2] .empty .empty) .empty) (.node 3302628548612 [9] (.node 3302628540435 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk72 : LaneHints := .node 3302427271169 [62,87] residueSplitUniformBenchRoot14R097P01HintChunk70 residueSplitUniformBenchRoot14R097P01HintChunk71
private def residueSplitUniformBenchRoot14R097P01HintChunk73 : LaneHints := (.node 3302628696077 [3] (.node 3302628622349 [3] (.node 3302628614154 [3] (.node 3302628614145 [31] (.node 3302628548630 [4] .empty .empty) .empty) (.node 3302628622340 [4] (.node 3302628614163 [9] .empty .empty) .empty)) (.node 3302628687882 [3] (.node 3302628687873 [31] (.node 3302628622358 [32] .empty .empty) .empty) (.node 3302628696068 [9] (.node 3302628687891 [9] .empty .empty) .empty))) (.node 3302829875213 [3] (.node 3302829858832 [6] (.node 3302829858823 [7] (.node 3302628696086 [32] .empty .empty) .empty) (.node 3302829875204 [9] (.node 3302829858841 [18,19] .empty .empty) .empty)) (.node 3302829891593 [24] (.node 3302829891584 [13] (.node 3302829875222 [1] .empty .empty) .empty) (.node 3302829907972 [8] (.node 3302829891602 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk74 : LaneHints := (.node 3302829965321 [6] (.node 3302829932560 [6] (.node 3302829916169 [69] (.node 3302829916160 [13] (.node 3302829907990 [60] .empty .empty) .empty) (.node 3302829932551 [7] (.node 3302829916178 [70] .empty .empty) .empty)) (.node 3302829948941 [3] (.node 3302829948932 [4] (.node 3302829932569 [18,19] .empty .empty) .empty) (.node 3302829965312 [13] (.node 3302829948950 [32] .empty .empty) .empty))) (.node 3302829989897 [31] (.node 3302829981709 [24,8] (.node 3302829981700 [47,59] (.node 3302829965330 [24] .empty .empty) .empty) (.node 3302829989888 [13] (.node 3302829981718 [60] .empty .empty) .empty)) (.node 3302830006288 [6] (.node 3302830006279 [7] (.node 3302829989906 [70] .empty .empty) .empty) (.node 3302830022660 [1] (.node 3302830006297 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk75 : LaneHints := .node 3302829907981 [24,50] residueSplitUniformBenchRoot14R097P01HintChunk73 residueSplitUniformBenchRoot14R097P01HintChunk74
private def residueSplitUniformBenchRoot14R097P01HintChunk76 : LaneHints := .node 3302628548621 [3] residueSplitUniformBenchRoot14R097P01HintChunk72 residueSplitUniformBenchRoot14R097P01HintChunk75
private def residueSplitUniformBenchRoot14R097P01HintChunk77 : LaneHints := .node 3302360195095 [51,48] residueSplitUniformBenchRoot14R097P01HintChunk69 residueSplitUniformBenchRoot14R097P01HintChunk76
private def residueSplitUniformBenchRoot14R097P01HintChunk78 : LaneHints := (.node 3302964092948 [55] (.node 3302830055446 [8] (.node 3302830039058 [6] (.node 3302830039040 [13] (.node 3302830022678 [4] .empty .empty) (.node 3302830039049 [7] .empty .empty)) (.node 3302830055437 [24,50] (.node 3302830055428 [47,59] .empty .empty) .empty)) (.node 3302830063634 [31] (.node 3302830063625 [69] (.node 3302830063616 [13] .empty .empty) .empty) (.node 3302964092939 [34] (.node 3302964092930 [2] .empty .empty) .empty))) (.node 3302964109335 [51,5] (.node 3302964101143 [48,84] (.node 3302964101134 [6] (.node 3302964101125 [41] .empty .empty) .empty) (.node 3302964109326 [1] (.node 3302964109317 [52] .empty .empty) .empty)) (.node 3302964117524 [25] (.node 3302964117515 [4] (.node 3302964117506 [61] .empty .empty) .empty) (.node 3302964166667 [55] (.node 3302964166658 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk79 : LaneHints := (.node 3302964240404 [33] (.node 3302964183063 [51,5] (.node 3302964174871 [48,84] (.node 3302964174862 [6] (.node 3302964174853 [41] .empty .empty) .empty) (.node 3302964183054 [1] (.node 3302964183045 [52] .empty .empty) .empty)) (.node 3302964191252 [33] (.node 3302964191243 [25] (.node 3302964191234 [4] .empty .empty) .empty) (.node 3302964240395 [2] (.node 3302964240386 [55] .empty .empty) .empty))) (.node 3302964256791 [51,5] (.node 3302964248599 [48,84] (.node 3302964248590 [6] (.node 3302964248581 [41] .empty .empty) .empty) (.node 3302964256782 [1] (.node 3302964256773 [52] .empty .empty) .empty)) (.node 3302964264980 [4] (.node 3302964264971 [34] (.node 3302964264962 [25] .empty .empty) .empty) (.node 3303031177226 [18,19] (.node 3303031177217 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk80 : LaneHints := .node 3302964166676 [2] residueSplitUniformBenchRoot14R097P01HintChunk78 residueSplitUniformBenchRoot14R097P01HintChunk79
private def residueSplitUniformBenchRoot14R097P01HintChunk81 : LaneHints := (.node 3303031373831 [1] (.node 3303031300103 [5] (.node 3303031250945 [2,87,91] (.node 3303031226384 [1] (.node 3303031226375 [2,8] .empty .empty) (.node 3303031226393 [5] .empty .empty)) (.node 3303031250963 [5] (.node 3303031250954 [1] .empty .empty) .empty)) (.node 3303031324673 [5] (.node 3303031300121 [1] (.node 3303031300112 [2,8] .empty .empty) .empty) (.node 3303031324691 [1] (.node 3303031324682 [18,19] .empty .empty) .empty))) (.node 3303165493253 [33] (.node 3303165419525 [25] (.node 3303031373849 [2,8] (.node 3303031373840 [5] .empty .empty) .empty) (.node 3303165419543 [34] (.node 3303165419534 [2] .empty .empty) .empty)) (.node 3303165566981 [2] (.node 3303165493271 [2] (.node 3303165493262 [25] .empty .empty) .empty) (.node 3303165566999 [25] (.node 3303165566990 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk82 : LaneHints := (.node 3303232700420 [9] (.node 3303232626692 [9] (.node 3303232561153 [7] (.node 3303232552982 [32] (.node 3303232552973 [3] .empty .empty) .empty) (.node 3303232561171 [9] (.node 3303232561162 [3] .empty .empty) .empty)) (.node 3303232634881 [7] (.node 3303232626710 [4] (.node 3303232626701 [3] .empty .empty) .empty) (.node 3303232634899 [9] (.node 3303232634890 [3] .empty .empty) .empty))) (.node 3303433838592 [128] (.node 3303232708609 [7] (.node 3303232700438 [32] (.node 3303232700429 [3] .empty .empty) .empty) (.node 3303232708627 [9] (.node 3303232708618 [3] .empty .empty) .empty)) (.node 3303433846788 [24,8] (.node 3303433838610 [13] (.node 3303433838601 [31] .empty .empty) .empty) (.node 3303433846806 [47,59] (.node 3303433846797 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk83 : LaneHints := .node 3303232552964 [4] residueSplitUniformBenchRoot14R097P01HintChunk81 residueSplitUniformBenchRoot14R097P01HintChunk82
private def residueSplitUniformBenchRoot14R097P01HintChunk84 : LaneHints := .node 3303031177235 [2,91] residueSplitUniformBenchRoot14R097P01HintChunk80 residueSplitUniformBenchRoot14R097P01HintChunk83
private def residueSplitUniformBenchRoot14R097P01HintChunk85 : LaneHints := (.node 3303433920525 [60] (.node 3303433895952 [62,103] (.node 3303433879565 [3] (.node 3303433863186 [13] (.node 3303433863177 [6] .empty .empty) (.node 3303433879556 [9] .empty .empty)) (.node 3303433895943 [6] (.node 3303433879574 [32] .empty .empty) .empty)) (.node 3303433912329 [47] (.node 3303433912320 [31] (.node 3303433895961 [18,19] .empty .empty) .empty) (.node 3303433920516 [24,50] (.node 3303433912338 [13] .empty .empty) .empty))) (.node 3303433953293 [3] (.node 3303433936905 [24] (.node 3303433936896 [6] (.node 3303433920534 [8] .empty .empty) .empty) (.node 3303433953284 [9] (.node 3303433936914 [13] .empty .empty) .empty)) (.node 3303433969680 [62,103] (.node 3303433969671 [6] (.node 3303433953302 [4] .empty .empty) .empty) (.node 3303433986048 [47] (.node 3303433969689 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk86 : LaneHints := (.node 3303434043417 [18,19] (.node 3303434010642 [13] (.node 3303433994262 [47,59] (.node 3303433994253 [8] (.node 3303433994244 [24,50] .empty .empty) .empty) (.node 3303434010633 [7] (.node 3303434010624 [24] .empty .empty) .empty)) (.node 3303434027030 [32] (.node 3303434027021 [3] (.node 3303434027012 [4] .empty .empty) .empty) (.node 3303434043408 [62,8] (.node 3303434043399 [6] .empty .empty) .empty))) (.node 3303568080919 [1] (.node 3303568072724 [34] (.node 3303568072715 [4] (.node 3303568072706 [33] .empty .empty) .empty) (.node 3303568080910 [91] (.node 3303568080901 [5] .empty .empty) .empty)) (.node 3303568089111 [7] (.node 3303568089102 [41] (.node 3303568089093 [6] .empty .empty) .empty) (.node 3303568097291 [55] (.node 3303568097282 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk87 : LaneHints := .node 3303433986066 [13] residueSplitUniformBenchRoot14R097P01HintChunk85 residueSplitUniformBenchRoot14R097P01HintChunk86
private def residueSplitUniformBenchRoot14R097P01HintChunk88 : LaneHints := (.node 3303568220162 [4] (.node 3303568162821 [6] (.node 3303568154629 [5] (.node 3303568146452 [4] (.node 3303568146434 [33] .empty .empty) .empty) (.node 3303568154647 [1] (.node 3303568154638 [122,126] .empty .empty) .empty)) (.node 3303568171010 [54] (.node 3303568162839 [7] (.node 3303568162830 [41] .empty .empty) .empty) (.node 3303568171028 [55] (.node 3303568171019 [2] .empty .empty) .empty))) (.node 3303568236549 [6] (.node 3303568228357 [5] (.node 3303568220180 [34] (.node 3303568220171 [93] .empty .empty) .empty) (.node 3303568228375 [1] (.node 3303568228366 [93] .empty .empty) .empty)) (.node 3303568244738 [55] (.node 3303568236567 [7] (.node 3303568236558 [41] .empty .empty) .empty) (.node 3303568244756 [2] (.node 3303568244747 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk89 : LaneHints := (.node 3303635304449 [5] (.node 3303635230721 [1] (.node 3303635181575 [8] (.node 3303635157011 [5] (.node 3303635157002 [1] .empty .empty) .empty) (.node 3303635181593 [5] (.node 3303635181584 [1] .empty .empty) .empty)) (.node 3303635255303 [1] (.node 3303635230739 [77] (.node 3303635230730 [18,19] .empty .empty) .empty) (.node 3303635255321 [8] (.node 3303635255312 [5] .empty .empty) .empty))) (.node 3303769423877 [25] (.node 3303635329031 [5] (.node 3303635304467 [1] (.node 3303635304458 [18,19] .empty .empty) .empty) (.node 3303635329049 [1] (.node 3303635329040 [8] .empty .empty) .empty)) (.node 3303769497605 [34] (.node 3303769423895 [2] (.node 3303769423886 [33] .empty .empty) .empty) (.node 3303769497623 [25] (.node 3303769497614 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk90 : LaneHints := .node 3303635156993 [62,87,77] residueSplitUniformBenchRoot14R097P01HintChunk88 residueSplitUniformBenchRoot14R097P01HintChunk89
private def residueSplitUniformBenchRoot14R097P01HintChunk91 : LaneHints := .node 3303568097300 [54] residueSplitUniformBenchRoot14R097P01HintChunk87 residueSplitUniformBenchRoot14R097P01HintChunk90
private def residueSplitUniformBenchRoot14R097P01HintChunk92 : LaneHints := .node 3303433863168 [7] residueSplitUniformBenchRoot14R097P01HintChunk84 residueSplitUniformBenchRoot14R097P01HintChunk91
private def residueSplitUniformBenchRoot14R097P01HintChunk93 : LaneHints := .node 3302830022669 [3] residueSplitUniformBenchRoot14R097P01HintChunk77 residueSplitUniformBenchRoot14R097P01HintChunk92
private def residueSplitUniformBenchRoot14R097P01HintChunk94 : LaneHints := (.node 3303836581901 [3] (.node 3303836508173 [3] (.node 3303836499978 [3] (.node 3303769571351 [94,125] (.node 3303769571342 [25] .empty .empty) (.node 3303836499969 [6] .empty .empty)) (.node 3303836508164 [4] (.node 3303836499987 [9] .empty .empty) .empty)) (.node 3303836573706 [3] (.node 3303836573697 [6] (.node 3303836508182 [32] .empty .empty) .empty) (.node 3303836581892 [9] (.node 3303836573715 [9] .empty .empty) .empty))) (.node 3303836655629 [3] (.node 3303836647434 [3] (.node 3303836647425 [6] (.node 3303836581910 [32] .empty .empty) .empty) (.node 3303836655620 [9] (.node 3303836647443 [9] .empty .empty) .empty)) (.node 3304037818384 [7] (.node 3304037818375 [109] (.node 3303836655638 [4] .empty .empty) .empty) (.node 3304037834756 [9] (.node 3304037818393 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk95 : LaneHints := (.node 3304037892112 [7] (.node 3304037867533 [47,59] (.node 3304037851145 [13] (.node 3304037851136 [7] (.node 3304037834774 [4] .empty .empty) .empty) (.node 3304037867524 [60] (.node 3304037851154 [24] .empty .empty) .empty)) (.node 3304037875721 [13] (.node 3304037875712 [69] (.node 3304037867542 [24,8] .empty .empty) .empty) (.node 3304037892103 [8] (.node 3304037875730 [70] .empty .empty) .empty))) (.node 3304037924873 [13] (.node 3304037908493 [3] (.node 3304037908484 [1] (.node 3304037892121 [18,19] .empty .empty) .empty) (.node 3304037924864 [24] (.node 3304037908502 [32] .empty .empty) .empty)) (.node 3304037941261 [47,59] (.node 3304037941252 [8] (.node 3304037924882 [6] .empty .empty) .empty) (.node 3304037949440 [69] (.node 3304037941270 [24,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk96 : LaneHints := .node 3304037834765 [3] residueSplitUniformBenchRoot14R097P01HintChunk94 residueSplitUniformBenchRoot14R097P01HintChunk95
private def residueSplitUniformBenchRoot14R097P01HintChunk97 : LaneHints := (.node 3304038014998 [24,50] (.node 3304037982230 [1] (.node 3304037965849 [18,19] (.node 3304037965831 [109] (.node 3304037949458 [31] .empty .empty) (.node 3304037965840 [7] .empty .empty)) (.node 3304037982221 [3] (.node 3304037982212 [4] .empty .empty) .empty)) (.node 3304037998610 [7] (.node 3304037998601 [13] (.node 3304037998592 [6] .empty .empty) .empty) (.node 3304038014989 [8] (.node 3304038014980 [60] .empty .empty) .empty))) (.node 4400126959689 [11] (.node 3304038023186 [70] (.node 3304038023177 [13] (.node 3304038023168 [31] .empty .empty) .empty) (.node 4400126959662 [12] (.node 4400126959635 [14] .empty .empty) .empty)) (.node 4400127033399 [12] (.node 4400127033372 [14] (.node 4400127033345 [11] .empty .empty) .empty) (.node 4400127180846 [14] (.node 4400127180819 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk98 : LaneHints := (.node 4401133584447 [42] (.node 4400127402057 [14] (.node 4400127254583 [14] (.node 4400127254556 [11] (.node 4400127254529 [12] .empty .empty) .empty) (.node 4400127402030 [11] (.node 4400127402003 [12] .empty .empty) .empty)) (.node 4400127475767 [11] (.node 4400127475740 [12] (.node 4400127475713 [14] .empty .empty) .empty) (.node 4401133584420 [88] (.node 4401133584393 [43] .empty .empty) .empty))) (.node 4401134026815 [43] (.node 4401133805631 [58] (.node 4401133805604 [43] (.node 4401133805577 [42] .empty .empty) .empty) (.node 4401134026788 [42] (.node 4401134026761 [58] .empty .empty) .empty)) (.node 4401267859521 [39] (.node 4401267859494 [82] (.node 4401267859467 [40] .empty .empty) .empty) (.node 4401268080678 [39] (.node 4401268080651 [104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk99 : LaneHints := .node 4400127180873 [12] residueSplitUniformBenchRoot14R097P01HintChunk97 residueSplitUniformBenchRoot14R097P01HintChunk98
private def residueSplitUniformBenchRoot14R097P01HintChunk100 : LaneHints := .node 3304037949449 [13] residueSplitUniformBenchRoot14R097P01HintChunk96 residueSplitUniformBenchRoot14R097P01HintChunk99
private def residueSplitUniformBenchRoot14R097P01HintChunk101 : LaneHints := (.node 4401737932807 [16] (.node 4401737711623 [16] (.node 4401737564167 [16] (.node 4401268301862 [40] (.node 4401268301835 [39] .empty .empty) (.node 4401268301889 [104] .empty .empty)) (.node 4401737564221 [17] (.node 4401737564194 [15] .empty .empty) .empty)) (.node 4401737785351 [16] (.node 4401737711677 [17] (.node 4401737711650 [15] .empty .empty) .empty) (.node 4401737785405 [17] (.node 4401737785378 [15] .empty .empty) .empty))) (.node 4401738153991 [16] (.node 4401738006535 [16] (.node 4401737932861 [17] (.node 4401737932834 [15] .empty .empty) .empty) (.node 4401738006589 [17] (.node 4401738006562 [15] .empty .empty) .empty)) (.node 4401938898945 [11] (.node 4401738154045 [17] (.node 4401738154018 [15] .empty .empty) .empty) (.node 4401938898999 [12] (.node 4401938898972 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk102 : LaneHints := (.node 4401939415059 [11] (.node 4401939193875 [12] (.node 4401939120129 [14] (.node 4401938972745 [11] (.node 4401938972718 [12] .empty .empty) .empty) (.node 4401939120183 [11] (.node 4401939120156 [12] .empty .empty) .empty)) (.node 4401939341313 [12] (.node 4401939193929 [14] (.node 4401939193902 [11] .empty .empty) .empty) (.node 4401939341367 [14] (.node 4401939341340 [11] .empty .empty) .empty))) (.node 4402945835017 [43] (.node 4402945613833 [42] (.node 4401939415113 [12] (.node 4401939415086 [14] .empty .empty) .empty) (.node 4402945613887 [58] (.node 4402945613860 [43] .empty .empty) .empty)) (.node 4402946056201 [58] (.node 4402945835071 [42] (.node 4402945835044 [88] .empty .empty) .empty) (.node 4402946056255 [43] (.node 4402946056228 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk103 : LaneHints := .node 4401938972691 [14] residueSplitUniformBenchRoot14R097P01HintChunk101 residueSplitUniformBenchRoot14R097P01HintChunk102
private def residueSplitUniformBenchRoot14R097P01HintChunk104 : LaneHints := (.node 4403549593607 [15] (.node 4403080216587 [39] (.node 4403079995403 [40] (.node 4403079774273 [40] (.node 4403079774246 [39] .empty .empty) .empty) (.node 4403079995457 [39] (.node 4403079995430 [101] .empty .empty) .empty)) (.node 4403549446151 [15] (.node 4403080216641 [82] (.node 4403080216614 [40] .empty .empty) .empty) (.node 4403549446205 [16] (.node 4403549446178 [17] .empty .empty) .empty))) (.node 4403549814791 [15] (.node 4403549667335 [15] (.node 4403549593661 [16] (.node 4403549593634 [17] .empty .empty) .empty) (.node 4403549667389 [16] (.node 4403549667362 [17] .empty .empty) .empty)) (.node 4403549888519 [15] (.node 4403549814845 [16] (.node 4403549814818 [17] .empty .empty) .empty) (.node 4403549888573 [16] (.node 4403549888546 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk105 : LaneHints := (.node 4403751133185 [11] (.node 4403750912001 [14] (.node 4403750838291 [12] (.node 4403550036029 [16] (.node 4403550036002 [17] .empty .empty) .empty) (.node 4403750838345 [14] (.node 4403750838318 [11] .empty .empty) .empty)) (.node 4403751059475 [14] (.node 4403750912055 [11] (.node 4403750912028 [12] .empty .empty) .empty) (.node 4403751059529 [11] (.node 4403751059502 [12] .empty .empty) .empty))) (.node 4403751354369 [12] (.node 4403751280659 [11] (.node 4403751133239 [12] (.node 4403751133212 [14] .empty .empty) .empty) (.node 4403751280713 [12] (.node 4403751280686 [14] .empty .empty) .empty)) (.node 4404757463049 [42] (.node 4403751354423 [14] (.node 4403751354396 [11] .empty .empty) .empty) (.node 4404757463103 [58] (.node 4404757463076 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk106 : LaneHints := .node 4403550035975 [15] residueSplitUniformBenchRoot14R097P01HintChunk104 residueSplitUniformBenchRoot14R097P01HintChunk105
private def residueSplitUniformBenchRoot14R097P01HintChunk107 : LaneHints := .node 4403079774219 [101] residueSplitUniformBenchRoot14R097P01HintChunk103 residueSplitUniformBenchRoot14R097P01HintChunk106
private def residueSplitUniformBenchRoot14R097P01HintChunk108 : LaneHints := .node 4401268080705 [40] residueSplitUniformBenchRoot14R097P01HintChunk100 residueSplitUniformBenchRoot14R097P01HintChunk107
private def residueSplitUniformBenchRoot14R097P01HintChunk109 : LaneHints := (.node 4404892180518 [102] (.node 4404891738150 [39] (.node 4404757905444 [88] (.node 4404757684287 [43] (.node 4404757684260 [42] .empty .empty) (.node 4404757905417 [43] .empty .empty)) (.node 4404891738123 [82] (.node 4404757905471 [42] .empty .empty) .empty)) (.node 4404891959334 [40] (.node 4404891959307 [39] (.node 4404891738177 [40] .empty .empty) .empty) (.node 4404892180491 [40] (.node 4404891959361 [102] .empty .empty) .empty))) (.node 4405361590306 [16] (.node 4405361442850 [16] (.node 4405361442823 [17] (.node 4404892180545 [39] .empty .empty) .empty) (.node 4405361590279 [17] (.node 4405361442877 [15] .empty .empty) .empty)) (.node 4405361664034 [16] (.node 4405361664007 [17] (.node 4405361590333 [15] .empty .empty) .empty) (.node 4405361811463 [17] (.node 4405361664061 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk110 : LaneHints := (.node 4405562851374 [11] (.node 4405362032674 [16] (.node 4405361885218 [16] (.node 4405361885191 [17] (.node 4405361811517 [15] .empty .empty) .empty) (.node 4405362032647 [17] (.node 4405361885245 [15] .empty .empty) .empty)) (.node 4405562777628 [12] (.node 4405562777601 [14] (.node 4405362032701 [15] .empty .empty) .empty) (.node 4405562851347 [12] (.node 4405562777655 [11] .empty .empty) .empty))) (.node 4405563072558 [14] (.node 4405562998812 [11] (.node 4405562998785 [12] (.node 4405562851401 [14] .empty .empty) .empty) (.node 4405563072531 [11] (.node 4405562998839 [14] .empty .empty) .empty)) (.node 4405563219996 [14] (.node 4405563219969 [11] (.node 4405563072585 [12] .empty .empty) .empty) (.node 4405563293715 [14] (.node 4405563220023 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk111 : LaneHints := .node 4405361811490 [16] residueSplitUniformBenchRoot14R097P01HintChunk109 residueSplitUniformBenchRoot14R097P01HintChunk110
private def residueSplitUniformBenchRoot14R097P01HintChunk112 : LaneHints := (.node 4406703652929 [104] (.node 4406569713727 [58] (.node 4406569492543 [43] (.node 4406569492489 [58] (.node 4405563293769 [11] .empty .empty) (.node 4406569492516 [42] .empty .empty)) (.node 4406569713700 [43] (.node 4406569713673 [42] .empty .empty) .empty)) (.node 4406569934911 [42] (.node 4406569934884 [88] (.node 4406569934857 [43] .empty .empty) .empty) (.node 4406703652902 [40] (.node 4406703652875 [39] .empty .empty) .empty))) (.node 4406704095297 [39] (.node 4406703874113 [40] (.node 4406703874086 [39] (.node 4406703874059 [104] .empty .empty) .empty) (.node 4406704095270 [82] (.node 4406704095243 [40] .empty .empty) .empty)) (.node 4407173324861 [17] (.node 4407173324834 [15] (.node 4407173324807 [16] .empty .empty) .empty) (.node 4407173472290 [15] (.node 4407173472263 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk113 : LaneHints := (.node 4407173914685 [17] (.node 4407173693501 [17] (.node 4407173546045 [17] (.node 4407173546018 [15] (.node 4407173545991 [16] .empty .empty) .empty) (.node 4407173693474 [15] (.node 4407173693447 [16] .empty .empty) .empty)) (.node 4407173767229 [17] (.node 4407173767202 [15] (.node 4407173767175 [16] .empty .empty) .empty) (.node 4407173914658 [15] (.node 4407173914631 [16] .empty .empty) .empty))) (.node 4407374790711 [14] (.node 4407374717001 [12] (.node 4407374716974 [14] (.node 4407374716947 [11] .empty .empty) .empty) (.node 4407374790684 [11] (.node 4407374790657 [12] .empty .empty) .empty)) (.node 4407374938185 [14] (.node 4407374938158 [11] (.node 4407374938131 [12] .empty .empty) .empty) (.node 4407375011868 [12] (.node 4407375011841 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk114 : LaneHints := .node 4407173472317 [17] residueSplitUniformBenchRoot14R097P01HintChunk112 residueSplitUniformBenchRoot14R097P01HintChunk113
private def residueSplitUniformBenchRoot14R097P01HintChunk115 : LaneHints := .node 4405563293742 [12] residueSplitUniformBenchRoot14R097P01HintChunk111 residueSplitUniformBenchRoot14R097P01HintChunk114
private def residueSplitUniformBenchRoot14R097P01HintChunk116 : LaneHints := (.node 4408381784073 [42] (.node 4408381341705 [58] (.node 4407375233025 [11] (.node 4407375159342 [12] (.node 4407375159315 [14] .empty .empty) (.node 4407375159369 [11] .empty .empty)) (.node 4407375233079 [12] (.node 4407375233052 [14] .empty .empty) .empty)) (.node 4408381562889 [43] (.node 4408381341759 [43] (.node 4408381341732 [42] .empty .empty) .empty) (.node 4408381562943 [42] (.node 4408381562916 [88] .empty .empty) .empty))) (.node 4408515837963 [40] (.node 4408515616779 [39] (.node 4408381784127 [58] (.node 4408381784100 [43] .empty .empty) .empty) (.node 4408515616833 [82] (.node 4408515616806 [40] .empty .empty) .empty)) (.node 4408516059147 [101] (.node 4408515838017 [39] (.node 4408515837990 [101] .empty .empty) .empty) (.node 4408516059201 [40] (.node 4408516059174 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk117 : LaneHints := (.node 4408985763847 [15] (.node 4408985542663 [15] (.node 4408985468935 [15] (.node 4408985321533 [16] (.node 4408985321506 [17] .empty .empty) .empty) (.node 4408985468989 [16] (.node 4408985468962 [17] .empty .empty) .empty)) (.node 4408985690119 [15] (.node 4408985542717 [16] (.node 4408985542690 [17] .empty .empty) .empty) (.node 4408985690173 [16] (.node 4408985690146 [17] .empty .empty) .empty))) (.node 4409186656257 [12] (.node 4408985911303 [15] (.node 4408985763901 [16] (.node 4408985763874 [17] .empty .empty) .empty) (.node 4408985911357 [16] (.node 4408985911330 [17] .empty .empty) .empty)) (.node 4409186730003 [11] (.node 4409186656311 [14] (.node 4409186656284 [11] .empty .empty) .empty) (.node 4409186730057 [12] (.node 4409186730030 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk118 : LaneHints := .node 4408985321479 [15] residueSplitUniformBenchRoot14R097P01HintChunk116 residueSplitUniformBenchRoot14R097P01HintChunk117
private def residueSplitUniformBenchRoot14R097P01HintChunk119 : LaneHints := (.node 4410193371145 [43] (.node 4409187098625 [14] (.node 4409186951187 [14] (.node 4409186877495 [12] (.node 4409186877468 [14] .empty .empty) .empty) (.node 4409186951241 [11] (.node 4409186951214 [12] .empty .empty) .empty)) (.node 4409187172371 [12] (.node 4409187098679 [11] (.node 4409187098652 [12] .empty .empty) .empty) (.node 4409187172425 [14] (.node 4409187172398 [11] .empty .empty) .empty))) (.node 4410193813513 [42] (.node 4410193592329 [58] (.node 4410193371199 [42] (.node 4410193371172 [88] .empty .empty) .empty) (.node 4410193592383 [43] (.node 4410193592356 [42] .empty .empty) .empty)) (.node 4410327531531 [40] (.node 4410193813567 [58] (.node 4410193813540 [43] .empty .empty) .empty) (.node 4410327531585 [39] (.node 4410327531558 [102] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk120 : LaneHints := (.node 4410797424647 [17] (.node 4410797203463 [17] (.node 4410327973899 [82] (.node 4410327752769 [102] (.node 4410327752742 [40] .empty .empty) .empty) (.node 4410327973953 [40] (.node 4410327973926 [39] .empty .empty) .empty)) (.node 4410797350919 [17] (.node 4410797203517 [15] (.node 4410797203490 [16] .empty .empty) .empty) (.node 4410797350973 [15] (.node 4410797350946 [16] .empty .empty) .empty))) (.node 4410797645831 [17] (.node 4410797572103 [17] (.node 4410797424701 [15] (.node 4410797424674 [16] .empty .empty) .empty) (.node 4410797572157 [15] (.node 4410797572130 [16] .empty .empty) .empty)) (.node 4410797793287 [17] (.node 4410797645885 [15] (.node 4410797645858 [16] .empty .empty) .empty) (.node 4410797793341 [15] (.node 4410797793314 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R097P01HintChunk121 : LaneHints := .node 4410327752715 [39] residueSplitUniformBenchRoot14R097P01HintChunk119 residueSplitUniformBenchRoot14R097P01HintChunk120
private def residueSplitUniformBenchRoot14R097P01HintChunk122 : LaneHints := .node 4409186877441 [11] residueSplitUniformBenchRoot14R097P01HintChunk118 residueSplitUniformBenchRoot14R097P01HintChunk121
private def residueSplitUniformBenchRoot14R097P01HintChunk123 : LaneHints := .node 4407375011895 [11] residueSplitUniformBenchRoot14R097P01HintChunk115 residueSplitUniformBenchRoot14R097P01HintChunk122
private def residueSplitUniformBenchRoot14R097P01HintChunk124 : LaneHints := .node 4404757684233 [58] residueSplitUniformBenchRoot14R097P01HintChunk108 residueSplitUniformBenchRoot14R097P01HintChunk123
private def residueSplitUniformBenchRoot14R097P01HintChunk125 : LaneHints := .node 3303769571333 [2] residueSplitUniformBenchRoot14R097P01HintChunk93 residueSplitUniformBenchRoot14R097P01HintChunk124
private def residueSplitUniformBenchRoot14R097P01HintChunk126 : LaneHints := .node 3301823340551 [1] residueSplitUniformBenchRoot14R097P01HintChunk62 residueSplitUniformBenchRoot14R097P01HintChunk125
def residueSplitUniformBenchRoot14R097P01Hints : LaneHints := residueSplitUniformBenchRoot14R097P01HintChunk126
theorem residueSplitUniformBenchRoot14R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R097P01Atoms residueSplitUniformBenchRoot14R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R097P01Atoms residueSplitUniformBenchRoot14R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R097P01Boxes : List Rect := [⟨28672,30720,231424,233472⟩]
theorem residueSplitUniformBenchRoot14R097P01Packet : PacketClaim residueSplitUniformBenchRoot14R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R097P01Shots residueSplitUniformBenchRoot14R097P01Atoms residueSplitUniformBenchRoot14R097P01Same residueSplitUniformBenchRoot14R097P01Hints 4
    residueSplitUniformBenchRoot14R097P01Even residueSplitUniformBenchRoot14R097P01Odd residueSplitUniformBenchRoot14R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,231424,233472⟩)
  | _ => false
private theorem rootShard14R097leaf (p : Nat) (box : Rect) (h : rootShard14R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R097restrict _ _ residueSplitUniformBenchRoot14R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R097tree : GridQuad := (.leaf 0)
theorem rootShard14R097Sound (i j : Nat) (h : (gridSquare 28672 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R097leaf p box h) a b hin)
    rootShard14R097tree (by decide +kernel) h
#print axioms rootShard14R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R097 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R097 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R097 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R097 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary21R097 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary21R097 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R097P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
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
def residueSplitUniformBenchRoot21R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R097P01Shot7,residueSplitUniformBenchRoot21R097P01Shot15,residueSplitUniformBenchRoot21R097P01Shot13,residueSplitUniformBenchRoot21R097P01Shot8,residueSplitUniformBenchRoot21R097P01Shot9,residueSplitUniformBenchRoot21R097P01Shot10,residueSplitUniformBenchRoot21R097P01Shot12,residueSplitUniformBenchRoot21R097P01Shot14,residueSplitUniformBenchRoot21R097P01Shot24,residueSplitUniformBenchRoot21R097P01Shot16,residueSplitUniformBenchRoot21R097P01Shot17,residueSplitUniformBenchRoot21R097P01Shot22,residueSplitUniformBenchRoot21R097P01Shot45,residueSplitUniformBenchRoot21R097P01Shot11,residueSplitUniformBenchRoot21R097P01Shot18,residueSplitUniformBenchRoot21R097P01Shot20,residueSplitUniformBenchRoot21R097P01Shot30,residueSplitUniformBenchRoot21R097P01Shot19,residueSplitUniformBenchRoot21R097P01Shot21,residueSplitUniformBenchRoot21R097P01Shot25,residueSplitUniformBenchRoot21R097P01Shot31,residueSplitUniformBenchRoot21R097P01Shot37,residueSplitUniformBenchRoot21R097P01Shot42,residueSplitUniformBenchRoot21R097P01Shot46,residueSplitUniformBenchRoot21R097P01Shot47,residueSplitUniformBenchRoot21R097P01Shot0,residueSplitUniformBenchRoot21R097P01Shot1,residueSplitUniformBenchRoot21R097P01Shot2,residueSplitUniformBenchRoot21R097P01Shot3,residueSplitUniformBenchRoot21R097P01Shot4,residueSplitUniformBenchRoot21R097P01Shot5,residueSplitUniformBenchRoot21R097P01Shot6,residueSplitUniformBenchRoot21R097P01Shot26,residueSplitUniformBenchRoot21R097P01Shot27,residueSplitUniformBenchRoot21R097P01Shot28,residueSplitUniformBenchRoot21R097P01Shot32,residueSplitUniformBenchRoot21R097P01Shot34,residueSplitUniformBenchRoot21R097P01Shot36,residueSplitUniformBenchRoot21R097P01Shot38,residueSplitUniformBenchRoot21R097P01Shot39,residueSplitUniformBenchRoot21R097P01Shot40,residueSplitUniformBenchRoot21R097P01Shot44]
def residueSplitUniformBenchRoot21R097P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R097P01Same : residueSplitUniformBenchRoot21R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R097P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [21] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,35,36,37,38,40] (.node 2013265920 [25,26,27,28,29,30,31,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893697 [11,12] .empty .empty)) (.node 1101524901889 [10,12] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [9,11] (.node 1101524910082 [13] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [23,24] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [10,21,12] (.node 1101659111424 [9,19] (.node 1101592018946 [5] (.node 1101592018945 [33,23,24] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [9,10] .empty .empty) (.node 1101659119618 [11,12] .empty .empty))) (.node 1101726220289 [11,12] (.node 1101659127810 [9,10] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk2 : LaneHints := .node 1101592018944 [9,11] residueSplitUniformBenchRoot21R097P01HintChunk0 residueSplitUniformBenchRoot21R097P01HintChunk1
private def residueSplitUniformBenchRoot21R097P01HintChunk3 : LaneHints := (.node 1101793345536 [23,24] (.node 1101793329154 [5] (.node 1101793329152 [9,11] (.node 1101726236673 [10,12] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [33,23,24] (.node 1101793337344 [9,11] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [9,19] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10,21,12] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk4 : LaneHints := (.node 2201036529672 [3,2] (.node 2201036521477 [0] (.node 1101860454402 [11,12] (.node 1101860454401 [5] (.node 1101860454400 [9,10] .empty .empty) .empty) (.node 2201036521474 [4,8] .empty .empty)) (.node 2201036529666 [4,1] (.node 2201036521480 [3,1] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537860 [0] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546056 [3,8] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk5 : LaneHints := .node 1101860446210 [9,10] residueSplitUniformBenchRoot21R097P01HintChunk3 residueSplitUniformBenchRoot21R097P01HintChunk4
private def residueSplitUniformBenchRoot21R097P01HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot21R097P01HintChunk2 residueSplitUniformBenchRoot21R097P01HintChunk5
private def residueSplitUniformBenchRoot21R097P01HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570626 [4,1] (.node 2201036562436 [0] (.node 2201036562433 [7] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [8,16] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [7] (.node 2201036578824 [3,1] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk8 : LaneHints := (.node 2201237856257 [6] (.node 2201103679495 [2] (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679492 [15] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [4,2] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [4,2] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [3,22] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk9 : LaneHints := .node 2201103654913 [15] residueSplitUniformBenchRoot21R097P01HintChunk7 residueSplitUniformBenchRoot21R097P01HintChunk8
private def residueSplitUniformBenchRoot21R097P01HintChunk10 : LaneHints := (.node 2201237897224 [3,2] (.node 2201237889029 [17,20,22] (.node 2201237880839 [0] (.node 2201237880836 [1] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [4,1] (.node 2201237889032 [3,2] .empty .empty) (.node 2201237897221 [0] .empty .empty))) (.node 2201237913602 [4,18] (.node 2201237905412 [1] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk11 : LaneHints := (.node 2201439174661 [8,16] (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304981505 [32] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201305006087 [34] (.node 2201305006084 [1] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [3,17] (.node 2201439182850 [0] (.node 2201439174664 [3,2] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [7] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk12 : LaneHints := .node 2201304956932 [16] residueSplitUniformBenchRoot21R097P01HintChunk10 residueSplitUniformBenchRoot21R097P01HintChunk11
private def residueSplitUniformBenchRoot21R097P01HintChunk13 : LaneHints := .node 2201237872648 [3,1] residueSplitUniformBenchRoot21R097P01HintChunk9 residueSplitUniformBenchRoot21R097P01HintChunk12
private def residueSplitUniformBenchRoot21R097P01HintChunk14 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot21R097P01HintChunk6 residueSplitUniformBenchRoot21R097P01HintChunk13
private def residueSplitUniformBenchRoot21R097P01HintChunk15 : LaneHints := (.node 2201439223810 [4,2] (.node 2201439207432 [3,1] (.node 2201439207426 [4,39] (.node 2201439199240 [0] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439232005 [18,20,41] (.node 2201439223816 [3,8] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [4,1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk16 : LaneHints := (.node 2201506332679 [14] (.node 2201506308100 [14] (.node 2201506283527 [1] (.node 2201506283524 [2] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201640509441 [7] (.node 2201640501253 [0] (.node 2201640501250 [4,8] .empty .empty) (.node 2201640501256 [3,1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk17 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot21R097P01HintChunk15 residueSplitUniformBenchRoot21R097P01HintChunk16
private def residueSplitUniformBenchRoot21R097P01HintChunk18 : LaneHints := (.node 2201640542213 [1] (.node 2201640534017 [7] (.node 2201640525829 [8,16] (.node 2201640525826 [4,1] (.node 2201640517640 [3,1] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [4,2] .empty .empty))) (.node 2201640550408 [3,8] (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [7] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk19 : LaneHints := (.node 2201707659265 [15] (.node 2201707610119 [15] (.node 2201707610113 [2] (.node 2201640566792 [3,2] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707634692 [15] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201841827845 [1] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) (.node 2201841827842 [4,2] .empty .empty)) (.node 2201841836034 [4,18] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk20 : LaneHints := .node 2201640566786 [4,1] residueSplitUniformBenchRoot21R097P01HintChunk18 residueSplitUniformBenchRoot21R097P01HintChunk19
private def residueSplitUniformBenchRoot21R097P01HintChunk21 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot21R097P01HintChunk17 residueSplitUniformBenchRoot21R097P01HintChunk20
private def residueSplitUniformBenchRoot21R097P01HintChunk22 : LaneHints := (.node 2201841860616 [3,2] (.node 2201841852421 [0] (.node 2201841844231 [0] (.node 2201841844228 [1] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841852418 [4,1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [3,2] .empty .empty) (.node 2201841860613 [17,20,22] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868804 [1] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841877000 [3,1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk23 : LaneHints := (.node 2201908961284 [1] (.node 2201908936705 [1] (.node 2201841893380 [1] (.node 2201841893377 [6] (.node 2201841885192 [3,22] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [16] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [32] (.node 2201908961287 [34] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2202043154437 [8,16] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk24 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot21R097P01HintChunk22 residueSplitUniformBenchRoot21R097P01HintChunk23
private def residueSplitUniformBenchRoot21R097P01HintChunk25 : LaneHints := (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170818 [4,1] (.node 2202043162631 [6] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043170821 [18,20,41] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [4,2] .empty .empty) (.node 2202043179016 [3,8] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [6] (.node 2202043187204 [7] .empty .empty) (.node 2202043195394 [4,39] .empty .empty)) (.node 2202043203586 [4,8] (.node 2202043195400 [3,1] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk26 : LaneHints := (.node 2202110263300 [2] (.node 2202043219970 [0] (.node 2202043211780 [7] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [3,17] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [14] .empty .empty))) (.node 2202110287879 [14] (.node 2202110287873 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P01HintChunk27 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot21R097P01HintChunk25 residueSplitUniformBenchRoot21R097P01HintChunk26
private def residueSplitUniformBenchRoot21R097P01HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot21R097P01HintChunk24 residueSplitUniformBenchRoot21R097P01HintChunk27
private def residueSplitUniformBenchRoot21R097P01HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot21R097P01HintChunk21 residueSplitUniformBenchRoot21R097P01HintChunk28
private def residueSplitUniformBenchRoot21R097P01HintChunk30 : LaneHints := .node 2201439199234 [4,8] residueSplitUniformBenchRoot21R097P01HintChunk14 residueSplitUniformBenchRoot21R097P01HintChunk29
def residueSplitUniformBenchRoot21R097P01Hints : LaneHints := residueSplitUniformBenchRoot21R097P01HintChunk30
theorem residueSplitUniformBenchRoot21R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P01Atoms residueSplitUniformBenchRoot21R097P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P01Atoms residueSplitUniformBenchRoot21R097P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R097P01Shot7,residueSplitUniformBenchRoot21R097P01Shot8,residueSplitUniformBenchRoot21R097P01Shot9,residueSplitUniformBenchRoot21R097P01Shot26,residueSplitUniformBenchRoot21R097P02Shot7,residueSplitUniformBenchRoot21R097P02Shot11,residueSplitUniformBenchRoot21R097P01Shot10,residueSplitUniformBenchRoot21R097P01Shot18,residueSplitUniformBenchRoot21R097P01Shot20,residueSplitUniformBenchRoot21R097P01Shot28,residueSplitUniformBenchRoot21R097P01Shot24,residueSplitUniformBenchRoot21R097P01Shot12,residueSplitUniformBenchRoot21R097P01Shot14,residueSplitUniformBenchRoot21R097P01Shot16,residueSplitUniformBenchRoot21R097P01Shot17,residueSplitUniformBenchRoot21R097P01Shot30,residueSplitUniformBenchRoot21R097P01Shot31,residueSplitUniformBenchRoot21R097P01Shot44,residueSplitUniformBenchRoot21R097P01Shot22,residueSplitUniformBenchRoot21R097P02Shot28,residueSplitUniformBenchRoot21R097P01Shot39,residueSplitUniformBenchRoot21R097P01Shot45,residueSplitUniformBenchRoot21R097P01Shot19,residueSplitUniformBenchRoot21R097P01Shot21,residueSplitUniformBenchRoot21R097P02Shot33,residueSplitUniformBenchRoot21R097P02Shot41,residueSplitUniformBenchRoot21R097P02Shot43,residueSplitUniformBenchRoot21R097P01Shot46,residueSplitUniformBenchRoot21R097P01Shot47,residueSplitUniformBenchRoot21R097P02Shot22,residueSplitUniformBenchRoot21R097P01Shot25,residueSplitUniformBenchRoot21R097P02Shot32,residueSplitUniformBenchRoot21R097P01Shot37,residueSplitUniformBenchRoot21R097P01Shot42,residueSplitUniformBenchRoot21R097P01Shot0,residueSplitUniformBenchRoot21R097P01Shot1,residueSplitUniformBenchRoot21R097P01Shot2,residueSplitUniformBenchRoot21R097P01Shot3,residueSplitUniformBenchRoot21R097P01Shot4,residueSplitUniformBenchRoot21R097P01Shot5,residueSplitUniformBenchRoot21R097P01Shot6,residueSplitUniformBenchRoot21R097P01Shot27,residueSplitUniformBenchRoot21R097P01Shot32,residueSplitUniformBenchRoot21R097P01Shot34,residueSplitUniformBenchRoot21R097P02Shot35,residueSplitUniformBenchRoot21R097P01Shot36,residueSplitUniformBenchRoot21R097P01Shot38,residueSplitUniformBenchRoot21R097P01Shot40,residueSplitUniformBenchRoot21R097P02Shot47,residueSplitUniformBenchRoot21R097P02Shot48,residueSplitUniformBenchRoot21R097P02Shot50,residueSplitUniformBenchRoot21R097P02Shot54]
def residueSplitUniformBenchRoot21R097P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R097P02Same : residueSplitUniformBenchRoot21R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R097P02HintChunk0 : LaneHints := (.node 1101592002560 [13,18] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [34,35,36,37,38,39,40,42,43,45,46,47] (.node 2013265920 [34,35,36,37,38,39,40,42,43,45,46,47] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [18,21] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [6] (.node 1101524901889 [14,21] .empty .empty) .empty) (.node 1101524910082 [13,29] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [27,28] (.node 1101592002562 [6] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [41,27,28] (.node 1101592018944 [13,18] .empty .empty) .empty) (.node 1101659111424 [13,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk1 : LaneHints := (.node 1101726220290 [32] (.node 1101659127808 [29,27,28] (.node 1101659119617 [6] (.node 1101659119616 [13,14] (.node 1101659111426 [14,32,21] .empty .empty) .empty) (.node 1101659119618 [18,21] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [13,14] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [18,21] .empty .empty))) (.node 1101726236673 [14,21] (.node 1101726228482 [13,29] (.node 1101726228481 [30] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [14] (.node 1101793329152 [13,18] .empty .empty) .empty) (.node 1101793337344 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot21R097P02HintChunk0 residueSplitUniformBenchRoot21R097P02HintChunk1
private def residueSplitUniformBenchRoot21R097P02HintChunk3 : LaneHints := (.node 1101860454400 [13,14] (.node 1101860438017 [6] (.node 1101793345537 [14] (.node 1101793345536 [27,28] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [13,30] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [29,27,28] (.node 1101860438018 [14,32,21] .empty .empty) .empty) (.node 1101860446210 [13,14] .empty .empty))) (.node 2201036521480 [1,19] (.node 2201036521474 [2,10] (.node 1101860454402 [18,21] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [1,5] (.node 2201036529669 [0] (.node 2201036529666 [2,22] .empty .empty) .empty) (.node 2201036537857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk4 : LaneHints := (.node 2201036562439 [24] (.node 2201036554242 [2,5] (.node 2201036546053 [20,25] (.node 2201036546050 [0] (.node 2201036537863 [16,24] .empty .empty) .empty) (.node 2201036546056 [1,10] .empty .empty)) (.node 2201036562433 [12] (.node 2201036554248 [0] (.node 2201036554245 [10,16,33] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570632 [0] (.node 2201036570629 [10,15] (.node 2201036570626 [2,50] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [12] (.node 2201036578824 [1,23] .empty .empty) .empty) (.node 2201036587015 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot21R097P02HintChunk3 residueSplitUniformBenchRoot21R097P02HintChunk4
private def residueSplitUniformBenchRoot21R097P02HintChunk6 : LaneHints := .node 1101793337345 [41,27,28] residueSplitUniformBenchRoot21R097P02HintChunk2 residueSplitUniformBenchRoot21R097P02HintChunk5
private def residueSplitUniformBenchRoot21R097P02HintChunk7 : LaneHints := (.node 2201103663111 [51] (.node 2201103654913 [8] (.node 2201103638529 [4] (.node 2201103630343 [8] (.node 2201103630340 [49] .empty .empty) .empty) (.node 2201103638535 [15] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103663105 [4] (.node 2201103654919 [9] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty))) (.node 2201103687684 [3] (.node 2201103679495 [7] (.node 2201103679492 [8] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty)) (.node 2201237848069 [31,44] (.node 2201237848066 [2,19] (.node 2201103687687 [16,26] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk8 : LaneHints := (.node 2201237880836 [3] (.node 2201237864456 [1,5] (.node 2201237864450 [2,23] (.node 2201237856263 [0] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [1,31] (.node 2201237872645 [20,25] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty))) (.node 2201237897218 [2,19] (.node 2201237889029 [5] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [1,17] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [1,33] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk9 : LaneHints := .node 2201237856257 [11] residueSplitUniformBenchRoot21R097P02HintChunk7 residueSplitUniformBenchRoot21R097P02HintChunk8
private def residueSplitUniformBenchRoot21R097P02HintChunk10 : LaneHints := (.node 2201304981505 [3] (.node 2201304956932 [15] (.node 2201237913608 [0] (.node 2201237913605 [22,16,17] (.node 2201237913602 [2,5] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [9] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304973319 [15] .empty .empty))) (.node 2201304997895 [48] (.node 2201304997889 [9] (.node 2201304981511 [7] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk11 : LaneHints := (.node 2201439191047 [11] (.node 2201439182850 [0] (.node 2201439174661 [10,15] (.node 2201439174658 [0] (.node 2201305022471 [26] .empty .empty) .empty) (.node 2201439174664 [1,17] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [1,22] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191044 [12] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [19,20,25] (.node 2201439199234 [2,10] .empty .empty) .empty) (.node 2201439207426 [2,20] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [0] (.node 2201439207432 [1,5] .empty .empty) .empty) (.node 2201439215623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk12 : LaneHints := .node 2201305022468 [4] residueSplitUniformBenchRoot21R097P02HintChunk10 residueSplitUniformBenchRoot21R097P02HintChunk11
private def residueSplitUniformBenchRoot21R097P02HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot21R097P02HintChunk9 residueSplitUniformBenchRoot21R097P02HintChunk12
private def residueSplitUniformBenchRoot21R097P02HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot21R097P02HintChunk6 residueSplitUniformBenchRoot21R097P02HintChunk13
private def residueSplitUniformBenchRoot21R097P02HintChunk15 : LaneHints := (.node 2201506283527 [8] (.node 2201439240193 [0] (.node 2201439232002 [2,5] (.node 2201439223816 [1,10] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [23,16,17] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201439240199 [11] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201506283524 [26] .empty .empty))) (.node 2201506308100 [7] (.node 2201506291719 [4] (.node 2201506291716 [3] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [9] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316295 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk16 : LaneHints := (.node 2201640509444 [0] (.node 2201506340871 [4] (.node 2201506340865 [9] (.node 2201506332679 [7] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201640501256 [1,19] (.node 2201640501253 [0] (.node 2201640501250 [2,10] .empty .empty) .empty) (.node 2201640509441 [12] .empty .empty))) (.node 2201640525826 [2,50] (.node 2201640517637 [5] (.node 2201640517634 [0] (.node 2201640509447 [24] .empty .empty) .empty) (.node 2201640517640 [1,23] .empty .empty)) (.node 2201640534017 [12] (.node 2201640525832 [0] (.node 2201640525829 [10,15] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot21R097P02HintChunk15 residueSplitUniformBenchRoot21R097P02HintChunk16
private def residueSplitUniformBenchRoot21R097P02HintChunk18 : LaneHints := (.node 2201640566786 [2,22] (.node 2201640550405 [20,25] (.node 2201640542216 [0] (.node 2201640542213 [10,16,33] (.node 2201640542210 [2,5] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [12] (.node 2201640550408 [1,10] .empty .empty) .empty) (.node 2201640558599 [16,24] .empty .empty))) (.node 2201707610119 [8] (.node 2201707610113 [7] (.node 2201640566792 [1,5] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [49] .empty .empty)) (.node 2201707626503 [16,26] (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk19 : LaneHints := (.node 2201707675655 [15] (.node 2201707659265 [8] (.node 2201707651076 [3] (.node 2201707651073 [4] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707651079 [51] .empty .empty)) (.node 2201707675649 [4] (.node 2201707659271 [9] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201841836037 [22,16,17] (.node 2201841827848 [0] (.node 2201841827845 [31,44] (.node 2201841827842 [2,19] .empty .empty) .empty) (.node 2201841836034 [2,5] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [11] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk20 : LaneHints := .node 2201707634692 [8] residueSplitUniformBenchRoot21R097P02HintChunk18 residueSplitUniformBenchRoot21R097P02HintChunk19
private def residueSplitUniformBenchRoot21R097P02HintChunk21 : LaneHints := .node 2201640534023 [24] residueSplitUniformBenchRoot21R097P02HintChunk17 residueSplitUniformBenchRoot21R097P02HintChunk20
private def residueSplitUniformBenchRoot21R097P02HintChunk22 : LaneHints := (.node 2201841877000 [1,31] (.node 2201841868801 [11] (.node 2201841860610 [0] (.node 2201841852424 [1,33] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [1,17] (.node 2201841860613 [5] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876997 [20,25] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885192 [1,5] (.node 2201841885189 [0] (.node 2201841885186 [2,23] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [7] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk23 : LaneHints := (.node 2201908985860 [8] (.node 2201908961287 [9] (.node 2201908961281 [8] (.node 2201908944903 [26] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969479 [48] (.node 2201908969476 [4] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2202043154434 [0] (.node 2201908994052 [4] (.node 2201908994049 [9] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994055 [15] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1,17] (.node 2202043154437 [10,15] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk24 : LaneHints := .node 2201908944897 [9] residueSplitUniformBenchRoot21R097P02HintChunk22 residueSplitUniformBenchRoot21R097P02HintChunk23
private def residueSplitUniformBenchRoot21R097P02HintChunk25 : LaneHints := (.node 2202043195394 [2,20] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [23,16,17] (.node 2202043170818 [2,5] .empty .empty) .empty) (.node 2202043179010 [2,17] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [0] (.node 2202043179016 [1,10] .empty .empty) .empty) (.node 2202043187207 [11] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [2,10] (.node 2202043195400 [1,5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [19,20,25] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211780 [12] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk26 : LaneHints := (.node 2202110287879 [7] (.node 2202110279681 [9] (.node 2202110263300 [26] (.node 2202110263297 [7] (.node 2202043219976 [1,22] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [4] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty))) (.node 2202110312452 [7] (.node 2202110304263 [4] (.node 2202110304260 [3] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [9] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R097P02HintChunk27 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot21R097P02HintChunk25 residueSplitUniformBenchRoot21R097P02HintChunk26
private def residueSplitUniformBenchRoot21R097P02HintChunk28 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot21R097P02HintChunk24 residueSplitUniformBenchRoot21R097P02HintChunk27
private def residueSplitUniformBenchRoot21R097P02HintChunk29 : LaneHints := .node 2201841852418 [2,19] residueSplitUniformBenchRoot21R097P02HintChunk21 residueSplitUniformBenchRoot21R097P02HintChunk28
private def residueSplitUniformBenchRoot21R097P02HintChunk30 : LaneHints := .node 2201439223810 [2,17] residueSplitUniformBenchRoot21R097P02HintChunk14 residueSplitUniformBenchRoot21R097P02HintChunk29
def residueSplitUniformBenchRoot21R097P02Hints : LaneHints := residueSplitUniformBenchRoot21R097P02HintChunk30
theorem residueSplitUniformBenchRoot21R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P02Atoms residueSplitUniformBenchRoot21R097P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P02Atoms residueSplitUniformBenchRoot21R097P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R097P01Shot13,residueSplitUniformBenchRoot21R097P01Shot15,residueSplitUniformBenchRoot21R097P01Shot9,residueSplitUniformBenchRoot21R097P01Shot10,residueSplitUniformBenchRoot21R097P01Shot24,residueSplitUniformBenchRoot21R097P01Shot22,residueSplitUniformBenchRoot21R097P03Shot21,residueSplitUniformBenchRoot21R097P01Shot16,residueSplitUniformBenchRoot21R097P03Shot22,residueSplitUniformBenchRoot21R097P03Shot23,residueSplitUniformBenchRoot21R097P01Shot11,residueSplitUniformBenchRoot21R097P01Shot18,residueSplitUniformBenchRoot21R097P01Shot20,residueSplitUniformBenchRoot21R097P01Shot25,residueSplitUniformBenchRoot21R097P01Shot27,residueSplitUniformBenchRoot21R097P02Shot28,residueSplitUniformBenchRoot21R097P03Shot32,residueSplitUniformBenchRoot21R097P03Shot34,residueSplitUniformBenchRoot21R097P01Shot42,residueSplitUniformBenchRoot21R097P01Shot0,residueSplitUniformBenchRoot21R097P01Shot2,residueSplitUniformBenchRoot21R097P01Shot3,residueSplitUniformBenchRoot21R097P01Shot4,residueSplitUniformBenchRoot21R097P01Shot5,residueSplitUniformBenchRoot21R097P01Shot6,residueSplitUniformBenchRoot21R097P01Shot26,residueSplitUniformBenchRoot21R097P01Shot32,residueSplitUniformBenchRoot21R097P02Shot32,residueSplitUniformBenchRoot21R097P01Shot34,residueSplitUniformBenchRoot21R097P02Shot35,residueSplitUniformBenchRoot21R097P01Shot36,residueSplitUniformBenchRoot21R097P03Shot29,residueSplitUniformBenchRoot21R097P01Shot37,residueSplitUniformBenchRoot21R097P01Shot38,residueSplitUniformBenchRoot21R097P01Shot40,residueSplitUniformBenchRoot21R097P01Shot44]
def residueSplitUniformBenchRoot21R097P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R097P03Same : residueSplitUniformBenchRoot21R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R097P03HintChunk0 : LaneHints := (.node 1101524901889 [5,6] (.node 1101524893697 [5,6] (.node 2080374784 [19,20,21,22,23,24,26,28,30,31,33,34] (.node 2013265920 [19,20,21,22,23,24,26,28,30,31,33,34] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [3] (.node 1101524901890 [16,17] .empty .empty) (.node 1101524910081 [13,6] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk1 : LaneHints := (.node 1101659111424 [7,13] (.node 1101592018944 [7,5] (.node 1101592010753 [10] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [14,16,17] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5,6] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7,13] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot21R097P03HintChunk0 residueSplitUniformBenchRoot21R097P03HintChunk1
private def residueSplitUniformBenchRoot21R097P03HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [32] (.node 1101726220288 [3] (.node 1101659127810 [7,14] .empty .empty) (.node 1101726220289 [5,6] .empty .empty)) (.node 1101726228481 [13,6] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [7,5] (.node 1101726236673 [5,6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [16,17] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [10] (.node 1101793337346 [3] (.node 1101793337345 [14,16,17] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [7,13] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [10] (.node 1101860438018 [5,6] .empty .empty) .empty) (.node 1101860454400 [7,13] (.node 1101860446210 [7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk5 : LaneHints := .node 1101793337344 [7,5] residueSplitUniformBenchRoot21R097P03HintChunk3 residueSplitUniformBenchRoot21R097P03HintChunk4
private def residueSplitUniformBenchRoot21R097P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot21R097P03HintChunk2 residueSplitUniformBenchRoot21R097P03HintChunk5
private def residueSplitUniformBenchRoot21R097P03HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036521480 [1] (.node 2201036521474 [2,4] (.node 1101860454402 [5,6] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [9] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546053 [1] (.node 2201036546050 [2,0] .empty .empty) (.node 2201036546056 [4,8] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036578821 [0] (.node 2201036570632 [0] (.node 2201036570629 [4,18] .empty .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201103630337 [0] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654913 [12] (.node 2201103630343 [12] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103679492 [12] (.node 2201103679489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk9 : LaneHints := .node 2201036570626 [2,1] residueSplitUniformBenchRoot21R097P03HintChunk7 residueSplitUniformBenchRoot21R097P03HintChunk8
private def residueSplitUniformBenchRoot21R097P03HintChunk10 : LaneHints := (.node 2201237872642 [2,4] (.node 2201237864450 [0] (.node 2201237848069 [1] (.node 2201237848066 [2,0] .empty .empty) (.node 2201237848072 [4,9] .empty .empty)) (.node 2201237864456 [8] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237889029 [18] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [2,1] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk11 : LaneHints := (.node 2201304956935 [0] (.node 2201237913608 [1] (.node 2201237913602 [15] (.node 2201237897224 [0] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [0] (.node 2201304981505 [25] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk12 : LaneHints := .node 2201237897221 [4,8] residueSplitUniformBenchRoot21R097P03HintChunk10 residueSplitUniformBenchRoot21R097P03HintChunk11
private def residueSplitUniformBenchRoot21R097P03HintChunk13 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot21R097P03HintChunk9 residueSplitUniformBenchRoot21R097P03HintChunk12
private def residueSplitUniformBenchRoot21R097P03HintChunk14 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot21R097P03HintChunk6 residueSplitUniformBenchRoot21R097P03HintChunk13
private def residueSplitUniformBenchRoot21R097P03HintChunk15 : LaneHints := (.node 2201439199234 [2,4] (.node 2201439182850 [0] (.node 2201439174661 [4,9] (.node 2201439174658 [2,1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [35] .empty .empty)) (.node 2201439223810 [2,0] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk16 : LaneHints := (.node 2201506283527 [1] (.node 2201439232008 [0] (.node 2201439232002 [1] (.node 2201439223816 [4,27,29] .empty .empty) (.node 2201439232005 [15] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [11] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk17 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot21R097P03HintChunk15 residueSplitUniformBenchRoot21R097P03HintChunk16
private def residueSplitUniformBenchRoot21R097P03HintChunk18 : LaneHints := (.node 2201640525829 [4,18] (.node 2201640517637 [0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525826 [2,1] (.node 2201640517640 [1] .empty .empty) .empty)) (.node 2201640542216 [15] (.node 2201640542210 [0] (.node 2201640525832 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [2,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk19 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [0] (.node 2201640566789 [9] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707659265 [12] (.node 2201707634695 [0] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk20 : LaneHints := .node 2201640550408 [4,8] residueSplitUniformBenchRoot21R097P03HintChunk18 residueSplitUniformBenchRoot21R097P03HintChunk19
private def residueSplitUniformBenchRoot21R097P03HintChunk21 : LaneHints := .node 2201640501250 [2,4] residueSplitUniformBenchRoot21R097P03HintChunk17 residueSplitUniformBenchRoot21R097P03HintChunk20
private def residueSplitUniformBenchRoot21R097P03HintChunk22 : LaneHints := (.node 2201841852421 [4,8] (.node 2201841836037 [0] (.node 2201841827848 [4,9] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [15] .empty .empty)) (.node 2201841852418 [2,1] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [18] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908985857 [25] (.node 2201908961287 [9] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk24 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot21R097P03HintChunk22 residueSplitUniformBenchRoot21R097P03HintChunk23
private def residueSplitUniformBenchRoot21R097P03HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [15] (.node 2202043154440 [0] (.node 2202043154437 [4,9] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [2,0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [35] (.node 2202043179016 [4,27,29] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [11] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [11] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P03HintChunk27 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot21R097P03HintChunk25 residueSplitUniformBenchRoot21R097P03HintChunk26
private def residueSplitUniformBenchRoot21R097P03HintChunk28 : LaneHints := .node 2202043154434 [2,1] residueSplitUniformBenchRoot21R097P03HintChunk24 residueSplitUniformBenchRoot21R097P03HintChunk27
private def residueSplitUniformBenchRoot21R097P03HintChunk29 : LaneHints := .node 2201841827842 [2,0] residueSplitUniformBenchRoot21R097P03HintChunk21 residueSplitUniformBenchRoot21R097P03HintChunk28
private def residueSplitUniformBenchRoot21R097P03HintChunk30 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot21R097P03HintChunk14 residueSplitUniformBenchRoot21R097P03HintChunk29
def residueSplitUniformBenchRoot21R097P03Hints : LaneHints := residueSplitUniformBenchRoot21R097P03HintChunk30
theorem residueSplitUniformBenchRoot21R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P03Atoms residueSplitUniformBenchRoot21R097P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P03Atoms residueSplitUniformBenchRoot21R097P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R097P01Shot13,residueSplitUniformBenchRoot21R097P01Shot15,residueSplitUniformBenchRoot21R097P01Shot8,residueSplitUniformBenchRoot21R097P01Shot9,residueSplitUniformBenchRoot21R097P01Shot10,residueSplitUniformBenchRoot21R097P01Shot24,residueSplitUniformBenchRoot21R097P01Shot22,residueSplitUniformBenchRoot21R097P03Shot21,residueSplitUniformBenchRoot21R097P01Shot16,residueSplitUniformBenchRoot21R097P03Shot22,residueSplitUniformBenchRoot21R097P03Shot23,residueSplitUniformBenchRoot21R097P01Shot11,residueSplitUniformBenchRoot21R097P01Shot18,residueSplitUniformBenchRoot21R097P01Shot20,residueSplitUniformBenchRoot21R097P01Shot25,residueSplitUniformBenchRoot21R097P01Shot27,residueSplitUniformBenchRoot21R097P02Shot28,residueSplitUniformBenchRoot21R097P01Shot42,residueSplitUniformBenchRoot21R097P01Shot0,residueSplitUniformBenchRoot21R097P01Shot2,residueSplitUniformBenchRoot21R097P01Shot3,residueSplitUniformBenchRoot21R097P01Shot4,residueSplitUniformBenchRoot21R097P01Shot5,residueSplitUniformBenchRoot21R097P01Shot6,residueSplitUniformBenchRoot21R097P01Shot26,residueSplitUniformBenchRoot21R097P01Shot32,residueSplitUniformBenchRoot21R097P01Shot34,residueSplitUniformBenchRoot21R097P01Shot36,residueSplitUniformBenchRoot21R097P03Shot29,residueSplitUniformBenchRoot21R097P01Shot37,residueSplitUniformBenchRoot21R097P01Shot38,residueSplitUniformBenchRoot21R097P01Shot40,residueSplitUniformBenchRoot21R097P01Shot44,residueSplitUniformBenchRoot21R097P01Shot46,residueSplitUniformBenchRoot21R097P01Shot47]
def residueSplitUniformBenchRoot21R097P04Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot21R097P04Same : residueSplitUniformBenchRoot21R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R097P04HintChunk0 : LaneHints := (.node 1101524901889 [6,7] (.node 1101524893697 [6,7] (.node 2080374784 [18,19,20,21,22,23,25,26,27,28,30,31] (.node 2013265920 [18,19,20,21,22,23,25,26,27,28,30,31] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [8,6] (.node 1101524910081 [14,7] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [15,33,34] (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8,6] .empty .empty)) (.node 1101659111424 [8,14] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [8,14] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot21R097P04HintChunk0 residueSplitUniformBenchRoot21R097P04HintChunk1
private def residueSplitUniformBenchRoot21R097P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [6,7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14,7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [8,6] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [15,33,34] (.node 1101793337344 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [8,14] (.node 1101793345537 [11] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [8,14] (.node 1101860446210 [8,15] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [6,7] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot21R097P04HintChunk3 residueSplitUniformBenchRoot21R097P04HintChunk4
private def residueSplitUniformBenchRoot21R097P04HintChunk6 : LaneHints := .node 1101659127810 [8,15] residueSplitUniformBenchRoot21R097P04HintChunk2 residueSplitUniformBenchRoot21R097P04HintChunk5
private def residueSplitUniformBenchRoot21R097P04HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [10] (.node 2201036521480 [2,1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [3,1] .empty .empty)) (.node 2201036546050 [3,0] (.node 2201036529672 [2,0] .empty .empty) .empty)) (.node 2201036554248 [2,16] (.node 2201036554242 [3,0] (.node 2201036546056 [2,5] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [5,17] (.node 2201036570626 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk8 : LaneHints := (.node 2201103654913 [13] (.node 2201103630337 [0] (.node 2201036578821 [0] (.node 2201036578818 [3,9] .empty .empty) (.node 2201036578824 [2,1] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk9 : LaneHints := .node 2201036570632 [2,0] residueSplitUniformBenchRoot21R097P04HintChunk7 residueSplitUniformBenchRoot21R097P04HintChunk8
private def residueSplitUniformBenchRoot21R097P04HintChunk10 : LaneHints := (.node 2201237872645 [0] (.node 2201237864453 [1] (.node 2201237848072 [2,5] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [3,0] .empty .empty)) (.node 2201237872642 [3,5] (.node 2201237864456 [2,9] .empty .empty) .empty)) (.node 2201237889032 [2,0] (.node 2201237889026 [3,1] (.node 2201237872648 [2,1] .empty .empty) (.node 2201237889029 [17] .empty .empty)) (.node 2201237897221 [5,9] (.node 2201237897218 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk11 : LaneHints := (.node 2201304981505 [24] (.node 2201304956929 [1] (.node 2201237913605 [0] (.node 2201237913602 [3,16] .empty .empty) (.node 2201237913608 [2,1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk12 : LaneHints := .node 2201237897224 [2,0] residueSplitUniformBenchRoot21R097P04HintChunk10 residueSplitUniformBenchRoot21R097P04HintChunk11
private def residueSplitUniformBenchRoot21R097P04HintChunk13 : LaneHints := .node 2201237848066 [3,0] residueSplitUniformBenchRoot21R097P04HintChunk9 residueSplitUniformBenchRoot21R097P04HintChunk12
private def residueSplitUniformBenchRoot21R097P04HintChunk14 : LaneHints := .node 2201036521474 [3,5] residueSplitUniformBenchRoot21R097P04HintChunk6 residueSplitUniformBenchRoot21R097P04HintChunk13
private def residueSplitUniformBenchRoot21R097P04HintChunk15 : LaneHints := (.node 2201439199237 [0] (.node 2201439182853 [1] (.node 2201439174664 [2,0] (.node 2201439174661 [5,10] .empty .empty) (.node 2201439182850 [3,0] .empty .empty)) (.node 2201439199234 [3,5] (.node 2201439182856 [2,10] .empty .empty) .empty)) (.node 2201439207432 [2,1] (.node 2201439207426 [3,32] (.node 2201439199240 [2,1] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk16 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [12] (.node 2201439232005 [16,9] (.node 2201439232002 [3,1] .empty .empty) (.node 2201439232008 [2,0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506332679 [12] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk17 : LaneHints := .node 2201439223816 [2,5] residueSplitUniformBenchRoot21R097P04HintChunk15 residueSplitUniformBenchRoot21R097P04HintChunk16
private def residueSplitUniformBenchRoot21R097P04HintChunk18 : LaneHints := (.node 2201640525829 [5,17] (.node 2201640517637 [0] (.node 2201640501256 [2,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [3,9] .empty .empty)) (.node 2201640525826 [3,1] (.node 2201640517640 [2,1] .empty .empty) .empty)) (.node 2201640542216 [2,16] (.node 2201640542210 [3,0] (.node 2201640525832 [2,0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk19 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [0] (.node 2201640566789 [10] (.node 2201640566786 [3,1] .empty .empty) (.node 2201640566792 [2,0] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707634695 [0] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk20 : LaneHints := .node 2201640550408 [2,5] residueSplitUniformBenchRoot21R097P04HintChunk18 residueSplitUniformBenchRoot21R097P04HintChunk19
private def residueSplitUniformBenchRoot21R097P04HintChunk21 : LaneHints := .node 2201640501250 [3,5] residueSplitUniformBenchRoot21R097P04HintChunk17 residueSplitUniformBenchRoot21R097P04HintChunk20
private def residueSplitUniformBenchRoot21R097P04HintChunk22 : LaneHints := (.node 2201841852421 [5,9] (.node 2201841836037 [0] (.node 2201841827848 [2,5] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3,16] .empty .empty)) (.node 2201841852418 [3,1] (.node 2201841836040 [2,1] .empty .empty) .empty)) (.node 2201841860616 [2,0] (.node 2201841860610 [3,1] (.node 2201841852424 [2,0] .empty .empty) (.node 2201841860613 [17] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [3,0] .empty .empty) (.node 2201841885192 [2,9] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908985857 [24] (.node 2201908961287 [10] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk24 : LaneHints := .node 2201841877000 [2,1] residueSplitUniformBenchRoot21R097P04HintChunk22 residueSplitUniformBenchRoot21R097P04HintChunk23
private def residueSplitUniformBenchRoot21R097P04HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [16,9] (.node 2202043154440 [2,0] (.node 2202043154437 [5,10] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179010 [3,0] (.node 2202043170824 [2,0] .empty .empty) .empty)) (.node 2202043195400 [2,1] (.node 2202043195394 [3,32] (.node 2202043179016 [2,5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [12] (.node 2202043219973 [1] (.node 2202043219970 [3,0] .empty .empty) (.node 2202043219976 [2,10] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [12] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R097P04HintChunk27 : LaneHints := .node 2202043203592 [2,1] residueSplitUniformBenchRoot21R097P04HintChunk25 residueSplitUniformBenchRoot21R097P04HintChunk26
private def residueSplitUniformBenchRoot21R097P04HintChunk28 : LaneHints := .node 2202043154434 [3,1] residueSplitUniformBenchRoot21R097P04HintChunk24 residueSplitUniformBenchRoot21R097P04HintChunk27
private def residueSplitUniformBenchRoot21R097P04HintChunk29 : LaneHints := .node 2201841827842 [3,0] residueSplitUniformBenchRoot21R097P04HintChunk21 residueSplitUniformBenchRoot21R097P04HintChunk28
private def residueSplitUniformBenchRoot21R097P04HintChunk30 : LaneHints := .node 2201439174658 [3,1] residueSplitUniformBenchRoot21R097P04HintChunk14 residueSplitUniformBenchRoot21R097P04HintChunk29
def residueSplitUniformBenchRoot21R097P04Hints : LaneHints := residueSplitUniformBenchRoot21R097P04HintChunk30
theorem residueSplitUniformBenchRoot21R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P04Atoms residueSplitUniformBenchRoot21R097P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R097P04Atoms residueSplitUniformBenchRoot21R097P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P01Boxes : List Rect := [⟨43008,44032,231424,232448⟩]
theorem residueSplitUniformBenchRoot21R097P01Packet : PacketClaim residueSplitUniformBenchRoot21R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R097P01Shots residueSplitUniformBenchRoot21R097P01Atoms residueSplitUniformBenchRoot21R097P01Same residueSplitUniformBenchRoot21R097P01Hints 2
    residueSplitUniformBenchRoot21R097P01Even residueSplitUniformBenchRoot21R097P01Odd residueSplitUniformBenchRoot21R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P02Boxes : List Rect := [⟨43008,44032,232448,233472⟩]
theorem residueSplitUniformBenchRoot21R097P02Packet : PacketClaim residueSplitUniformBenchRoot21R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R097P02Shots residueSplitUniformBenchRoot21R097P02Atoms residueSplitUniformBenchRoot21R097P02Same residueSplitUniformBenchRoot21R097P02Hints 2
    residueSplitUniformBenchRoot21R097P02Even residueSplitUniformBenchRoot21R097P02Odd residueSplitUniformBenchRoot21R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P03Boxes : List Rect := [⟨44032,45056,231424,232448⟩]
theorem residueSplitUniformBenchRoot21R097P03Packet : PacketClaim residueSplitUniformBenchRoot21R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R097P03Shots residueSplitUniformBenchRoot21R097P03Atoms residueSplitUniformBenchRoot21R097P03Same residueSplitUniformBenchRoot21R097P03Hints 2
    residueSplitUniformBenchRoot21R097P03Even residueSplitUniformBenchRoot21R097P03Odd residueSplitUniformBenchRoot21R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R097P04Boxes : List Rect := [⟨44032,45056,232448,233472⟩]
theorem residueSplitUniformBenchRoot21R097P04Packet : PacketClaim residueSplitUniformBenchRoot21R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R097P04Shots residueSplitUniformBenchRoot21R097P04Atoms residueSplitUniformBenchRoot21R097P04Same residueSplitUniformBenchRoot21R097P04Hints 2
    residueSplitUniformBenchRoot21R097P04Even residueSplitUniformBenchRoot21R097P04Odd residueSplitUniformBenchRoot21R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R097P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,231424,232448⟩)
  | 1 => decide (r = ⟨43008,44032,232448,233472⟩)
  | 2 => decide (r = ⟨44032,45056,231424,232448⟩)
  | 3 => decide (r = ⟨44032,45056,232448,233472⟩)
  | _ => false
private theorem rootShard21R097leaf (p : Nat) (box : Rect) (h : rootShard21R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R097restrict _ _ residueSplitUniformBenchRoot21R097P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R097restrict _ _ residueSplitUniformBenchRoot21R097P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R097restrict _ _ residueSplitUniformBenchRoot21R097P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R097restrict _ _ residueSplitUniformBenchRoot21R097P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R097tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R097Sound (i j : Nat) (h : (gridSquare 43008 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R097leaf p box h) a b hin)
    rootShard21R097tree (by decide +kernel) h
#print axioms rootShard21R097Sound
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
def rootProdBlock326Boxes : List Rect := [⟨26624,27648,231424,232448⟩,⟨26624,27648,232448,233472⟩,⟨27648,28672,231424,232448⟩,⟨27648,28672,232448,233472⟩,⟨55296,57344,231424,233472⟩,⟨28672,30720,231424,233472⟩,⟨43008,44032,231424,232448⟩,⟨43008,44032,232448,233472⟩,⟨44032,45056,231424,232448⟩,⟨44032,45056,232448,233472⟩]
theorem rootProdBlock326Packet : PacketClaim rootProdBlock326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R097P04Packet (by decide +kernel)
theorem rootProdBlock326Count : (coverageCells rootProdBlock326Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock326Boxes, rectApart]
#print axioms rootProdBlock326Packet
#print axioms rootProdBlock326Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock326Boxes = [⟨26624,27648,231424,232448⟩,⟨26624,27648,232448,233472⟩,⟨27648,28672,231424,232448⟩,⟨27648,28672,232448,233472⟩,⟨55296,57344,231424,233472⟩,⟨28672,30720,231424,233472⟩,⟨43008,44032,231424,232448⟩,⟨43008,44032,232448,233472⟩,⟨44032,45056,231424,232448⟩,⟨44032,45056,232448,233472⟩] := rfl
example : PacketClaim rootProdBlock326Boxes := rootProdBlock326Packet
example : (coverageCells rootProdBlock326Boxes).card = 16777216 := rootProdBlock326Count
end Tetrahedral.Stage3
