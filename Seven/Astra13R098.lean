import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R098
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

def residueSplitUniformBenchRoot13R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R098P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(116)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R098P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R098P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R098P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R098P01Shot1,residueSplitUniformBenchRoot13R098P01Shot7,residueSplitUniformBenchRoot13R098P01Shot9,residueSplitUniformBenchRoot13R098P01Shot8,residueSplitUniformBenchRoot13R098P01Shot11,residueSplitUniformBenchRoot13R098P01Shot12,residueSplitUniformBenchRoot13R098P01Shot15,residueSplitUniformBenchRoot13R098P01Shot10,residueSplitUniformBenchRoot13R098P01Shot13,residueSplitUniformBenchRoot13R098P01Shot14,residueSplitUniformBenchRoot13R098P01Shot16,residueSplitUniformBenchRoot13R098P01Shot0,residueSplitUniformBenchRoot13R098P01Shot2,residueSplitUniformBenchRoot13R098P01Shot3,residueSplitUniformBenchRoot13R098P01Shot4,residueSplitUniformBenchRoot13R098P01Shot5,residueSplitUniformBenchRoot13R098P01Shot6,residueSplitUniformBenchRoot13R098P01Shot17,residueSplitUniformBenchRoot13R098P01Shot18]
def residueSplitUniformBenchRoot13R098P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R098P01Same : residueSplitUniformBenchRoot13R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R098P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,10] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk1 : LaneHints := (.node 1101659111424 [10,17,18] (.node 1101592018944 [0,1] (.node 1101592010753 [7,9] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [0,3] (.node 1101659111426 [1] (.node 1101659111425 [0,3] .empty .empty) (.node 1101659119616 [7,9] .empty .empty)) (.node 1101659127808 [0,10] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot13R098P01HintChunk0 residueSplitUniformBenchRoot13R098P01HintChunk1
private def residueSplitUniformBenchRoot13R098P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [0,8] (.node 1101726220288 [3] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,10] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk4 : LaneHints := (.node 1101860438017 [0,3] (.node 1101793345537 [7,9] (.node 1101793337346 [3] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [10,17,18] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,10] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,3] (.node 1101860454400 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R098P01HintChunk3 residueSplitUniformBenchRoot13R098P01HintChunk4
private def residueSplitUniformBenchRoot13R098P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R098P01HintChunk2 residueSplitUniformBenchRoot13R098P01HintChunk5
private def residueSplitUniformBenchRoot13R098P01HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [4] (.node 2201036529669 [2] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [6] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [5] (.node 2201036578821 [6] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [2] (.node 2201237864456 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk8 : LaneHints := (.node 2201439182856 [4] (.node 2201237913608 [2] (.node 2201237913602 [5] (.node 2201237889032 [6] .empty .empty) (.node 2201237913605 [4] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439207429 [2] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk9 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot13R098P01HintChunk7 residueSplitUniformBenchRoot13R098P01HintChunk8
private def residueSplitUniformBenchRoot13R098P01HintChunk10 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [6] (.node 2201640517640 [5] (.node 2201640517637 [6] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836034 [5] (.node 2201640566792 [5] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk11 : LaneHints := (.node 2202043195394 [6] (.node 2202043170818 [6] (.node 2201841885189 [2] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [5] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043195400 [4] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P01HintChunk12 : LaneHints := .node 2201841860616 [6] residueSplitUniformBenchRoot13R098P01HintChunk10 residueSplitUniformBenchRoot13R098P01HintChunk11
private def residueSplitUniformBenchRoot13R098P01HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R098P01HintChunk9 residueSplitUniformBenchRoot13R098P01HintChunk12
private def residueSplitUniformBenchRoot13R098P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R098P01HintChunk6 residueSplitUniformBenchRoot13R098P01HintChunk13
def residueSplitUniformBenchRoot13R098P01Hints : LaneHints := residueSplitUniformBenchRoot13R098P01HintChunk14
theorem residueSplitUniformBenchRoot13R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P01Atoms residueSplitUniformBenchRoot13R098P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P01Atoms residueSplitUniformBenchRoot13R098P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R098P02Shot4,residueSplitUniformBenchRoot13R098P02Shot2,residueSplitUniformBenchRoot13R098P02Shot13,residueSplitUniformBenchRoot13R098P02Shot0,residueSplitUniformBenchRoot13R098P02Shot7,residueSplitUniformBenchRoot13R098P02Shot20,residueSplitUniformBenchRoot13R098P02Shot50,residueSplitUniformBenchRoot13R098P02Shot1,residueSplitUniformBenchRoot13R098P02Shot3,residueSplitUniformBenchRoot13R098P02Shot14,residueSplitUniformBenchRoot13R098P02Shot48,residueSplitUniformBenchRoot13R098P02Shot49,residueSplitUniformBenchRoot13R098P02Shot51,residueSplitUniformBenchRoot13R098P02Shot56,residueSplitUniformBenchRoot13R098P02Shot83,residueSplitUniformBenchRoot13R098P02Shot6,residueSplitUniformBenchRoot13R098P02Shot8,residueSplitUniformBenchRoot13R098P01Shot1,residueSplitUniformBenchRoot13R098P02Shot21,residueSplitUniformBenchRoot13R098P02Shot22,residueSplitUniformBenchRoot13R098P01Shot7,residueSplitUniformBenchRoot13R098P02Shot26,residueSplitUniformBenchRoot13R098P02Shot27,residueSplitUniformBenchRoot13R098P01Shot9,residueSplitUniformBenchRoot13R098P02Shot43,residueSplitUniformBenchRoot13R098P02Shot68,residueSplitUniformBenchRoot13R098P02Shot70,residueSplitUniformBenchRoot13R098P02Shot34,residueSplitUniformBenchRoot13R098P02Shot58,residueSplitUniformBenchRoot13R098P02Shot53,residueSplitUniformBenchRoot13R098P02Shot54,residueSplitUniformBenchRoot13R098P02Shot61,residueSplitUniformBenchRoot13R098P02Shot63,residueSplitUniformBenchRoot13R098P02Shot64,residueSplitUniformBenchRoot13R098P02Shot66,residueSplitUniformBenchRoot13R098P02Shot5,residueSplitUniformBenchRoot13R098P02Shot9,residueSplitUniformBenchRoot13R098P02Shot25,residueSplitUniformBenchRoot13R098P02Shot28,residueSplitUniformBenchRoot13R098P02Shot29,residueSplitUniformBenchRoot13R098P01Shot8,residueSplitUniformBenchRoot13R098P02Shot32,residueSplitUniformBenchRoot13R098P02Shot33,residueSplitUniformBenchRoot13R098P02Shot36,residueSplitUniformBenchRoot13R098P02Shot42,residueSplitUniformBenchRoot13R098P02Shot47,residueSplitUniformBenchRoot13R098P02Shot60,residueSplitUniformBenchRoot13R098P02Shot69,residueSplitUniformBenchRoot13R098P02Shot80,residueSplitUniformBenchRoot13R098P02Shot86,residueSplitUniformBenchRoot13R098P02Shot82,residueSplitUniformBenchRoot13R098P02Shot10,residueSplitUniformBenchRoot13R098P02Shot24,residueSplitUniformBenchRoot13R098P01Shot10,residueSplitUniformBenchRoot13R098P02Shot46,residueSplitUniformBenchRoot13R098P02Shot57,residueSplitUniformBenchRoot13R098P02Shot62,residueSplitUniformBenchRoot13R098P02Shot67,residueSplitUniformBenchRoot13R098P02Shot85,residueSplitUniformBenchRoot13R098P02Shot98,residueSplitUniformBenchRoot13R098P02Shot103,residueSplitUniformBenchRoot13R098P02Shot105,residueSplitUniformBenchRoot13R098P01Shot11,residueSplitUniformBenchRoot13R098P01Shot12,residueSplitUniformBenchRoot13R098P02Shot39,residueSplitUniformBenchRoot13R098P01Shot16,residueSplitUniformBenchRoot13R098P02Shot52,residueSplitUniformBenchRoot13R098P02Shot55,residueSplitUniformBenchRoot13R098P02Shot65,residueSplitUniformBenchRoot13R098P02Shot93,residueSplitUniformBenchRoot13R098P02Shot101,residueSplitUniformBenchRoot13R098P02Shot107,residueSplitUniformBenchRoot13R098P02Shot45,residueSplitUniformBenchRoot13R098P02Shot59,residueSplitUniformBenchRoot13R098P02Shot74,residueSplitUniformBenchRoot13R098P02Shot95,residueSplitUniformBenchRoot13R098P02Shot99,residueSplitUniformBenchRoot13R098P02Shot100,residueSplitUniformBenchRoot13R098P02Shot102,residueSplitUniformBenchRoot13R098P02Shot109,residueSplitUniformBenchRoot13R098P02Shot110,residueSplitUniformBenchRoot13R098P02Shot112,residueSplitUniformBenchRoot13R098P02Shot113,residueSplitUniformBenchRoot13R098P02Shot114,residueSplitUniformBenchRoot13R098P02Shot115,residueSplitUniformBenchRoot13R098P02Shot117,residueSplitUniformBenchRoot13R098P02Shot118,residueSplitUniformBenchRoot13R098P01Shot0,residueSplitUniformBenchRoot13R098P01Shot2,residueSplitUniformBenchRoot13R098P01Shot3,residueSplitUniformBenchRoot13R098P01Shot4,residueSplitUniformBenchRoot13R098P01Shot5,residueSplitUniformBenchRoot13R098P01Shot6,residueSplitUniformBenchRoot13R098P02Shot41,residueSplitUniformBenchRoot13R098P02Shot44,residueSplitUniformBenchRoot13R098P01Shot17,residueSplitUniformBenchRoot13R098P02Shot72,residueSplitUniformBenchRoot13R098P02Shot73,residueSplitUniformBenchRoot13R098P01Shot18,residueSplitUniformBenchRoot13R098P02Shot76,residueSplitUniformBenchRoot13R098P02Shot77,residueSplitUniformBenchRoot13R098P02Shot78,residueSplitUniformBenchRoot13R098P02Shot79,residueSplitUniformBenchRoot13R098P02Shot81,residueSplitUniformBenchRoot13R098P02Shot84,residueSplitUniformBenchRoot13R098P02Shot87,residueSplitUniformBenchRoot13R098P02Shot88,residueSplitUniformBenchRoot13R098P02Shot89,residueSplitUniformBenchRoot13R098P02Shot90,residueSplitUniformBenchRoot13R098P02Shot91,residueSplitUniformBenchRoot13R098P02Shot92,residueSplitUniformBenchRoot13R098P02Shot94,residueSplitUniformBenchRoot13R098P02Shot96,residueSplitUniformBenchRoot13R098P02Shot97,residueSplitUniformBenchRoot13R098P02Shot106,residueSplitUniformBenchRoot13R098P02Shot108,residueSplitUniformBenchRoot13R098P02Shot111,residueSplitUniformBenchRoot13R098P02Shot119,residueSplitUniformBenchRoot13R098P02Shot121,residueSplitUniformBenchRoot13R098P02Shot122,residueSplitUniformBenchRoot13R098P02Shot124]
def residueSplitUniformBenchRoot13R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R098P02Same : residueSplitUniformBenchRoot13R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R098P02HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [17] (.node 1101524893696 [40] (.node 2080374784 [87,88,89,90,91,92] (.node 2013265920 [87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [40] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [40] (.node 1101592002560 [17,20] (.node 1101524910082 [54,106,109] (.node 1101524910081 [17,65] .empty .empty) .empty) (.node 1101592002561 [53] .empty .empty)) (.node 1101592010753 [53,97,100,102] (.node 1101592010752 [95,96,98,101,105,107,108,110] .empty .empty) (.node 1101592010754 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk1 : LaneHints := (.node 1101659127808 [17,65] (.node 1101659111426 [20] (.node 1101659111424 [65,54] (.node 1101592018946 [40] (.node 1101592018945 [93] .empty .empty) .empty) (.node 1101659111425 [17,40] .empty .empty)) (.node 1101659119617 [17,40] (.node 1101659119616 [53,54] .empty .empty) (.node 1101659119618 [20] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [40] (.node 1101659127810 [53,54] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [17,65] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [54,106,109] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk2 : LaneHints := .node 1101592018944 [17,20] residueSplitUniformBenchRoot13R098P02HintChunk0 residueSplitUniformBenchRoot13R098P02HintChunk1
private def residueSplitUniformBenchRoot13R098P02HintChunk3 : LaneHints := (.node 1101793345536 [95,96,98,101,105,107,108,110] (.node 1101793329154 [40] (.node 1101793329152 [17,20] (.node 1101726236674 [17] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329153 [53] .empty .empty)) (.node 1101793337345 [93] (.node 1101793337344 [17,20] .empty .empty) (.node 1101793337346 [40] .empty .empty))) (.node 1101860438018 [20] (.node 1101860438016 [65,54] (.node 1101793345538 [17,20] (.node 1101793345537 [53,97,100,102] .empty .empty) .empty) (.node 1101860438017 [17,40] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [17,65] .empty .empty) (.node 1101860446210 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk4 : LaneHints := (.node 2201036537858 [21] (.node 2201036521480 [24] (.node 2201036521474 [4] (.node 1101860454402 [20] (.node 1101860454401 [17,40] .empty .empty) .empty) (.node 2201036521477 [31,32,33,34,48,60] .empty .empty)) (.node 2201036529669 [23] (.node 2201036529666 [62] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546050 [56,68,79,80,83] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [31,32,33,34,48,60] .empty .empty)) (.node 2201036554248 [23] (.node 2201036554242 [4] .empty .empty) (.node 2201036562434 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk5 : LaneHints := .node 1101860454400 [53,54] residueSplitUniformBenchRoot13R098P02HintChunk3 residueSplitUniformBenchRoot13R098P02HintChunk4
private def residueSplitUniformBenchRoot13R098P02HintChunk6 : LaneHints := .node 1101726236672 [40] residueSplitUniformBenchRoot13R098P02HintChunk2 residueSplitUniformBenchRoot13R098P02HintChunk5
private def residueSplitUniformBenchRoot13R098P02HintChunk7 : LaneHints := (.node 2201036587013 [30] (.node 2201036578818 [23] (.node 2201036570629 [4] (.node 2201036570626 [56,68,79,80] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [24] .empty .empty)) (.node 2201036578824 [63] (.node 2201036578821 [4] .empty .empty) (.node 2201036587010 [21] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630340 [0] (.node 2201103630337 [81] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [11] .empty .empty)) (.node 2201103638531 [41] (.node 2201103638529 [19] .empty .empty) (.node 2201103638532 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk8 : LaneHints := (.node 2201103663105 [19] (.node 2201103654913 [11] (.node 2201103646724 [0] (.node 2201103646721 [11] (.node 2201103638535 [18] .empty .empty) .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [50] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103663111 [18] (.node 2201103663108 [21] (.node 2201103663107 [41] .empty .empty) (.node 2201103663110 [24] .empty .empty)) (.node 2201103671300 [10] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk9 : LaneHints := .node 2201103638534 [24] residueSplitUniformBenchRoot13R098P02HintChunk7 residueSplitUniformBenchRoot13R098P02HintChunk8
private def residueSplitUniformBenchRoot13R098P02HintChunk10 : LaneHints := (.node 2201103695873 [10] (.node 2201103687683 [41] (.node 2201103687680 [0] (.node 2201103679495 [31,32,33,34,71] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103687681 [19] .empty .empty)) (.node 2201103687686 [24] (.node 2201103687684 [21] .empty .empty) (.node 2201103687687 [18] .empty .empty))) (.node 2201237848072 [30] (.node 2201237848066 [24] (.node 2201103695879 [0] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [22] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk11 : LaneHints := (.node 2201237889026 [23] (.node 2201237872648 [4] (.node 2201237872642 [24] (.node 2201237864456 [4] (.node 2201237864453 [23] .empty .empty) .empty) (.node 2201237872645 [56,68,48,71] .empty .empty)) (.node 2201237880837 [22] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [21] .empty .empty))) (.node 2201237897221 [30] (.node 2201237889032 [48,61] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [0] (.node 2201237897224 [60] .empty .empty) (.node 2201237905413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk12 : LaneHints := .node 2201237864450 [63] residueSplitUniformBenchRoot13R098P02HintChunk10 residueSplitUniformBenchRoot13R098P02HintChunk11
private def residueSplitUniformBenchRoot13R098P02HintChunk13 : LaneHints := .node 2201103679489 [0] residueSplitUniformBenchRoot13R098P02HintChunk9 residueSplitUniformBenchRoot13R098P02HintChunk12
private def residueSplitUniformBenchRoot13R098P02HintChunk14 : LaneHints := .node 2201036562437 [81,83] residueSplitUniformBenchRoot13R098P02HintChunk6 residueSplitUniformBenchRoot13R098P02HintChunk13
private def residueSplitUniformBenchRoot13R098P02HintChunk15 : LaneHints := (.node 2201304965127 [67] (.node 2201304956932 [10] (.node 2201237913608 [23] (.node 2201237913605 [62] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956929 [120] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [11] .empty .empty))) (.node 2201304973318 [42] (.node 2201304973315 [0] (.node 2201304973313 [18] (.node 2201304973312 [41] .empty .empty) .empty) (.node 2201304973316 [19] .empty .empty)) (.node 2201304981505 [10] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk16 : LaneHints := (.node 2201304997895 [22] (.node 2201304997889 [18] (.node 2201304989703 [11] (.node 2201304989700 [0] (.node 2201304989697 [67] .empty .empty) .empty) (.node 2201304997888 [41] .empty .empty)) (.node 2201304997892 [19] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [42] .empty .empty))) (.node 2201305014276 [67] (.node 2201305006087 [10] (.node 2201305006084 [31,32,33,34,111,71] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022464 [41] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk17 : LaneHints := .node 2201304981511 [50] residueSplitUniformBenchRoot13R098P02HintChunk15 residueSplitUniformBenchRoot13R098P02HintChunk16
private def residueSplitUniformBenchRoot13R098P02HintChunk18 : LaneHints := (.node 2201439182856 [62] (.node 2201439174661 [24] (.node 2201305022471 [22] (.node 2201305022470 [42] (.node 2201305022468 [19] .empty .empty) .empty) (.node 2201439174658 [60] .empty .empty)) (.node 2201439182850 [23] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439199237 [4] (.node 2201439191048 [48,61] (.node 2201439191045 [0] (.node 2201439191042 [22] .empty .empty) .empty) (.node 2201439199234 [30] .empty .empty)) (.node 2201439207426 [31,32,33,34,75,112] (.node 2201439199240 [31,56,32,33,34,61] .empty .empty) (.node 2201439207429 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk19 : LaneHints := (.node 2201439232008 [23] (.node 2201439223813 [24] (.node 2201439215624 [48,61] (.node 2201439215621 [0] (.node 2201439215618 [22] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [30] .empty .empty) (.node 2201439232005 [63] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [22] .empty .empty) (.node 2201439240200 [30] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283524 [10] .empty .empty) (.node 2201506291713 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk20 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot13R098P02HintChunk18 residueSplitUniformBenchRoot13R098P02HintChunk19
private def residueSplitUniformBenchRoot13R098P02HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot13R098P02HintChunk17 residueSplitUniformBenchRoot13R098P02HintChunk20
private def residueSplitUniformBenchRoot13R098P02HintChunk22 : LaneHints := (.node 2201506308103 [10] (.node 2201506299908 [31,32,33,34] (.node 2201506291719 [19] (.node 2201506291718 [0] (.node 2201506291716 [18] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [11] (.node 2201506299911 [10] .empty .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506316295 [19] (.node 2201506316292 [18] (.node 2201506316291 [42] (.node 2201506316289 [50] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [50] .empty .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk23 : LaneHints := (.node 2201506349057 [10] (.node 2201506340867 [42] (.node 2201506340864 [75,113] (.node 2201506332679 [0] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340865 [50] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [18] .empty .empty) (.node 2201506340871 [19] .empty .empty))) (.node 2201640501253 [31,32,33,34,48,60] (.node 2201506349063 [117] (.node 2201506349060 [0] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640509442 [21] (.node 2201640501256 [24] .empty .empty) (.node 2201640509445 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk24 : LaneHints := .node 2201506332673 [10] residueSplitUniformBenchRoot13R098P02HintChunk22 residueSplitUniformBenchRoot13R098P02HintChunk23
private def residueSplitUniformBenchRoot13R098P02HintChunk25 : LaneHints := (.node 2201640534024 [0] (.node 2201640525829 [4] (.node 2201640517640 [63] (.node 2201640517637 [4] (.node 2201640517634 [23] .empty .empty) .empty) (.node 2201640525826 [56,68,79,80] .empty .empty)) (.node 2201640534018 [21] (.node 2201640525832 [24] .empty .empty) (.node 2201640534021 [81,83] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [56,68,79,80,83] (.node 2201640542216 [23] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [31,32,33,34,48,60] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558594 [21] .empty .empty) (.node 2201640566786 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk26 : LaneHints := (.node 2201707626497 [19] (.node 2201707618305 [10] (.node 2201707610116 [0] (.node 2201707610113 [81] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610119 [11] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [11] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626503 [18] (.node 2201707626500 [21] (.node 2201707626499 [41] .empty .empty) (.node 2201707626502 [24] .empty .empty)) (.node 2201707634692 [11] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [31,32,33,34,71] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk27 : LaneHints := .node 2201640566789 [23] residueSplitUniformBenchRoot13R098P02HintChunk25 residueSplitUniformBenchRoot13R098P02HintChunk26
private def residueSplitUniformBenchRoot13R098P02HintChunk28 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot13R098P02HintChunk24 residueSplitUniformBenchRoot13R098P02HintChunk27
private def residueSplitUniformBenchRoot13R098P02HintChunk29 : LaneHints := .node 2201506291715 [42] residueSplitUniformBenchRoot13R098P02HintChunk21 residueSplitUniformBenchRoot13R098P02HintChunk28
private def residueSplitUniformBenchRoot13R098P02HintChunk30 : LaneHints := .node 2201237905416 [21] residueSplitUniformBenchRoot13R098P02HintChunk14 residueSplitUniformBenchRoot13R098P02HintChunk29
private def residueSplitUniformBenchRoot13R098P02HintChunk31 : LaneHints := (.node 2201707659265 [11] (.node 2201707651075 [41] (.node 2201707651072 [0] (.node 2201707642887 [11] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707651073 [19] .empty .empty)) (.node 2201707651078 [24] (.node 2201707651076 [21] .empty .empty) (.node 2201707651079 [18] .empty .empty))) (.node 2201707667463 [10] (.node 2201707667457 [11] (.node 2201707659271 [0] (.node 2201707659268 [50] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [19] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk32 : LaneHints := (.node 2201841844226 [0] (.node 2201841827848 [30] (.node 2201841827842 [24] (.node 2201707675655 [18] (.node 2201707675654 [24] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [62] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [23] .empty .empty))) (.node 2201841852424 [60] (.node 2201841852418 [4] (.node 2201841844232 [21] (.node 2201841844229 [22] .empty .empty) .empty) (.node 2201841852421 [30] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [23] .empty .empty) (.node 2201841860616 [48,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk33 : LaneHints := .node 2201707675652 [21] residueSplitUniformBenchRoot13R098P02HintChunk31 residueSplitUniformBenchRoot13R098P02HintChunk32
private def residueSplitUniformBenchRoot13R098P02HintChunk34 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [4] (.node 2201841876994 [24] (.node 2201841868808 [21] (.node 2201841868805 [22] .empty .empty) .empty) (.node 2201841876997 [56,68,48,71] .empty .empty)) (.node 2201841885189 [23] (.node 2201841885186 [63] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [120] (.node 2201841893384 [21] (.node 2201841893381 [22] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908944897 [18] (.node 2201908944896 [41] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk35 : LaneHints := (.node 2201908969472 [41] (.node 2201908953095 [0] (.node 2201908953089 [11] (.node 2201908944903 [22] (.node 2201908944902 [42] .empty .empty) .empty) (.node 2201908953092 [67] .empty .empty)) (.node 2201908961284 [31,32,33,34,111,71] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908969478 [42] (.node 2201908969475 [0] (.node 2201908969473 [18] .empty .empty) (.node 2201908969476 [19] .empty .empty)) (.node 2201908977665 [67] (.node 2201908969479 [22] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk36 : LaneHints := .node 2201908944900 [19] residueSplitUniformBenchRoot13R098P02HintChunk34 residueSplitUniformBenchRoot13R098P02HintChunk35
private def residueSplitUniformBenchRoot13R098P02HintChunk37 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot13R098P02HintChunk33 residueSplitUniformBenchRoot13R098P02HintChunk36
private def residueSplitUniformBenchRoot13R098P02HintChunk38 : LaneHints := (.node 2201908994055 [22] (.node 2201908994049 [18] (.node 2201908985863 [50] (.node 2201908985860 [0] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [41] .empty .empty)) (.node 2201908994052 [19] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [42] .empty .empty))) (.node 2202043154437 [24] (.node 2201909002247 [67] (.node 2201909002244 [11] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [60] .empty .empty)) (.node 2202043162626 [22] (.node 2202043154440 [4] .empty .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk39 : LaneHints := (.node 2202043187208 [48,61] (.node 2202043179013 [24] (.node 2202043170824 [23] (.node 2202043170821 [63] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187202 [22] (.node 2202043179016 [30] .empty .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043203586 [30] (.node 2202043195397 [23] (.node 2202043195394 [31,32,33,34,75,112] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [31,56,32,33,34,61] (.node 2202043203589 [4] .empty .empty) (.node 2202043211778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk40 : LaneHints := .node 2202043162632 [30] residueSplitUniformBenchRoot13R098P02HintChunk38 residueSplitUniformBenchRoot13R098P02HintChunk39
private def residueSplitUniformBenchRoot13R098P02HintChunk41 : LaneHints := (.node 2202110271492 [0] (.node 2202110263297 [0] (.node 2202043219973 [4] (.node 2202043219970 [23] (.node 2202043211784 [48,61] .empty .empty) .empty) (.node 2202043219976 [62] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [10] .empty .empty) (.node 2202110271489 [10] .empty .empty))) (.node 2202110279684 [18] (.node 2202110279681 [50] (.node 2202110279680 [75,113] (.node 2202110271495 [117] .empty .empty) .empty) (.node 2202110279683 [42] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk42 : LaneHints := (.node 2202110304263 [19] (.node 2202110304257 [50] (.node 2202110296068 [10] (.node 2202110296065 [50] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304260 [18] (.node 2202110304259 [42] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [31,32,33,34] .empty .empty) (.node 2202110328833 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk43 : LaneHints := .node 2202110287876 [11] residueSplitUniformBenchRoot13R098P02HintChunk41 residueSplitUniformBenchRoot13R098P02HintChunk42
private def residueSplitUniformBenchRoot13R098P02HintChunk44 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot13R098P02HintChunk40 residueSplitUniformBenchRoot13R098P02HintChunk43
private def residueSplitUniformBenchRoot13R098P02HintChunk45 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot13R098P02HintChunk37 residueSplitUniformBenchRoot13R098P02HintChunk44
private def residueSplitUniformBenchRoot13R098P02HintChunk46 : LaneHints := (.node 3300548182039 [2] (.node 3300548165646 [1] (.node 2202110328839 [19] (.node 2202110328838 [0] (.node 2202110328836 [18] .empty .empty) .empty) (.node 3300548165637 [69] .empty .empty)) (.node 3300548182021 [1] (.node 3300548165655 [25,26] .empty .empty) (.node 3300548182030 [115] .empty .empty))) (.node 3300548239374 [1] (.node 3300548198420 [51] (.node 3300548198411 [52] (.node 3300548198402 [1] .empty .empty) .empty) (.node 3300548239365 [69] .empty .empty)) (.node 3300548255749 [1] (.node 3300548239383 [25,26] .empty .empty) (.node 3300548255767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk47 : LaneHints := (.node 3300548345858 [1] (.node 3300548313111 [25,26] (.node 3300548313093 [69] (.node 3300548272148 [35] (.node 3300548272139 [51] .empty .empty) .empty) (.node 3300548313102 [1] .empty .empty)) (.node 3300548329486 [99] (.node 3300548329477 [1] .empty .empty) (.node 3300548329495 [2] .empty .empty))) (.node 3300615258131 [8] (.node 3300615258113 [29] (.node 3300548345876 [52] (.node 3300548345867 [35] .empty .empty) .empty) (.node 3300615258122 [59] .empty .empty)) (.node 3300615331850 [14] (.node 3300615331841 [8] .empty .empty) (.node 3300615331859 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk48 : LaneHints := .node 3300548272130 [1] residueSplitUniformBenchRoot13R098P02HintChunk46 residueSplitUniformBenchRoot13R098P02HintChunk47
private def residueSplitUniformBenchRoot13R098P02HintChunk49 : LaneHints := (.node 3301017944064 [7] (.node 3301017919506 [3] (.node 3301017919488 [7] (.node 3300615405587 [14] (.node 3300615405578 [8] .empty .empty) .empty) (.node 3301017919497 [12] .empty .empty)) (.node 3301017927693 [76,119] (.node 3301017927684 [3] .empty .empty) (.node 3301017927702 [36] .empty .empty))) (.node 3301017976857 [6] (.node 3301017976839 [12] (.node 3301017944082 [12] (.node 3301017944073 [2] .empty .empty) .empty) (.node 3301017976848 [2] .empty .empty)) (.node 3301017993225 [3] (.node 3301017993216 [7] .empty .empty) (.node 3301017993234 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk50 : LaneHints := (.node 3301018066944 [3] (.node 3301018017810 [12] (.node 3301018017792 [7] (.node 3301018001430 [36] (.node 3301018001421 [6] .empty .empty) .empty) (.node 3301018017801 [49] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [29] .empty .empty) (.node 3301018050585 [12] .empty .empty))) (.node 3301018075149 [12] (.node 3301018066962 [49] (.node 3301018066953 [12] .empty .empty) (.node 3301018075140 [3] .empty .empty)) (.node 3301018091520 [7] (.node 3301018075158 [36] .empty .empty) (.node 3301018091529 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk51 : LaneHints := .node 3301018001412 [3] residueSplitUniformBenchRoot13R098P02HintChunk49 residueSplitUniformBenchRoot13R098P02HintChunk50
private def residueSplitUniformBenchRoot13R098P02HintChunk52 : LaneHints := .node 3300615405569 [29] residueSplitUniformBenchRoot13R098P02HintChunk48 residueSplitUniformBenchRoot13R098P02HintChunk51
private def residueSplitUniformBenchRoot13R098P02HintChunk53 : LaneHints := (.node 3301152170007 [25,26] (.node 3301152153611 [72] (.node 3301018124313 [116] (.node 3301018124304 [2] (.node 3301018124295 [6] .empty .empty) .empty) (.node 3301152153602 [1] .empty .empty)) (.node 3301152169989 [1] (.node 3301152153620 [35] .empty .empty) (.node 3301152169998 [2] .empty .empty))) (.node 3301152227339 [52] (.node 3301152186391 [8] (.node 3301152186382 [1] (.node 3301152186373 [38] .empty .empty) .empty) (.node 3301152227330 [1] .empty .empty)) (.node 3301152243717 [1] (.node 3301152227348 [94] .empty .empty) (.node 3301152243726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk54 : LaneHints := (.node 3301152317463 [25,26] (.node 3301152301067 [35] (.node 3301152260119 [8] (.node 3301152260110 [1] (.node 3301152260101 [38] .empty .empty) .empty) (.node 3301152301058 [1] .empty .empty)) (.node 3301152317445 [1] (.node 3301152301076 [52] .empty .empty) (.node 3301152317454 [2] .empty .empty))) (.node 3301219237889 [8] (.node 3301152333838 [1] (.node 3301152333829 [38] .empty .empty) (.node 3301152333847 [8] .empty .empty)) (.node 3301219237907 [6] (.node 3301219237898 [14] .empty .empty) (.node 3301219311617 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk55 : LaneHints := .node 3301152243735 [25,26] residueSplitUniformBenchRoot13R098P02HintChunk53 residueSplitUniformBenchRoot13R098P02HintChunk54
private def residueSplitUniformBenchRoot13R098P02HintChunk56 : LaneHints := (.node 3301621932041 [2] (.node 3301621899271 [2] (.node 3301219385354 [8] (.node 3301219385345 [6] (.node 3301219311635 [8] .empty .empty) .empty) (.node 3301219385363 [14] .empty .empty)) (.node 3301621899289 [12] (.node 3301621899280 [14] .empty .empty) (.node 3301621932032 [7] .empty .empty))) (.node 3301621956608 [7] (.node 3301621948429 [14] (.node 3301621948420 [6] (.node 3301621932050 [27] .empty .empty) .empty) (.node 3301621948438 [3] .empty .empty)) (.node 3301621956626 [3] (.node 3301621956617 [57] .empty .empty) (.node 3301621972999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk57 : LaneHints := (.node 3301622030345 [57,114] (.node 3301622022148 [12] (.node 3301622005769 [58] (.node 3301622005760 [7] (.node 3301621973017 [14] .empty .empty) .empty) (.node 3301622005778 [2] .empty .empty)) (.node 3301622022166 [3] (.node 3301622022157 [6] .empty .empty) (.node 3301622030336 [3] .empty .empty))) (.node 3301622046745 [6] (.node 3301622046727 [2] (.node 3301622030354 [27] .empty .empty) (.node 3301622046736 [12] .empty .empty)) (.node 3301622079497 [58] (.node 3301622079488 [7] .empty .empty) (.node 3301622079506 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk58 : LaneHints := .node 3301621973008 [6] residueSplitUniformBenchRoot13R098P02HintChunk56 residueSplitUniformBenchRoot13R098P02HintChunk57
private def residueSplitUniformBenchRoot13R098P02HintChunk59 : LaneHints := .node 3301219311626 [6] residueSplitUniformBenchRoot13R098P02HintChunk55 residueSplitUniformBenchRoot13R098P02HintChunk58
private def residueSplitUniformBenchRoot13R098P02HintChunk60 : LaneHints := .node 3301018091538 [2] residueSplitUniformBenchRoot13R098P02HintChunk52 residueSplitUniformBenchRoot13R098P02HintChunk59
private def residueSplitUniformBenchRoot13R098P02HintChunk61 : LaneHints := .node 2202110328835 [42] residueSplitUniformBenchRoot13R098P02HintChunk45 residueSplitUniformBenchRoot13R098P02HintChunk60
private def residueSplitUniformBenchRoot13R098P02HintChunk62 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot13R098P02HintChunk30 residueSplitUniformBenchRoot13R098P02HintChunk61
private def residueSplitUniformBenchRoot13R098P02HintChunk63 : LaneHints := (.node 3301756141573 [1] (.node 3301622104082 [27] (.node 3301622104064 [7] (.node 3301622095894 [3] (.node 3301622095885 [12] .empty .empty) .empty) (.node 3301622104073 [3] .empty .empty)) (.node 3301756125198 [1] (.node 3301756125189 [8] .empty .empty) (.node 3301756125207 [38] .empty .empty))) (.node 3301756157972 [35] (.node 3301756157954 [1] (.node 3301756141591 [25,26] (.node 3301756141582 [64] .empty .empty) .empty) (.node 3301756157963 [103] .empty .empty)) (.node 3301756198926 [1] (.node 3301756198917 [8] .empty .empty) (.node 3301756198935 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk64 : LaneHints := (.node 3301756289029 [1] (.node 3301756231700 [51] (.node 3301756231682 [1] (.node 3301756215319 [25,26] (.node 3301756215310 [64] .empty .empty) .empty) (.node 3301756231691 [35] .empty .empty)) (.node 3301756272654 [1] (.node 3301756272645 [8] .empty .empty) (.node 3301756272663 [38] .empty .empty))) (.node 3301756305428 [72] (.node 3301756305410 [1] (.node 3301756289047 [25,26] (.node 3301756289038 [64] .empty .empty) .empty) (.node 3301756305419 [51] .empty .empty)) (.node 3301823217674 [8] (.node 3301823217665 [29] .empty .empty) (.node 3301823217683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk65 : LaneHints := .node 3301756215301 [1] residueSplitUniformBenchRoot13R098P02HintChunk63 residueSplitUniformBenchRoot13R098P02HintChunk64
private def residueSplitUniformBenchRoot13R098P02HintChunk66 : LaneHints := (.node 3302225887236 [76,118] (.node 3301823365139 [59] (.node 3301823365121 [8] (.node 3301823291411 [8] (.node 3301823291402 [59] .empty .empty) .empty) (.node 3301823365130 [6] .empty .empty)) (.node 3302225879049 [27] (.node 3302225879040 [3] .empty .empty) (.node 3302225879058 [49] .empty .empty))) (.node 3302225903634 [2] (.node 3302225903616 [7] (.node 3302225887254 [36] (.node 3302225887245 [3] .empty .empty) .empty) (.node 3302225903625 [27] .empty .empty)) (.node 3302225936400 [14] (.node 3302225936391 [29] .empty .empty) (.node 3302225936409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk67 : LaneHints := (.node 3302226010119 [29] (.node 3302225960982 [36] (.node 3302225960964 [14] (.node 3302225952786 [3] (.node 3302225952777 [27] .empty .empty) .empty) (.node 3302225960973 [3] .empty .empty)) (.node 3302225977353 [2] (.node 3302225977344 [7] .empty .empty) (.node 3302225977362 [57,58] .empty .empty))) (.node 3302226026505 [3] (.node 3302226010137 [2] (.node 3302226010128 [6] .empty .empty) (.node 3302226026496 [7] .empty .empty)) (.node 3302226034692 [6] (.node 3302226026514 [49] .empty .empty) (.node 3302226034701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk68 : LaneHints := .node 3302225952768 [7] residueSplitUniformBenchRoot13R098P02HintChunk66 residueSplitUniformBenchRoot13R098P02HintChunk67
private def residueSplitUniformBenchRoot13R098P02HintChunk69 : LaneHints := .node 3301823291393 [6] residueSplitUniformBenchRoot13R098P02HintChunk65 residueSplitUniformBenchRoot13R098P02HintChunk68
private def residueSplitUniformBenchRoot13R098P02HintChunk70 : LaneHints := (.node 3302360113172 [52] (.node 3302226083856 [104] (.node 3302226051090 [57,58] (.node 3302226051081 [27] (.node 3302226051072 [7] .empty .empty) .empty) (.node 3302226083847 [6] .empty .empty)) (.node 3302360113154 [1] (.node 3302226083865 [2] .empty .empty) (.node 3302360113163 [35] .empty .empty))) (.node 3302360145934 [1] (.node 3302360129559 [2] (.node 3302360129550 [99] (.node 3302360129541 [1] .empty .empty) .empty) (.node 3302360145925 [69] .empty .empty)) (.node 3302360186882 [1] (.node 3302360145943 [25,26] .empty .empty) (.node 3302360186891 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk71 : LaneHints := (.node 3302360276997 [1] (.node 3302360219671 [25,26] (.node 3302360219653 [69] (.node 3302360203287 [2] (.node 3302360203269 [1] .empty .empty) .empty) (.node 3302360219662 [1] .empty .empty)) (.node 3302360260619 [52] (.node 3302360260610 [1] .empty .empty) (.node 3302360260628 [51] .empty .empty))) (.node 3302360293390 [1] (.node 3302360277015 [2] (.node 3302360277006 [115] .empty .empty) (.node 3302360293381 [69] .empty .empty)) (.node 3302427197441 [29] (.node 3302360293399 [25,26] .empty .empty) (.node 3302427197450 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk72 : LaneHints := .node 3302360186900 [35] residueSplitUniformBenchRoot13R098P02HintChunk70 residueSplitUniformBenchRoot13R098P02HintChunk71
private def residueSplitUniformBenchRoot13R098P02HintChunk73 : LaneHints := (.node 3302829858841 [116] (.node 3302427344906 [14] (.node 3302427271187 [14] (.node 3302427271178 [8] (.node 3302427271169 [29] .empty .empty) .empty) (.node 3302427344897 [8] .empty .empty)) (.node 3302829858823 [6] (.node 3302427344915 [59] .empty .empty) (.node 3302829858832 [2] .empty .empty))) (.node 3302829907981 [12] (.node 3302829891602 [2] (.node 3302829891593 [49] (.node 3302829891584 [7] .empty .empty) .empty) (.node 3302829907972 [3] .empty .empty)) (.node 3302829916160 [3] (.node 3302829907990 [36] .empty .empty) (.node 3302829916169 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk74 : LaneHints := (.node 3302829981718 [36] (.node 3302829965321 [49] (.node 3302829932569 [12] (.node 3302829932560 [2] (.node 3302829932551 [29] .empty .empty) .empty) (.node 3302829965312 [7] .empty .empty)) (.node 3302829981700 [3] (.node 3302829965330 [12] .empty .empty) (.node 3302829981709 [6] .empty .empty))) (.node 3302830006279 [12] (.node 3302829989897 [3] (.node 3302829989888 [7] .empty .empty) (.node 3302829989906 [49] .empty .empty)) (.node 3302830006297 [6] (.node 3302830006288 [2] .empty .empty) (.node 3302830039040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk75 : LaneHints := .node 3302829916178 [49] residueSplitUniformBenchRoot13R098P02HintChunk73 residueSplitUniformBenchRoot13R098P02HintChunk74
private def residueSplitUniformBenchRoot13R098P02HintChunk76 : LaneHints := .node 3302427197459 [8] residueSplitUniformBenchRoot13R098P02HintChunk72 residueSplitUniformBenchRoot13R098P02HintChunk75
private def residueSplitUniformBenchRoot13R098P02HintChunk77 : LaneHints := .node 3302226034710 [36] residueSplitUniformBenchRoot13R098P02HintChunk69 residueSplitUniformBenchRoot13R098P02HintChunk76
private def residueSplitUniformBenchRoot13R098P02HintChunk78 : LaneHints := (.node 3302964084750 [1] (.node 3302830063616 [7] (.node 3302830055437 [76,119] (.node 3302830055428 [3] (.node 3302830039058 [12] .empty .empty) .empty) (.node 3302830055446 [36] .empty .empty)) (.node 3302830063634 [3] (.node 3302830063625 [12] .empty .empty) (.node 3302964084741 [38] .empty .empty))) (.node 3302964117506 [1] (.node 3302964101134 [2] (.node 3302964101125 [1] (.node 3302964084759 [8] .empty .empty) .empty) (.node 3302964101143 [25,26] .empty .empty)) (.node 3302964117524 [52] (.node 3302964117515 [35] .empty .empty) (.node 3302964158469 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk79 : LaneHints := (.node 3302964232206 [1] (.node 3302964191234 [1] (.node 3302964174862 [2] (.node 3302964174853 [1] (.node 3302964158487 [8] .empty .empty) .empty) (.node 3302964174871 [25,26] .empty .empty)) (.node 3302964191252 [94] (.node 3302964191243 [52] .empty .empty) (.node 3302964232197 [38] .empty .empty))) (.node 3302964264962 [1] (.node 3302964248590 [2] (.node 3302964248581 [1] (.node 3302964232215 [8] .empty .empty) .empty) (.node 3302964248599 [25,26] .empty .empty)) (.node 3302964264980 [35] (.node 3302964264971 [72] .empty .empty) (.node 3303031177217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk80 : LaneHints := .node 3302964158478 [1] residueSplitUniformBenchRoot13R098P02HintChunk78 residueSplitUniformBenchRoot13R098P02HintChunk79
private def residueSplitUniformBenchRoot13R098P02HintChunk81 : LaneHints := (.node 3303433838601 [3] (.node 3303031324673 [29] (.node 3303031250954 [8] (.node 3303031250945 [6] (.node 3303031177235 [6] .empty .empty) .empty) (.node 3303031250963 [14] .empty .empty)) (.node 3303031324691 [8] (.node 3303031324682 [6] .empty .empty) (.node 3303433838592 [7] .empty .empty))) (.node 3303433863168 [7] (.node 3303433846797 [12] (.node 3303433846788 [14] (.node 3303433838610 [27] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433863186 [27] (.node 3303433863177 [58] .empty .empty) (.node 3303433895943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk82 : LaneHints := (.node 3303433936905 [58] (.node 3303433920516 [12] (.node 3303433912329 [57,114] (.node 3303433912320 [3] (.node 3303433895961 [6] .empty .empty) .empty) (.node 3303433912338 [27] .empty .empty)) (.node 3303433920534 [3] (.node 3303433920525 [6] .empty .empty) (.node 3303433936896 [7] .empty .empty))) (.node 3303433969689 [14] (.node 3303433969671 [2] (.node 3303433936914 [2] .empty .empty) (.node 3303433969680 [6] .empty .empty)) (.node 3303433986057 [57] (.node 3303433986048 [7] .empty .empty) (.node 3303433986066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk83 : LaneHints := .node 3303433895952 [12] residueSplitUniformBenchRoot13R098P02HintChunk81 residueSplitUniformBenchRoot13R098P02HintChunk82
private def residueSplitUniformBenchRoot13R098P02HintChunk84 : LaneHints := .node 3303031177226 [14] residueSplitUniformBenchRoot13R098P02HintChunk80 residueSplitUniformBenchRoot13R098P02HintChunk83
private def residueSplitUniformBenchRoot13R098P02HintChunk85 : LaneHints := (.node 3303568072706 [1] (.node 3303434010642 [27] (.node 3303434010624 [7] (.node 3303433994262 [3] (.node 3303433994253 [14] .empty .empty) .empty) (.node 3303434010633 [2] .empty .empty)) (.node 3303434043408 [14] (.node 3303434043399 [2] .empty .empty) (.node 3303434043417 [12] .empty .empty))) (.node 3303568089111 [25,26] (.node 3303568089093 [1] (.node 3303568072724 [72] (.node 3303568072715 [51] .empty .empty) .empty) (.node 3303568089102 [64] .empty .empty)) (.node 3303568105486 [1] (.node 3303568105477 [8] .empty .empty) (.node 3303568105495 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk86 : LaneHints := (.node 3303568220162 [1] (.node 3303568162839 [25,26] (.node 3303568162821 [1] (.node 3303568146452 [51] (.node 3303568146443 [35] .empty .empty) .empty) (.node 3303568162830 [64] .empty .empty)) (.node 3303568179214 [1] (.node 3303568179205 [8] .empty .empty) (.node 3303568179223 [38] .empty .empty))) (.node 3303568236558 [64] (.node 3303568220180 [35] (.node 3303568220171 [103] .empty .empty) (.node 3303568236549 [1] .empty .empty)) (.node 3303568252933 [8] (.node 3303568236567 [25,26] .empty .empty) (.node 3303568252942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk87 : LaneHints := .node 3303568146434 [1] residueSplitUniformBenchRoot13R098P02HintChunk85 residueSplitUniformBenchRoot13R098P02HintChunk86
private def residueSplitUniformBenchRoot13R098P02HintChunk88 : LaneHints := (.node 3303635304467 [8] (.node 3303635230730 [6] (.node 3303635157011 [6] (.node 3303635157002 [8] (.node 3303635156993 [29] .empty .empty) .empty) (.node 3303635230721 [8] .empty .empty)) (.node 3303635304449 [6] (.node 3303635230739 [59] .empty .empty) (.node 3303635304458 [59] .empty .empty))) (.node 3304037851145 [27] (.node 3304037818393 [2] (.node 3304037818384 [104] (.node 3304037818375 [6] .empty .empty) .empty) (.node 3304037851136 [7] .empty .empty)) (.node 3304037867524 [6] (.node 3304037851154 [57,58] .empty .empty) (.node 3304037867533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk89 : LaneHints := (.node 3304037924882 [57,58] (.node 3304037892112 [6] (.node 3304037875730 [49] (.node 3304037875721 [3] (.node 3304037875712 [7] .empty .empty) .empty) (.node 3304037892103 [29] .empty .empty)) (.node 3304037924864 [7] (.node 3304037892121 [2] .empty .empty) (.node 3304037924873 [2] .empty .empty))) (.node 3304037949440 [7] (.node 3304037941261 [3] (.node 3304037941252 [14] .empty .empty) (.node 3304037941270 [36] .empty .empty)) (.node 3304037949458 [3] (.node 3304037949449 [27] .empty .empty) (.node 3304037965831 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk90 : LaneHints := .node 3304037867542 [36] residueSplitUniformBenchRoot13R098P02HintChunk88 residueSplitUniformBenchRoot13R098P02HintChunk89
private def residueSplitUniformBenchRoot13R098P02HintChunk91 : LaneHints := .node 3303568252951 [38] residueSplitUniformBenchRoot13R098P02HintChunk87 residueSplitUniformBenchRoot13R098P02HintChunk90
private def residueSplitUniformBenchRoot13R098P02HintChunk92 : LaneHints := .node 3303433994244 [6] residueSplitUniformBenchRoot13R098P02HintChunk84 residueSplitUniformBenchRoot13R098P02HintChunk91
private def residueSplitUniformBenchRoot13R098P02HintChunk93 : LaneHints := .node 3302830039049 [2] residueSplitUniformBenchRoot13R098P02HintChunk77 residueSplitUniformBenchRoot13R098P02HintChunk92
private def residueSplitUniformBenchRoot13R098P02HintChunk94 : LaneHints := (.node 3304038023177 [27] (.node 3304038014980 [76,118] (.node 3304037998601 [27] (.node 3304037998592 [7] (.node 3304037965849 [2] .empty .empty) .empty) (.node 3304037998610 [2] .empty .empty)) (.node 3304038014998 [36] (.node 3304038014989 [3] .empty .empty) (.node 3304038023168 [3] .empty .empty))) (.node 4400059957262 [39] (.node 4400059883561 [13] (.node 4400059883534 [28] (.node 3304038023186 [49] .empty .empty) .empty) (.node 4400059883588 [5] .empty .empty)) (.node 4400059957316 [28] (.node 4400059957289 [5] .empty .empty) (.node 4400060104718 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk95 : LaneHints := (.node 4400060399657 [5] (.node 4400060325902 [55] (.node 4400060178473 [5] (.node 4400060178446 [13] (.node 4400060104772 [5] .empty .empty) .empty) (.node 4400060178500 [28] .empty .empty)) (.node 4400060325956 [5] (.node 4400060325929 [13] .empty .empty) (.node 4400060399630 [13] .empty .empty))) (.node 4401133805577 [43] (.node 4401133584420 [15] (.node 4401133584393 [44] (.node 4400060399684 [39] .empty .empty) .empty) (.node 4401133584447 [43] .empty .empty)) (.node 4401133805631 [66] (.node 4401133805604 [15] .empty .empty) (.node 4401134026761 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk96 : LaneHints := .node 4400060104745 [13] residueSplitUniformBenchRoot13R098P02HintChunk94 residueSplitUniformBenchRoot13R098P02HintChunk95
private def residueSplitUniformBenchRoot13R098P02HintChunk97 : LaneHints := (.node 4401871978537 [28] (.node 4401871831054 [78] (.node 4401871757353 [28] (.node 4401871757326 [5] (.node 4401134026815 [44] .empty .empty) .empty) (.node 4401871757380 [73] .empty .empty)) (.node 4401871831108 [28] (.node 4401871831081 [5] .empty .empty) (.node 4401871978510 [5] .empty .empty))) (.node 4401872199694 [5] (.node 4401872052265 [5] (.node 4401872052238 [55] (.node 4401871978564 [39] .empty .empty) .empty) (.node 4401872052292 [28] .empty .empty)) (.node 4401872199748 [77] (.node 4401872199721 [39] .empty .empty) (.node 4401872273422 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk98 : LaneHints := (.node 4402946056228 [43] (.node 4402945835017 [44] (.node 4402945613860 [44] (.node 4402945613833 [43] (.node 4401872273476 [55] .empty .empty) .empty) (.node 4402945613887 [15] .empty .empty)) (.node 4402945835071 [15] (.node 4402945835044 [70] .empty .empty) (.node 4402946056201 [66] .empty .empty))) (.node 4403683762244 [82,84] (.node 4403683762190 [5] (.node 4402946056255 [15] .empty .empty) (.node 4403683762217 [13] .empty .empty)) (.node 4403683835945 [73] (.node 4403683835918 [13] .empty .empty) (.node 4403683835972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk99 : LaneHints := .node 4401872273449 [5] residueSplitUniformBenchRoot13R098P02HintChunk97 residueSplitUniformBenchRoot13R098P02HintChunk98
private def residueSplitUniformBenchRoot13R098P02HintChunk100 : LaneHints := .node 4401134026788 [15] residueSplitUniformBenchRoot13R098P02HintChunk96 residueSplitUniformBenchRoot13R098P02HintChunk99
private def residueSplitUniformBenchRoot13R098P02HintChunk101 : LaneHints := (.node 4403684278286 [13] (.node 4403684057156 [5] (.node 4403684057102 [39] (.node 4403683983428 [82,84] (.node 4403683983401 [13] .empty .empty) .empty) (.node 4403684057129 [77] .empty .empty)) (.node 4403684204585 [13] (.node 4403684204558 [5] .empty .empty) (.node 4403684204612 [55] .empty .empty))) (.node 4404757463103 [70] (.node 4404757463049 [15] (.node 4403684278340 [5] (.node 4403684278313 [39] .empty .empty) .empty) (.node 4404757463076 [44] .empty .empty)) (.node 4404757684260 [43] (.node 4404757684233 [15] .empty .empty) (.node 4404757684287 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk102 : LaneHints := (.node 4405495857166 [13] (.node 4405495636036 [39] (.node 4405495635982 [13] (.node 4404757905471 [43] (.node 4404757905444 [66] .empty .empty) .empty) (.node 4405495636009 [5] .empty .empty)) (.node 4405495709737 [13] (.node 4405495709710 [55] .empty .empty) (.node 4405495709764 [5] .empty .empty))) (.node 4405495930921 [13] (.node 4405495857220 [28] (.node 4405495857193 [5] .empty .empty) (.node 4405495930894 [28] .empty .empty)) (.node 4405496078350 [39] (.node 4405495930948 [5] .empty .empty) (.node 4405496078377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk103 : LaneHints := .node 4404757905417 [15] residueSplitUniformBenchRoot13R098P02HintChunk101 residueSplitUniformBenchRoot13R098P02HintChunk102
private def residueSplitUniformBenchRoot13R098P02HintChunk104 : LaneHints := (.node 4406569713727 [66] (.node 4406569492516 [15] (.node 4405496152132 [5] (.node 4405496152105 [13] (.node 4405496152078 [28] .empty .empty) .empty) (.node 4406569492489 [70] .empty .empty)) (.node 4406569713673 [43] (.node 4406569492543 [44] .empty .empty) (.node 4406569713700 [15] .empty .empty))) (.node 4407307640873 [5] (.node 4406569934911 [43] (.node 4406569934884 [15] (.node 4406569934857 [44] .empty .empty) .empty) (.node 4407307640846 [78] .empty .empty)) (.node 4407307714574 [5] (.node 4407307640900 [55] .empty .empty) (.node 4407307714601 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk105 : LaneHints := (.node 4407308083268 [28] (.node 4407307935785 [28] (.node 4407307862084 [28] (.node 4407307862057 [5] (.node 4407307862030 [55] .empty .empty) .empty) (.node 4407307935758 [5] .empty .empty)) (.node 4407308083214 [78] (.node 4407307935812 [39] .empty .empty) (.node 4407308083241 [5] .empty .empty))) (.node 4408381341705 [66] (.node 4407308156969 [28] (.node 4407308156942 [5] .empty .empty) (.node 4407308156996 [73] .empty .empty)) (.node 4408381341759 [15] (.node 4408381341732 [43] .empty .empty) (.node 4408381562889 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk106 : LaneHints := .node 4407307714628 [77] residueSplitUniformBenchRoot13R098P02HintChunk104 residueSplitUniformBenchRoot13R098P02HintChunk105
private def residueSplitUniformBenchRoot13R098P02HintChunk107 : LaneHints := .node 4405496078404 [28] residueSplitUniformBenchRoot13R098P02HintChunk103 residueSplitUniformBenchRoot13R098P02HintChunk106
private def residueSplitUniformBenchRoot13R098P02HintChunk108 : LaneHints := .node 4403683983374 [5] residueSplitUniformBenchRoot13R098P02HintChunk100 residueSplitUniformBenchRoot13R098P02HintChunk107
private def residueSplitUniformBenchRoot13R098P02HintChunk109 : LaneHints := (.node 4409119588393 [13] (.node 4409119514638 [13] (.node 4408381784100 [44] (.node 4408381784073 [43] (.node 4408381562943 [15] .empty .empty) .empty) (.node 4408381784127 [15] .empty .empty)) (.node 4409119514692 [5] (.node 4409119514665 [39] .empty .empty) (.node 4409119588366 [5] .empty .empty))) (.node 4409119809550 [5] (.node 4409119735849 [77] (.node 4409119735822 [39] (.node 4409119588420 [55] .empty .empty) .empty) (.node 4409119735876 [5] .empty .empty)) (.node 4409119809604 [82,84] (.node 4409119809577 [13] .empty .empty) (.node 4409119957006 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk110 : LaneHints := (.node 4410193592356 [43] (.node 4410193371145 [15] (.node 4409120030761 [13] (.node 4409120030734 [5] (.node 4409119957060 [5] .empty .empty) .empty) (.node 4409120030788 [82,84] .empty .empty)) (.node 4410193371199 [43] (.node 4410193371172 [66] .empty .empty) (.node 4410193592329 [15] .empty .empty))) (.node 4410193813567 [70] (.node 4410193813513 [15] (.node 4410193592383 [44] .empty .empty) (.node 4410193813540 [44] .empty .empty)) (.node 5503195390101 [46] (.node 5503195390020 [9] .empty .empty) (.node 5503195390182 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk111 : LaneHints := .node 4409119957033 [73] residueSplitUniformBenchRoot13R098P02HintChunk109 residueSplitUniformBenchRoot13R098P02HintChunk110
private def residueSplitUniformBenchRoot13R098P02HintChunk112 : LaneHints := (.node 5503196717124 [9] (.node 5503196053734 [47] (.node 5503196053572 [9] (.node 5503195611366 [16] (.node 5503195611285 [45] .empty .empty) .empty) (.node 5503196053653 [46] .empty .empty)) (.node 5503196274837 [37] (.node 5503196274756 [16] .empty .empty) (.node 5503196274918 [9] .empty .empty))) (.node 5503196938470 [9] (.node 5503196938308 [45] (.node 5503196717286 [47] (.node 5503196717205 [46] .empty .empty) .empty) (.node 5503196938389 [16] .empty .empty)) (.node 5508631437461 [9] (.node 5508631437380 [37] .empty .empty) (.node 5508631437542 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk113 : LaneHints := (.node 5508632764484 [16] (.node 5508632101094 [37] (.node 5508632100932 [45] (.node 5508631658726 [9] (.node 5508631658645 [46] .empty .empty) .empty) (.node 5508632101013 [16] .empty .empty)) (.node 5508632322197 [46] (.node 5508632322116 [85] .empty .empty) (.node 5508632322278 [9] .empty .empty))) (.node 5508632985749 [46] (.node 5508632764646 [45] (.node 5508632764565 [9] .empty .empty) (.node 5508632985668 [86] .empty .empty)) (.node 5514067025988 [85] (.node 5508632985830 [9] .empty .empty) (.node 5514067026069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk114 : LaneHints := .node 5508631658564 [74] residueSplitUniformBenchRoot13R098P02HintChunk112 residueSplitUniformBenchRoot13R098P02HintChunk113
private def residueSplitUniformBenchRoot13R098P02HintChunk115 : LaneHints := .node 5503195611204 [37] residueSplitUniformBenchRoot13R098P02HintChunk111 residueSplitUniformBenchRoot13R098P02HintChunk114
private def residueSplitUniformBenchRoot13R098P02HintChunk116 : LaneHints := (.node 5514067910886 [16] (.node 5514067689621 [9] (.node 5514067247334 [37] (.node 5514067247253 [16] (.node 5514067247172 [9] .empty .empty) .empty) (.node 5514067689540 [74] .empty .empty)) (.node 5514067910724 [9] (.node 5514067689702 [47] .empty .empty) (.node 5514067910805 [45] .empty .empty))) (.node 5514068574357 [37] (.node 5514068353254 [47] (.node 5514068353173 [9] (.node 5514068353092 [86] .empty .empty) .empty) (.node 5514068574276 [16] .empty .empty)) (.node 5519503073348 [45] (.node 5514068574438 [45] .empty .empty) (.node 5519503073429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk117 : LaneHints := (.node 5519503958246 [47] (.node 5519503736981 [37] (.node 5519503294694 [47] (.node 5519503294613 [46] (.node 5519503294532 [9] .empty .empty) .empty) (.node 5519503736900 [16] .empty .empty)) (.node 5519503958084 [9] (.node 5519503737062 [9] .empty .empty) (.node 5519503958165 [46] .empty .empty))) (.node 5519504621636 [9] (.node 5519504400533 [45] (.node 5519504400452 [37] .empty .empty) (.node 5519504400614 [16] .empty .empty)) (.node 5519504621798 [47] (.node 5519504621717 [46] .empty .empty) (.node 5524938661956 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk118 : LaneHints := .node 5519503073510 [9] residueSplitUniformBenchRoot13R098P02HintChunk116 residueSplitUniformBenchRoot13R098P02HintChunk117
private def residueSplitUniformBenchRoot13R098P02HintChunk119 : LaneHints := (.node 5524939546773 [16] (.node 5524939325508 [85] (.node 5524938883221 [9] (.node 5524938883140 [16] (.node 5524938662118 [9] .empty .empty) .empty) (.node 5524938883302 [45] .empty .empty)) (.node 5524939325670 [9] (.node 5524939325589 [46] .empty .empty) (.node 5524939546692 [45] .empty .empty))) (.node 5524940210244 [37] (.node 5524939989141 [46] (.node 5524939989060 [74] (.node 5524939546854 [37] .empty .empty) .empty) (.node 5524939989222 [9] .empty .empty)) (.node 5524940210406 [16] (.node 5524940210325 [9] .empty .empty) (.node 5530374709316 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk120 : LaneHints := (.node 5530375594133 [9] (.node 5530375372868 [9] (.node 5530374930581 [9] (.node 5530374930500 [86] (.node 5530374709478 [45] .empty .empty) .empty) (.node 5530374930662 [47] .empty .empty)) (.node 5530375373030 [16] (.node 5530375372949 [45] .empty .empty) (.node 5530375594052 [74] .empty .empty))) (.node 5530376036582 [37] (.node 5530376036420 [9] (.node 5530375594214 [47] .empty .empty) (.node 5530376036501 [16] .empty .empty)) (.node 5530376257685 [9] (.node 5530376257604 [85] .empty .empty) (.node 5530376257766 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P02HintChunk121 : LaneHints := .node 5530374709397 [37] residueSplitUniformBenchRoot13R098P02HintChunk119 residueSplitUniformBenchRoot13R098P02HintChunk120
private def residueSplitUniformBenchRoot13R098P02HintChunk122 : LaneHints := .node 5524938662037 [46] residueSplitUniformBenchRoot13R098P02HintChunk118 residueSplitUniformBenchRoot13R098P02HintChunk121
private def residueSplitUniformBenchRoot13R098P02HintChunk123 : LaneHints := .node 5514067026150 [47] residueSplitUniformBenchRoot13R098P02HintChunk115 residueSplitUniformBenchRoot13R098P02HintChunk122
private def residueSplitUniformBenchRoot13R098P02HintChunk124 : LaneHints := .node 4408381562916 [70] residueSplitUniformBenchRoot13R098P02HintChunk108 residueSplitUniformBenchRoot13R098P02HintChunk123
private def residueSplitUniformBenchRoot13R098P02HintChunk125 : LaneHints := .node 3304037965840 [14] residueSplitUniformBenchRoot13R098P02HintChunk93 residueSplitUniformBenchRoot13R098P02HintChunk124
private def residueSplitUniformBenchRoot13R098P02HintChunk126 : LaneHints := .node 3301622095876 [14] residueSplitUniformBenchRoot13R098P02HintChunk62 residueSplitUniformBenchRoot13R098P02HintChunk125
def residueSplitUniformBenchRoot13R098P02Hints : LaneHints := residueSplitUniformBenchRoot13R098P02HintChunk126
theorem residueSplitUniformBenchRoot13R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P02Atoms residueSplitUniformBenchRoot13R098P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P02Atoms residueSplitUniformBenchRoot13R098P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R098P02Shot4,residueSplitUniformBenchRoot13R098P02Shot13,residueSplitUniformBenchRoot13R098P03Shot21,residueSplitUniformBenchRoot13R098P03Shot22,residueSplitUniformBenchRoot13R098P02Shot0,residueSplitUniformBenchRoot13R098P02Shot2,residueSplitUniformBenchRoot13R098P02Shot7,residueSplitUniformBenchRoot13R098P02Shot20,residueSplitUniformBenchRoot13R098P02Shot1,residueSplitUniformBenchRoot13R098P02Shot14,residueSplitUniformBenchRoot13R098P02Shot56,residueSplitUniformBenchRoot13R098P02Shot51,residueSplitUniformBenchRoot13R098P02Shot58,residueSplitUniformBenchRoot13R098P02Shot6,residueSplitUniformBenchRoot13R098P02Shot8,residueSplitUniformBenchRoot13R098P01Shot1,residueSplitUniformBenchRoot13R098P02Shot21,residueSplitUniformBenchRoot13R098P02Shot22,residueSplitUniformBenchRoot13R098P01Shot7,residueSplitUniformBenchRoot13R098P01Shot9,residueSplitUniformBenchRoot13R098P02Shot48,residueSplitUniformBenchRoot13R098P02Shot49,residueSplitUniformBenchRoot13R098P02Shot34,residueSplitUniformBenchRoot13R098P02Shot50,residueSplitUniformBenchRoot13R098P02Shot68,residueSplitUniformBenchRoot13R098P02Shot70,residueSplitUniformBenchRoot13R098P02Shot3,residueSplitUniformBenchRoot13R098P02Shot9,residueSplitUniformBenchRoot13R098P03Shot25,residueSplitUniformBenchRoot13R098P02Shot25,residueSplitUniformBenchRoot13R098P03Shot30,residueSplitUniformBenchRoot13R098P01Shot8,residueSplitUniformBenchRoot13R098P02Shot32,residueSplitUniformBenchRoot13R098P02Shot33,residueSplitUniformBenchRoot13R098P02Shot47,residueSplitUniformBenchRoot13R098P02Shot60,residueSplitUniformBenchRoot13R098P02Shot69,residueSplitUniformBenchRoot13R098P02Shot86,residueSplitUniformBenchRoot13R098P02Shot43,residueSplitUniformBenchRoot13R098P03Shot23,residueSplitUniformBenchRoot13R098P02Shot28,residueSplitUniformBenchRoot13R098P01Shot10,residueSplitUniformBenchRoot13R098P02Shot36,residueSplitUniformBenchRoot13R098P02Shot42,residueSplitUniformBenchRoot13R098P02Shot46,residueSplitUniformBenchRoot13R098P02Shot54,residueSplitUniformBenchRoot13R098P02Shot57,residueSplitUniformBenchRoot13R098P02Shot67,residueSplitUniformBenchRoot13R098P02Shot83,residueSplitUniformBenchRoot13R098P02Shot85,residueSplitUniformBenchRoot13R098P02Shot26,residueSplitUniformBenchRoot13R098P02Shot27,residueSplitUniformBenchRoot13R098P01Shot11,residueSplitUniformBenchRoot13R098P01Shot12,residueSplitUniformBenchRoot13R098P02Shot39,residueSplitUniformBenchRoot13R098P01Shot16,residueSplitUniformBenchRoot13R098P02Shot53,residueSplitUniformBenchRoot13R098P02Shot55,residueSplitUniformBenchRoot13R098P02Shot102,residueSplitUniformBenchRoot13R098P02Shot113,residueSplitUniformBenchRoot13R098P02Shot52,residueSplitUniformBenchRoot13R098P02Shot59,residueSplitUniformBenchRoot13R098P02Shot61,residueSplitUniformBenchRoot13R098P02Shot63,residueSplitUniformBenchRoot13R098P02Shot64,residueSplitUniformBenchRoot13R098P02Shot66,residueSplitUniformBenchRoot13R098P02Shot74,residueSplitUniformBenchRoot13R098P02Shot82,residueSplitUniformBenchRoot13R098P02Shot93,residueSplitUniformBenchRoot13R098P02Shot95,residueSplitUniformBenchRoot13R098P02Shot99,residueSplitUniformBenchRoot13R098P02Shot100,residueSplitUniformBenchRoot13R098P02Shot101,residueSplitUniformBenchRoot13R098P02Shot105,residueSplitUniformBenchRoot13R098P02Shot115,residueSplitUniformBenchRoot13R098P02Shot117,residueSplitUniformBenchRoot13R098P02Shot118,residueSplitUniformBenchRoot13R098P01Shot0,residueSplitUniformBenchRoot13R098P01Shot2,residueSplitUniformBenchRoot13R098P01Shot3,residueSplitUniformBenchRoot13R098P01Shot4,residueSplitUniformBenchRoot13R098P01Shot5,residueSplitUniformBenchRoot13R098P01Shot6,residueSplitUniformBenchRoot13R098P02Shot41,residueSplitUniformBenchRoot13R098P01Shot17,residueSplitUniformBenchRoot13R098P02Shot72,residueSplitUniformBenchRoot13R098P02Shot73,residueSplitUniformBenchRoot13R098P01Shot18,residueSplitUniformBenchRoot13R098P02Shot76,residueSplitUniformBenchRoot13R098P02Shot77,residueSplitUniformBenchRoot13R098P02Shot78,residueSplitUniformBenchRoot13R098P02Shot79,residueSplitUniformBenchRoot13R098P02Shot87,residueSplitUniformBenchRoot13R098P02Shot88,residueSplitUniformBenchRoot13R098P02Shot89,residueSplitUniformBenchRoot13R098P02Shot90,residueSplitUniformBenchRoot13R098P02Shot91,residueSplitUniformBenchRoot13R098P02Shot92,residueSplitUniformBenchRoot13R098P02Shot96,residueSplitUniformBenchRoot13R098P02Shot97,residueSplitUniformBenchRoot13R098P02Shot106,residueSplitUniformBenchRoot13R098P02Shot108,residueSplitUniformBenchRoot13R098P02Shot111,residueSplitUniformBenchRoot13R098P02Shot119,residueSplitUniformBenchRoot13R098P02Shot121,residueSplitUniformBenchRoot13R098P02Shot122]
def residueSplitUniformBenchRoot13R098P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R098P03Same : residueSplitUniformBenchRoot13R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R098P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [77,78,79,80,81,82] (.node 2013265920 [77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15,18] (.node 1101524910081 [15,55] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [44,93,96] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [41] .empty .empty) (.node 1101592010752 [84,85,87,90,92,94,95,97] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk1 : LaneHints := (.node 1101659119616 [41,44] (.node 1101592018946 [31] (.node 1101592018944 [15,18] (.node 1101592010754 [15,18] .empty .empty) (.node 1101592018945 [83] .empty .empty)) (.node 1101659111425 [15,31] (.node 1101659111424 [55,44] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119617 [15,31] .empty .empty) (.node 1101659127808 [15,55] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [41,44] .empty .empty) (.node 1101726220289 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk2 : LaneHints := .node 1101592010753 [41,86,89,91] residueSplitUniformBenchRoot13R098P03HintChunk0 residueSplitUniformBenchRoot13R098P03HintChunk1
private def residueSplitUniformBenchRoot13R098P03HintChunk3 : LaneHints := (.node 1101793329153 [41] (.node 1101726236672 [31] (.node 1101726228481 [15,55] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [44,93,96] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [15,18] .empty .empty))) (.node 1101793337346 [31] (.node 1101793337344 [15,18] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [83] .empty .empty)) (.node 1101793345537 [41,86,89,91] (.node 1101793345536 [84,85,87,90,92,94,95,97] .empty .empty) (.node 1101793345538 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [15,31] .empty .empty) (.node 1101860446208 [15,55] .empty .empty)) (.node 1101860454400 [41,44] (.node 1101860446210 [41,44] .empty .empty) (.node 1101860454401 [15,31] .empty .empty))) (.node 2201036529666 [52] (.node 2201036521477 [2] (.node 2201036521474 [6] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [19] .empty .empty) (.node 2201036537858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk5 : LaneHints := .node 1101860438016 [55,44] residueSplitUniformBenchRoot13R098P03HintChunk3 residueSplitUniformBenchRoot13R098P03HintChunk4
private def residueSplitUniformBenchRoot13R098P03HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot13R098P03HintChunk2 residueSplitUniformBenchRoot13R098P03HintChunk5
private def residueSplitUniformBenchRoot13R098P03HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036554242 [6] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036562434 [2] (.node 2201036554248 [19] .empty .empty) (.node 2201036562437 [3] .empty .empty))) (.node 2201036578818 [19] (.node 2201036570629 [6] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [53] (.node 2201036578821 [6] .empty .empty) (.node 2201036587010 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk8 : LaneHints := (.node 2201103638532 [50] (.node 2201103630343 [21] (.node 2201103630337 [2] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638529 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [32] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638535 [16] (.node 2201103638534 [38] .empty .empty) (.node 2201103646721 [21] .empty .empty)) (.node 2201103654913 [21] (.node 2201103646727 [20] .empty .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk9 : LaneHints := .node 2201036587013 [2] residueSplitUniformBenchRoot13R098P03HintChunk7 residueSplitUniformBenchRoot13R098P03HintChunk8
private def residueSplitUniformBenchRoot13R098P03HintChunk10 : LaneHints := (.node 2201103671300 [20] (.node 2201103663108 [2] (.node 2201103663105 [17] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [32] .empty .empty)) (.node 2201103663111 [16] (.node 2201103663110 [38] .empty .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679489 [0] (.node 2201103671303 [21] .empty .empty) (.node 2201103679492 [21] .empty .empty)) (.node 2201103687681 [17] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk11 : LaneHints := (.node 2201237848072 [45] (.node 2201103695876 [21] (.node 2201103687687 [16] (.node 2201103687686 [38] .empty .empty) (.node 2201103695873 [20] .empty .empty)) (.node 2201237848066 [2] (.node 2201103695879 [0] .empty .empty) (.node 2201237848069 [6] .empty .empty))) (.node 2201237864450 [53] (.node 2201237856261 [3] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [50] .empty .empty)) (.node 2201237864456 [6] (.node 2201237864453 [19] .empty .empty) (.node 2201237872642 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk12 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot13R098P03HintChunk10 residueSplitUniformBenchRoot13R098P03HintChunk11
private def residueSplitUniformBenchRoot13R098P03HintChunk13 : LaneHints := .node 2201103654919 [0] residueSplitUniformBenchRoot13R098P03HintChunk9 residueSplitUniformBenchRoot13R098P03HintChunk12
private def residueSplitUniformBenchRoot13R098P03HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot13R098P03HintChunk6 residueSplitUniformBenchRoot13R098P03HintChunk13
private def residueSplitUniformBenchRoot13R098P03HintChunk15 : LaneHints := (.node 2201237897218 [6] (.node 2201237880840 [2] (.node 2201237880834 [0] (.node 2201237872648 [6] .empty .empty) (.node 2201237880837 [51] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [19] .empty .empty) (.node 2201237889032 [73] .empty .empty))) (.node 2201237905413 [2] (.node 2201237897224 [2] (.node 2201237897221 [45] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905416 [3] .empty .empty) (.node 2201237913605 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk16 : LaneHints := (.node 2201304973313 [16] (.node 2201304965121 [0] (.node 2201304956932 [20] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [57] (.node 2201304965124 [21] .empty .empty) (.node 2201304973312 [32] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973316 [17] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [33] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [20] .empty .empty) (.node 2201304981511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk17 : LaneHints := .node 2201237913608 [19] residueSplitUniformBenchRoot13R098P03HintChunk15 residueSplitUniformBenchRoot13R098P03HintChunk16
private def residueSplitUniformBenchRoot13R098P03HintChunk18 : LaneHints := (.node 2201304997895 [51] (.node 2201304997889 [16] (.node 2201304989703 [21] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [32] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [33] .empty .empty))) (.node 2201305014273 [21] (.node 2201305006084 [3] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [20] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [57] .empty .empty) (.node 2201305022464 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk19 : LaneHints := (.node 2201439182850 [19] (.node 2201305022471 [3] (.node 2201305022468 [17] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [33] .empty .empty)) (.node 2201439174661 [38] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [6] .empty .empty))) (.node 2201439191045 [0] (.node 2201439182856 [52] (.node 2201439182853 [6] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439199234 [45] (.node 2201439191048 [73] .empty .empty) (.node 2201439199237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk20 : LaneHints := .node 2201305022465 [16] residueSplitUniformBenchRoot13R098P03HintChunk18 residueSplitUniformBenchRoot13R098P03HintChunk19
private def residueSplitUniformBenchRoot13R098P03HintChunk21 : LaneHints := .node 2201304989697 [57] residueSplitUniformBenchRoot13R098P03HintChunk17 residueSplitUniformBenchRoot13R098P03HintChunk20
private def residueSplitUniformBenchRoot13R098P03HintChunk22 : LaneHints := (.node 2201439223813 [3] (.node 2201439215618 [51] (.node 2201439207429 [19] (.node 2201439207426 [62,63,64,65,69,98] .empty .empty) (.node 2201439207432 [6] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439232008 [19] (.node 2201439232002 [6] (.node 2201439223816 [45] .empty .empty) (.node 2201439232005 [53] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk23 : LaneHints := (.node 2201506299905 [0] (.node 2201506291715 [33] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291716 [16] .empty .empty) (.node 2201506291719 [17] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [20] (.node 2201506299908 [62,63,64,65] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk24 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot13R098P03HintChunk22 residueSplitUniformBenchRoot13R098P03HintChunk23
private def residueSplitUniformBenchRoot13R098P03HintChunk25 : LaneHints := (.node 2201506332679 [0] (.node 2201506324484 [20] (.node 2201506316295 [17] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [67] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506340868 [16] (.node 2201506340865 [67] (.node 2201506340864 [69,99] .empty .empty) (.node 2201506340867 [33] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk26 : LaneHints := (.node 2201640517634 [19] (.node 2201640501256 [3] (.node 2201640501250 [6] (.node 2201506349063 [103] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [50] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640525829 [6] (.node 2201640517640 [53] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P03HintChunk27 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot13R098P03HintChunk25 residueSplitUniformBenchRoot13R098P03HintChunk26
private def residueSplitUniformBenchRoot13R098P03HintChunk28 : LaneHints := .node 2201506316292 [16] residueSplitUniformBenchRoot13R098P03HintChunk24 residueSplitUniformBenchRoot13R098P03HintChunk27
private def residueSplitUniformBenchRoot13R098P03HintChunk29 : LaneHints := .node 2201439199240 [3] residueSplitUniformBenchRoot13R098P03HintChunk21 residueSplitUniformBenchRoot13R098P03HintChunk28
private def residueSplitUniformBenchRoot13R098P03HintChunk30 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot13R098P03HintChunk14 residueSplitUniformBenchRoot13R098P03HintChunk29
private def residueSplitUniformBenchRoot13R098P03HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [2] (.node 2201640542210 [6] (.node 2201640534024 [0] .empty .empty) (.node 2201640542216 [19] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550405 [3] .empty .empty) (.node 2201640558594 [3] .empty .empty))) (.node 2201707610113 [2] (.node 2201640566789 [19] (.node 2201640566786 [52] .empty .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707610119 [21] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk32 : LaneHints := (.node 2201707634689 [0] (.node 2201707626499 [32] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [17] .empty .empty)) (.node 2201707626502 [38] (.node 2201707626500 [3] .empty .empty) (.node 2201707626503 [16] .empty .empty))) (.node 2201707642884 [20] (.node 2201707634695 [2] (.node 2201707634692 [21] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [21] .empty .empty) (.node 2201707651073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk33 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot13R098P03HintChunk31 residueSplitUniformBenchRoot13R098P03HintChunk32
private def residueSplitUniformBenchRoot13R098P03HintChunk34 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [21] (.node 2201707651078 [38] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [16] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [21] .empty .empty))) (.node 2201707675651 [32] (.node 2201707675648 [0] (.node 2201707667463 [20] .empty .empty) (.node 2201707675649 [17] .empty .empty)) (.node 2201707675654 [38] (.node 2201707675652 [50] .empty .empty) (.node 2201707675655 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk35 : LaneHints := (.node 2201841844232 [3] (.node 2201841836037 [52] (.node 2201841827848 [45] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844226 [0] (.node 2201841836040 [19] .empty .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841860610 [19] (.node 2201841852421 [45] (.node 2201841852418 [6] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [73] (.node 2201841860613 [6] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk36 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot13R098P03HintChunk34 residueSplitUniformBenchRoot13R098P03HintChunk35
private def residueSplitUniformBenchRoot13R098P03HintChunk37 : LaneHints := .node 2201707651075 [32] residueSplitUniformBenchRoot13R098P03HintChunk33 residueSplitUniformBenchRoot13R098P03HintChunk36
private def residueSplitUniformBenchRoot13R098P03HintChunk38 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [6] (.node 2201841876994 [38] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [19] (.node 2201841885186 [53] .empty .empty) (.node 2201841885192 [6] .empty .empty))) (.node 2201908936708 [20] (.node 2201841893384 [50] (.node 2201841893381 [3] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944896 [32] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk39 : LaneHints := (.node 2201908961284 [3] (.node 2201908953089 [21] (.node 2201908944902 [33] (.node 2201908944900 [17] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [57] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969475 [0] (.node 2201908969472 [32] (.node 2201908961287 [20] .empty .empty) (.node 2201908969473 [16] .empty .empty)) (.node 2201908969478 [33] (.node 2201908969476 [17] .empty .empty) (.node 2201908969479 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk40 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot13R098P03HintChunk38 residueSplitUniformBenchRoot13R098P03HintChunk39
private def residueSplitUniformBenchRoot13R098P03HintChunk41 : LaneHints := (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908977671 [21] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994048 [32] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [16] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [33] (.node 2201908994052 [17] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002247 [57] (.node 2201909002244 [21] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk42 : LaneHints := (.node 2202043179010 [6] (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2202043154440 [6] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [53] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [19] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [45] (.node 2202043179013 [3] .empty .empty) (.node 2202043187202 [51] .empty .empty)) (.node 2202043195394 [62,63,64,65,69,98] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk43 : LaneHints := .node 2202043154437 [38] residueSplitUniformBenchRoot13R098P03HintChunk41 residueSplitUniformBenchRoot13R098P03HintChunk42
private def residueSplitUniformBenchRoot13R098P03HintChunk44 : LaneHints := .node 2201908977665 [57] residueSplitUniformBenchRoot13R098P03HintChunk40 residueSplitUniformBenchRoot13R098P03HintChunk43
private def residueSplitUniformBenchRoot13R098P03HintChunk45 : LaneHints := .node 2201841868805 [51] residueSplitUniformBenchRoot13R098P03HintChunk37 residueSplitUniformBenchRoot13R098P03HintChunk44
private def residueSplitUniformBenchRoot13R098P03HintChunk46 : LaneHints := (.node 2202043219973 [6] (.node 2202043211778 [2] (.node 2202043203589 [6] (.node 2202043203586 [45] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211784 [73] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [19] .empty .empty))) (.node 2202110263303 [3] (.node 2202110263297 [0] (.node 2202043219976 [52] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [20] .empty .empty) (.node 2202110271495 [103] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk47 : LaneHints := (.node 2202110287879 [0] (.node 2202110279686 [0] (.node 2202110279683 [33] (.node 2202110279681 [67] .empty .empty) (.node 2202110279684 [16] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [17] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110304257 [3] (.node 2202110296068 [20] (.node 2202110296065 [67] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304260 [16] (.node 2202110304259 [33] .empty .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk48 : LaneHints := .node 2202110279680 [69,99] residueSplitUniformBenchRoot13R098P03HintChunk46 residueSplitUniformBenchRoot13R098P03HintChunk47
private def residueSplitUniformBenchRoot13R098P03HintChunk49 : LaneHints := (.node 2202110328835 [33] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [20] (.node 2202110320644 [62,63,64,65] .empty .empty) (.node 2202110328833 [2] .empty .empty))) (.node 3300548165637 [68] (.node 2202110328838 [0] (.node 2202110328836 [16] .empty .empty) (.node 2202110328839 [17] .empty .empty)) (.node 3300548165655 [24,25] (.node 3300548165646 [5] .empty .empty) (.node 3300548182021 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk50 : LaneHints := (.node 3300548313102 [5] (.node 3300548239383 [39] (.node 3300548239365 [68] (.node 3300548182039 [1] .empty .empty) (.node 3300548239374 [5] .empty .empty)) (.node 3300548255767 [1] (.node 3300548255749 [5] .empty .empty) (.node 3300548313093 [39] .empty .empty))) (.node 3300548329495 [1] (.node 3300548329477 [5] (.node 3300548313111 [24,25] .empty .empty) (.node 3300548329486 [88] .empty .empty)) (.node 3301017919497 [11] (.node 3301017919488 [8] .empty .empty) (.node 3301017919506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk51 : LaneHints := .node 3300548182030 [101] residueSplitUniformBenchRoot13R098P03HintChunk49 residueSplitUniformBenchRoot13R098P03HintChunk50
private def residueSplitUniformBenchRoot13R098P03HintChunk52 : LaneHints := .node 2202110304263 [17] residueSplitUniformBenchRoot13R098P03HintChunk48 residueSplitUniformBenchRoot13R098P03HintChunk51
private def residueSplitUniformBenchRoot13R098P03HintChunk53 : LaneHints := (.node 3301017976857 [23] (.node 3301017944073 [1] (.node 3301017927702 [27] (.node 3301017927693 [70,105] .empty .empty) (.node 3301017944064 [8] .empty .empty)) (.node 3301017976839 [11] (.node 3301017944082 [11] .empty .empty) (.node 3301017976848 [1] .empty .empty))) (.node 3301018001412 [4] (.node 3301017993225 [4] (.node 3301017993216 [8] .empty .empty) (.node 3301017993234 [37] .empty .empty)) (.node 3301018001430 [27] (.node 3301018001421 [23] .empty .empty) (.node 3301018017792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk54 : LaneHints := (.node 3301018075140 [4] (.node 3301018050585 [11] (.node 3301018050567 [56] (.node 3301018017810 [11] .empty .empty) (.node 3301018050576 [1] .empty .empty)) (.node 3301018066953 [11] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [37] .empty .empty))) (.node 3301018091529 [37] (.node 3301018075158 [27] (.node 3301018075149 [11] .empty .empty) (.node 3301018091520 [8] .empty .empty)) (.node 3301018124295 [23] (.node 3301018091538 [1] .empty .empty) (.node 3301018124304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk55 : LaneHints := .node 3301018017801 [37] residueSplitUniformBenchRoot13R098P03HintChunk53 residueSplitUniformBenchRoot13R098P03HintChunk54
private def residueSplitUniformBenchRoot13R098P03HintChunk56 : LaneHints := (.node 3301152243726 [1] (.node 3301152186373 [40] (.node 3301152169998 [1] (.node 3301152169989 [5] .empty .empty) (.node 3301152170007 [24,25] .empty .empty)) (.node 3301152186391 [26] (.node 3301152186382 [5] .empty .empty) (.node 3301152243717 [5] .empty .empty))) (.node 3301152260119 [26] (.node 3301152260101 [40] (.node 3301152243735 [24,25] .empty .empty) (.node 3301152260110 [5] .empty .empty)) (.node 3301152317454 [1] (.node 3301152317445 [5] .empty .empty) (.node 3301152317463 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk57 : LaneHints := (.node 3301621932050 [22] (.node 3301621899280 [28] (.node 3301152333847 [26] (.node 3301152333838 [5] .empty .empty) (.node 3301621899271 [1] .empty .empty)) (.node 3301621932032 [8] (.node 3301621899289 [11] .empty .empty) (.node 3301621932041 [1] .empty .empty))) (.node 3301621956608 [8] (.node 3301621948429 [48] (.node 3301621948420 [23] .empty .empty) (.node 3301621948438 [4] .empty .empty)) (.node 3301621956626 [4] (.node 3301621956617 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P03HintChunk58 : LaneHints := .node 3301152333829 [39] residueSplitUniformBenchRoot13R098P03HintChunk56 residueSplitUniformBenchRoot13R098P03HintChunk57
private def residueSplitUniformBenchRoot13R098P03HintChunk59 : LaneHints := .node 3301018124313 [102] residueSplitUniformBenchRoot13R098P03HintChunk55 residueSplitUniformBenchRoot13R098P03HintChunk58
private def residueSplitUniformBenchRoot13R098P03HintChunk60 : LaneHints := .node 3301017927684 [4] residueSplitUniformBenchRoot13R098P03HintChunk52 residueSplitUniformBenchRoot13R098P03HintChunk59
private def residueSplitUniformBenchRoot13R098P03HintChunk61 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot13R098P03HintChunk45 residueSplitUniformBenchRoot13R098P03HintChunk60
private def residueSplitUniformBenchRoot13R098P03HintChunk62 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot13R098P03HintChunk30 residueSplitUniformBenchRoot13R098P03HintChunk61
private def residueSplitUniformBenchRoot13R098P03HintChunk63 : LaneHints := (.node 3301622022166 [4] (.node 3301622005769 [49] (.node 3301621973017 [48] (.node 3301621973008 [28] .empty .empty) (.node 3301622005760 [8] .empty .empty)) (.node 3301622022148 [11] (.node 3301622005778 [1] .empty .empty) (.node 3301622022157 [23] .empty .empty))) (.node 3301622046727 [1] (.node 3301622030345 [47,100] (.node 3301622030336 [4] .empty .empty) (.node 3301622030354 [22] .empty .empty)) (.node 3301622046745 [23] (.node 3301622046736 [28] .empty .empty) (.node 3301622079488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk64 : LaneHints := (.node 3301756125189 [26] (.node 3301622095894 [4] (.node 3301622095876 [48] (.node 3301622079506 [22] .empty .empty) (.node 3301622095885 [11] .empty .empty)) (.node 3301622104073 [4] (.node 3301622104064 [8] .empty .empty) (.node 3301622104082 [22] .empty .empty))) (.node 3301756141582 [54] (.node 3301756125207 [39] (.node 3301756125198 [5] .empty .empty) (.node 3301756141573 [5] .empty .empty)) (.node 3301756198917 [26] (.node 3301756141591 [24,25] .empty .empty) (.node 3301756198926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk65 : LaneHints := .node 3301622079497 [49] residueSplitUniformBenchRoot13R098P03HintChunk63 residueSplitUniformBenchRoot13R098P03HintChunk64
private def residueSplitUniformBenchRoot13R098P03HintChunk66 : LaneHints := (.node 3301756289038 [54] (.node 3301756272645 [26] (.node 3301756215310 [54] (.node 3301756215301 [5] .empty .empty) (.node 3301756215319 [24,25] .empty .empty)) (.node 3301756272663 [40] (.node 3301756272654 [5] .empty .empty) (.node 3301756289029 [5] .empty .empty))) (.node 3302225879058 [37] (.node 3302225879040 [4] (.node 3301756289047 [24,25] .empty .empty) (.node 3302225879049 [22] .empty .empty)) (.node 3302225887245 [4] (.node 3302225887236 [70,104] .empty .empty) (.node 3302225887254 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk67 : LaneHints := (.node 3302225952786 [4] (.node 3302225936400 [28] (.node 3302225903634 [1] (.node 3302225903625 [22] .empty .empty) (.node 3302225936391 [56] .empty .empty)) (.node 3302225952768 [8] (.node 3302225936409 [1] .empty .empty) (.node 3302225952777 [22] .empty .empty))) (.node 3302225977344 [8] (.node 3302225960973 [4] (.node 3302225960964 [48] .empty .empty) (.node 3302225960982 [27] .empty .empty)) (.node 3302225977362 [47,49] (.node 3302225977353 [1] .empty .empty) (.node 3302226010119 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk68 : LaneHints := .node 3302225903616 [8] residueSplitUniformBenchRoot13R098P03HintChunk66 residueSplitUniformBenchRoot13R098P03HintChunk67
private def residueSplitUniformBenchRoot13R098P03HintChunk69 : LaneHints := .node 3301756198935 [40] residueSplitUniformBenchRoot13R098P03HintChunk65 residueSplitUniformBenchRoot13R098P03HintChunk68
private def residueSplitUniformBenchRoot13R098P03HintChunk70 : LaneHints := (.node 3302226051072 [8] (.node 3302226026514 [37] (.node 3302226026496 [8] (.node 3302226010137 [1] .empty .empty) (.node 3302226026505 [4] .empty .empty)) (.node 3302226034701 [4] (.node 3302226034692 [23] .empty .empty) (.node 3302226034710 [27] .empty .empty))) (.node 3302226083856 [28] (.node 3302226051090 [47,49] (.node 3302226051081 [22] .empty .empty) (.node 3302226083847 [23] .empty .empty)) (.node 3302360129541 [5] (.node 3302226083865 [1] .empty .empty) (.node 3302360129550 [88] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk71 : LaneHints := (.node 3302360219671 [39] (.node 3302360203269 [5] (.node 3302360145934 [5] (.node 3302360145925 [39] .empty .empty) (.node 3302360145943 [24,25] .empty .empty)) (.node 3302360219653 [68] (.node 3302360203287 [1] .empty .empty) (.node 3302360219662 [5] .empty .empty))) (.node 3302360293381 [68] (.node 3302360277006 [101] (.node 3302360276997 [5] .empty .empty) (.node 3302360277015 [1] .empty .empty)) (.node 3302360293399 [24,25] (.node 3302360293390 [5] .empty .empty) (.node 3302829858823 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk72 : LaneHints := .node 3302360129559 [1] residueSplitUniformBenchRoot13R098P03HintChunk70 residueSplitUniformBenchRoot13R098P03HintChunk71
private def residueSplitUniformBenchRoot13R098P03HintChunk73 : LaneHints := (.node 3302829916160 [4] (.node 3302829891602 [1] (.node 3302829891584 [8] (.node 3302829858841 [102] .empty .empty) (.node 3302829891593 [37] .empty .empty)) (.node 3302829907981 [11] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [27] .empty .empty))) (.node 3302829932560 [1] (.node 3302829916178 [37] (.node 3302829916169 [11] .empty .empty) (.node 3302829932551 [56] .empty .empty)) (.node 3302829965312 [8] (.node 3302829932569 [11] .empty .empty) (.node 3302829965321 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk74 : LaneHints := (.node 3302830006288 [1] (.node 3302829989888 [8] (.node 3302829981709 [23] (.node 3302829981700 [4] .empty .empty) (.node 3302829981718 [27] .empty .empty)) (.node 3302829989906 [37] (.node 3302829989897 [4] .empty .empty) (.node 3302830006279 [11] .empty .empty))) (.node 3302830039058 [11] (.node 3302830039040 [8] (.node 3302830006297 [23] .empty .empty) (.node 3302830039049 [1] .empty .empty)) (.node 3302830055437 [70,105] (.node 3302830055428 [4] .empty .empty) (.node 3302830055446 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk75 : LaneHints := .node 3302829965330 [11] residueSplitUniformBenchRoot13R098P03HintChunk73 residueSplitUniformBenchRoot13R098P03HintChunk74
private def residueSplitUniformBenchRoot13R098P03HintChunk76 : LaneHints := .node 3302829858832 [1] residueSplitUniformBenchRoot13R098P03HintChunk72 residueSplitUniformBenchRoot13R098P03HintChunk75
private def residueSplitUniformBenchRoot13R098P03HintChunk77 : LaneHints := .node 3302226010128 [28] residueSplitUniformBenchRoot13R098P03HintChunk69 residueSplitUniformBenchRoot13R098P03HintChunk76
private def residueSplitUniformBenchRoot13R098P03HintChunk78 : LaneHints := (.node 3302964101143 [24,25] (.node 3302964084750 [5] (.node 3302830063634 [4] (.node 3302830063625 [11] .empty .empty) (.node 3302964084741 [39] .empty .empty)) (.node 3302964101125 [5] (.node 3302964084759 [26] .empty .empty) (.node 3302964101134 [1] .empty .empty))) (.node 3302964174853 [5] (.node 3302964158478 [5] (.node 3302964158469 [40] .empty .empty) (.node 3302964158487 [26] .empty .empty)) (.node 3302964174871 [24,25] (.node 3302964174862 [1] .empty .empty) (.node 3302964232197 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk79 : LaneHints := (.node 3303433846788 [48] (.node 3302964248599 [24,25] (.node 3302964248581 [5] (.node 3302964232215 [26] .empty .empty) (.node 3302964248590 [1] .empty .empty)) (.node 3303433838601 [4] (.node 3303433838592 [8] .empty .empty) (.node 3303433838610 [22] .empty .empty))) (.node 3303433863177 [49] (.node 3303433846806 [4] (.node 3303433846797 [11] .empty .empty) (.node 3303433863168 [8] .empty .empty)) (.node 3303433895943 [1] (.node 3303433863186 [22] .empty .empty) (.node 3303433895952 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk80 : LaneHints := .node 3302964232206 [5] residueSplitUniformBenchRoot13R098P03HintChunk78 residueSplitUniformBenchRoot13R098P03HintChunk79
private def residueSplitUniformBenchRoot13R098P03HintChunk81 : LaneHints := (.node 3303433936905 [49] (.node 3303433920516 [11] (.node 3303433912329 [47,100] (.node 3303433912320 [4] .empty .empty) (.node 3303433912338 [22] .empty .empty)) (.node 3303433920534 [4] (.node 3303433920525 [23] .empty .empty) (.node 3303433936896 [8] .empty .empty))) (.node 3303433969689 [48] (.node 3303433969671 [1] (.node 3303433936914 [1] .empty .empty) (.node 3303433969680 [28] .empty .empty)) (.node 3303433986057 [47] (.node 3303433986048 [8] .empty .empty) (.node 3303433986066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk82 : LaneHints := (.node 3303434043417 [11] (.node 3303434010633 [1] (.node 3303433994262 [4] (.node 3303433994253 [48] .empty .empty) (.node 3303434010624 [8] .empty .empty)) (.node 3303434043399 [1] (.node 3303434010642 [22] .empty .empty) (.node 3303434043408 [28] .empty .empty))) (.node 3303568105477 [26] (.node 3303568089102 [54] (.node 3303568089093 [5] .empty .empty) (.node 3303568089111 [24,25] .empty .empty)) (.node 3303568105495 [40] (.node 3303568105486 [5] .empty .empty) (.node 3303568162821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk83 : LaneHints := .node 3303433994244 [23] residueSplitUniformBenchRoot13R098P03HintChunk81 residueSplitUniformBenchRoot13R098P03HintChunk82
private def residueSplitUniformBenchRoot13R098P03HintChunk84 : LaneHints := .node 3303433895961 [23] residueSplitUniformBenchRoot13R098P03HintChunk80 residueSplitUniformBenchRoot13R098P03HintChunk83
private def residueSplitUniformBenchRoot13R098P03HintChunk85 : LaneHints := (.node 3303568252933 [26] (.node 3303568179223 [40] (.node 3303568179205 [26] (.node 3303568162839 [24,25] .empty .empty) (.node 3303568179214 [5] .empty .empty)) (.node 3303568236558 [54] (.node 3303568236549 [5] .empty .empty) (.node 3303568236567 [24,25] .empty .empty))) (.node 3304037818384 [28] (.node 3303568252951 [39] (.node 3303568252942 [5] .empty .empty) (.node 3304037818375 [23] .empty .empty)) (.node 3304037851136 [8] (.node 3304037818393 [1] .empty .empty) (.node 3304037851145 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk86 : LaneHints := (.node 3304037892112 [28] (.node 3304037875712 [8] (.node 3304037867533 [4] (.node 3304037867524 [23] .empty .empty) (.node 3304037867542 [27] .empty .empty)) (.node 3304037875730 [37] (.node 3304037875721 [4] .empty .empty) (.node 3304037892103 [56] .empty .empty))) (.node 3304037924882 [47,49] (.node 3304037924864 [8] (.node 3304037892121 [1] .empty .empty) (.node 3304037924873 [1] .empty .empty)) (.node 3304037941261 [4] (.node 3304037941252 [48] .empty .empty) (.node 3304037941270 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk87 : LaneHints := .node 3304037851154 [47,49] residueSplitUniformBenchRoot13R098P03HintChunk85 residueSplitUniformBenchRoot13R098P03HintChunk86
private def residueSplitUniformBenchRoot13R098P03HintChunk88 : LaneHints := (.node 3304037998610 [1] (.node 3304037965840 [28] (.node 3304037949458 [4] (.node 3304037949449 [22] .empty .empty) (.node 3304037965831 [56] .empty .empty)) (.node 3304037998592 [8] (.node 3304037965849 [1] .empty .empty) (.node 3304037998601 [22] .empty .empty))) (.node 3304038023168 [4] (.node 3304038014989 [4] (.node 3304038014980 [70,104] .empty .empty) (.node 3304038014998 [27] .empty .empty)) (.node 3304038023186 [37] (.node 3304038023177 [22] .empty .empty) (.node 4400059883534 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk89 : LaneHints := (.node 4400060178446 [10] (.node 4400059957316 [12] (.node 4400059957262 [10] (.node 4400059883588 [7] .empty .empty) (.node 4400059957289 [7] .empty .empty)) (.node 4400060104745 [10] (.node 4400060104718 [12] .empty .empty) (.node 4400060104772 [7] .empty .empty))) (.node 4400060325929 [10] (.node 4400060178500 [12] (.node 4400060178473 [7] .empty .empty) (.node 4400060325902 [46] .empty .empty)) (.node 4400060399630 [10] (.node 4400060325956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P03HintChunk90 : LaneHints := .node 4400059883561 [10] residueSplitUniformBenchRoot13R098P03HintChunk88 residueSplitUniformBenchRoot13R098P03HintChunk89
private def residueSplitUniformBenchRoot13R098P03HintChunk91 : LaneHints := .node 3304037949440 [8] residueSplitUniformBenchRoot13R098P03HintChunk87 residueSplitUniformBenchRoot13R098P03HintChunk90
private def residueSplitUniformBenchRoot13R098P03HintChunk92 : LaneHints := .node 3303568162830 [54] residueSplitUniformBenchRoot13R098P03HintChunk84 residueSplitUniformBenchRoot13R098P03HintChunk91
private def residueSplitUniformBenchRoot13R098P03HintChunk93 : LaneHints := .node 3302830063616 [8] residueSplitUniformBenchRoot13R098P03HintChunk77 residueSplitUniformBenchRoot13R098P03HintChunk92
private def residueSplitUniformBenchRoot13R098P03HintChunk94 : LaneHints := (.node 4401134026761 [30] (.node 4401133584447 [42] (.node 4401133584393 [30] (.node 4400060399684 [12] .empty .empty) (.node 4401133584420 [13] .empty .empty)) (.node 4401133805604 [13] (.node 4401133805577 [30] .empty .empty) (.node 4401133805631 [60] .empty .empty))) (.node 4401871757353 [12] (.node 4401134026815 [43] (.node 4401134026788 [13] .empty .empty) (.node 4401871757326 [7] .empty .empty)) (.node 4401871831054 [58] (.node 4401871757380 [61] .empty .empty) (.node 4401871831081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk95 : LaneHints := (.node 4401872199721 [12] (.node 4401872052238 [46] (.node 4401871978537 [12] (.node 4401871978510 [7] .empty .empty) (.node 4401871978564 [58] .empty .empty)) (.node 4401872052292 [12] (.node 4401872052265 [7] .empty .empty) (.node 4401872199694 [7] .empty .empty))) (.node 4401872273476 [46] (.node 4401872273422 [58] (.node 4401872199748 [71] .empty .empty) (.node 4401872273449 [7] .empty .empty)) (.node 4402945613860 [43] (.node 4402945613833 [30] .empty .empty) (.node 4402945613887 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk96 : LaneHints := .node 4401871831108 [12] residueSplitUniformBenchRoot13R098P03HintChunk94 residueSplitUniformBenchRoot13R098P03HintChunk95
private def residueSplitUniformBenchRoot13R098P03HintChunk97 : LaneHints := (.node 4403683762244 [59,74] (.node 4402946056228 [42] (.node 4402945835071 [13] (.node 4402945835044 [72] .empty .empty) (.node 4402946056201 [30] .empty .empty)) (.node 4403683762190 [7] (.node 4402946056255 [13] .empty .empty) (.node 4403683762217 [10] .empty .empty))) (.node 4403683983374 [7] (.node 4403683835945 [61] (.node 4403683835918 [10] .empty .empty) (.node 4403683835972 [7] .empty .empty)) (.node 4403683983428 [59,74] (.node 4403683983401 [10] .empty .empty) (.node 4403684057102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk98 : LaneHints := (.node 4404757463049 [13] (.node 4403684204612 [46] (.node 4403684204558 [7] (.node 4403684057156 [7] .empty .empty) (.node 4403684204585 [10] .empty .empty)) (.node 4403684278313 [59] (.node 4403684278286 [10] .empty .empty) (.node 4403684278340 [7] .empty .empty))) (.node 4404757684260 [42] (.node 4404757463103 [72] (.node 4404757463076 [43] .empty .empty) (.node 4404757684233 [13] .empty .empty)) (.node 4404757905417 [13] (.node 4404757684287 [43] .empty .empty) (.node 4404757905444 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk99 : LaneHints := .node 4403684057129 [71] residueSplitUniformBenchRoot13R098P03HintChunk97 residueSplitUniformBenchRoot13R098P03HintChunk98
private def residueSplitUniformBenchRoot13R098P03HintChunk100 : LaneHints := .node 4402945835017 [30] residueSplitUniformBenchRoot13R098P03HintChunk96 residueSplitUniformBenchRoot13R098P03HintChunk99
private def residueSplitUniformBenchRoot13R098P03HintChunk101 : LaneHints := (.node 4405495857193 [7] (.node 4405495709710 [46] (.node 4405495636009 [7] (.node 4405495635982 [10] .empty .empty) (.node 4405495636036 [12] .empty .empty)) (.node 4405495709764 [7] (.node 4405495709737 [10] .empty .empty) (.node 4405495857166 [10] .empty .empty))) (.node 4405495930948 [7] (.node 4405495930894 [12] (.node 4405495857220 [12] .empty .empty) (.node 4405495930921 [10] .empty .empty)) (.node 4405496078377 [7] (.node 4405496078350 [10] .empty .empty) (.node 4405496078404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk102 : LaneHints := (.node 4406569713727 [60] (.node 4406569492516 [13] (.node 4405496152132 [7] (.node 4405496152105 [10] .empty .empty) (.node 4406569492489 [30] .empty .empty)) (.node 4406569713673 [30] (.node 4406569492543 [43] .empty .empty) (.node 4406569713700 [13] .empty .empty))) (.node 4407307640846 [58] (.node 4406569934884 [13] (.node 4406569934857 [30] .empty .empty) (.node 4406569934911 [42] .empty .empty)) (.node 4407307640900 [46] (.node 4407307640873 [7] .empty .empty) (.node 4407307714574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk103 : LaneHints := .node 4405496152078 [12] residueSplitUniformBenchRoot13R098P03HintChunk101 residueSplitUniformBenchRoot13R098P03HintChunk102
private def residueSplitUniformBenchRoot13R098P03HintChunk104 : LaneHints := (.node 4407308083214 [58] (.node 4407307862084 [12] (.node 4407307862030 [46] (.node 4407307714628 [71] .empty .empty) (.node 4407307862057 [7] .empty .empty)) (.node 4407307935785 [12] (.node 4407307935758 [7] .empty .empty) (.node 4407307935812 [58] .empty .empty))) (.node 4407308156969 [12] (.node 4407308083268 [12] (.node 4407308083241 [7] .empty .empty) (.node 4407308156942 [7] .empty .empty)) (.node 4408381341705 [30] (.node 4407308156996 [61] .empty .empty) (.node 4408381341732 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk105 : LaneHints := (.node 4409119514665 [59] (.node 4408381784073 [30] (.node 4408381562916 [72] (.node 4408381562889 [30] .empty .empty) (.node 4408381562943 [13] .empty .empty)) (.node 4408381784127 [13] (.node 4408381784100 [43] .empty .empty) (.node 4409119514638 [10] .empty .empty))) (.node 4409119588420 [46] (.node 4409119588366 [7] (.node 4409119514692 [7] .empty .empty) (.node 4409119588393 [10] .empty .empty)) (.node 4409119735849 [71] (.node 4409119735822 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P03HintChunk106 : LaneHints := .node 4408381341759 [13] residueSplitUniformBenchRoot13R098P03HintChunk104 residueSplitUniformBenchRoot13R098P03HintChunk105
private def residueSplitUniformBenchRoot13R098P03HintChunk107 : LaneHints := .node 4407307714601 [12] residueSplitUniformBenchRoot13R098P03HintChunk103 residueSplitUniformBenchRoot13R098P03HintChunk106
private def residueSplitUniformBenchRoot13R098P03HintChunk108 : LaneHints := .node 4404757905471 [42] residueSplitUniformBenchRoot13R098P03HintChunk100 residueSplitUniformBenchRoot13R098P03HintChunk107
private def residueSplitUniformBenchRoot13R098P03HintChunk109 : LaneHints := (.node 4409120030761 [10] (.node 4409119957006 [10] (.node 4409119809577 [10] (.node 4409119809550 [7] .empty .empty) (.node 4409119809604 [59,74] .empty .empty)) (.node 4409119957060 [7] (.node 4409119957033 [61] .empty .empty) (.node 4409120030734 [7] .empty .empty))) (.node 4410193371199 [42] (.node 4410193371145 [13] (.node 4409120030788 [59,74] .empty .empty) (.node 4410193371172 [60] .empty .empty)) (.node 4410193592356 [42] (.node 4410193592329 [13] .empty .empty) (.node 4410193592383 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk110 : LaneHints := (.node 5503195611366 [14] (.node 5503195390101 [35] (.node 4410193813567 [72] (.node 4410193813540 [43] .empty .empty) (.node 5503195390020 [9] .empty .empty)) (.node 5503195611204 [29] (.node 5503195390182 [36] .empty .empty) (.node 5503195611285 [34] .empty .empty))) (.node 5503196274756 [14] (.node 5503196053653 [35] (.node 5503196053572 [9] .empty .empty) (.node 5503196053734 [36] .empty .empty)) (.node 5503196274918 [9] (.node 5503196274837 [29] .empty .empty) (.node 5503196717124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk111 : LaneHints := .node 4410193813513 [13] residueSplitUniformBenchRoot13R098P03HintChunk109 residueSplitUniformBenchRoot13R098P03HintChunk110
private def residueSplitUniformBenchRoot13R098P03HintChunk112 : LaneHints := (.node 5508631658564 [66] (.node 5503196938470 [9] (.node 5503196938308 [34] (.node 5503196717286 [36] .empty .empty) (.node 5503196938389 [14] .empty .empty)) (.node 5508631437461 [9] (.node 5508631437380 [29] .empty .empty) (.node 5508631437542 [14] .empty .empty))) (.node 5508632101013 [14] (.node 5508631658726 [9] (.node 5508631658645 [35] .empty .empty) (.node 5508632100932 [34] .empty .empty)) (.node 5508632322116 [75] (.node 5508632101094 [29] .empty .empty) (.node 5508632322197 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk113 : LaneHints := (.node 5514067026069 [9] (.node 5508632985668 [76] (.node 5508632764565 [9] (.node 5508632764484 [14] .empty .empty) (.node 5508632764646 [34] .empty .empty)) (.node 5508632985830 [9] (.node 5508632985749 [35] .empty .empty) (.node 5514067025988 [75] .empty .empty))) (.node 5514067247334 [29] (.node 5514067247172 [9] (.node 5514067026150 [36] .empty .empty) (.node 5514067247253 [14] .empty .empty)) (.node 5514067689621 [9] (.node 5514067689540 [66] .empty .empty) (.node 5514067689702 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk114 : LaneHints := .node 5508632322278 [9] residueSplitUniformBenchRoot13R098P03HintChunk112 residueSplitUniformBenchRoot13R098P03HintChunk113
private def residueSplitUniformBenchRoot13R098P03HintChunk115 : LaneHints := .node 5503196717205 [35] residueSplitUniformBenchRoot13R098P03HintChunk111 residueSplitUniformBenchRoot13R098P03HintChunk114
private def residueSplitUniformBenchRoot13R098P03HintChunk116 : LaneHints := (.node 5514068574438 [34] (.node 5514068353173 [9] (.node 5514067910886 [14] (.node 5514067910805 [34] .empty .empty) (.node 5514068353092 [76] .empty .empty)) (.node 5514068574276 [14] (.node 5514068353254 [36] .empty .empty) (.node 5514068574357 [29] .empty .empty))) (.node 5519503294532 [9] (.node 5519503073429 [14] (.node 5519503073348 [34] .empty .empty) (.node 5519503073510 [9] .empty .empty)) (.node 5519503294694 [36] (.node 5519503294613 [35] .empty .empty) (.node 5519503736900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk117 : LaneHints := (.node 5519504621636 [9] (.node 5519503958246 [36] (.node 5519503958084 [9] (.node 5519503737062 [9] .empty .empty) (.node 5519503958165 [35] .empty .empty)) (.node 5519504400533 [34] (.node 5519504400452 [29] .empty .empty) (.node 5519504400614 [14] .empty .empty))) (.node 5524938662037 [35] (.node 5519504621798 [36] (.node 5519504621717 [35] .empty .empty) (.node 5524938661956 [76] .empty .empty)) (.node 5524938883140 [14] (.node 5524938662118 [9] .empty .empty) (.node 5524938883221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk118 : LaneHints := .node 5519503736981 [29] residueSplitUniformBenchRoot13R098P03HintChunk116 residueSplitUniformBenchRoot13R098P03HintChunk117
private def residueSplitUniformBenchRoot13R098P03HintChunk119 : LaneHints := (.node 5524939989141 [35] (.node 5524939546692 [34] (.node 5524939325589 [35] (.node 5524939325508 [75] .empty .empty) (.node 5524939325670 [9] .empty .empty)) (.node 5524939546854 [29] (.node 5524939546773 [14] .empty .empty) (.node 5524939989060 [66] .empty .empty))) (.node 5524940210406 [14] (.node 5524940210244 [29] (.node 5524939989222 [9] .empty .empty) (.node 5524940210325 [9] .empty .empty)) (.node 5530374709397 [29] (.node 5530374709316 [14] .empty .empty) (.node 5530374709478 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R098P03HintChunk120 : LaneHints := (.node 5530375594214 [36] (.node 5530375372949 [34] (.node 5530374930662 [36] (.node 5530374930581 [9] .empty .empty) (.node 5530375372868 [9] .empty .empty)) (.node 5530375594052 [66] (.node 5530375373030 [14] .empty .empty) (.node 5530375594133 [9] .empty .empty))) (.node 5530376257604 [75] (.node 5530376036501 [14] (.node 5530376036420 [9] .empty .empty) (.node 5530376036582 [29] .empty .empty)) (.node 5530376257766 [36] (.node 5530376257685 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R098P03HintChunk121 : LaneHints := .node 5530374930500 [76] residueSplitUniformBenchRoot13R098P03HintChunk119 residueSplitUniformBenchRoot13R098P03HintChunk120
private def residueSplitUniformBenchRoot13R098P03HintChunk122 : LaneHints := .node 5524938883302 [34] residueSplitUniformBenchRoot13R098P03HintChunk118 residueSplitUniformBenchRoot13R098P03HintChunk121
private def residueSplitUniformBenchRoot13R098P03HintChunk123 : LaneHints := .node 5514067910724 [9] residueSplitUniformBenchRoot13R098P03HintChunk115 residueSplitUniformBenchRoot13R098P03HintChunk122
private def residueSplitUniformBenchRoot13R098P03HintChunk124 : LaneHints := .node 4409119735876 [7] residueSplitUniformBenchRoot13R098P03HintChunk108 residueSplitUniformBenchRoot13R098P03HintChunk123
private def residueSplitUniformBenchRoot13R098P03HintChunk125 : LaneHints := .node 4400060399657 [7] residueSplitUniformBenchRoot13R098P03HintChunk93 residueSplitUniformBenchRoot13R098P03HintChunk124
private def residueSplitUniformBenchRoot13R098P03HintChunk126 : LaneHints := .node 3301621972999 [1] residueSplitUniformBenchRoot13R098P03HintChunk62 residueSplitUniformBenchRoot13R098P03HintChunk125
def residueSplitUniformBenchRoot13R098P03Hints : LaneHints := residueSplitUniformBenchRoot13R098P03HintChunk126
theorem residueSplitUniformBenchRoot13R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P03Atoms residueSplitUniformBenchRoot13R098P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R098P03Atoms residueSplitUniformBenchRoot13R098P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P01Boxes : List Rect := [⟨26624,27648,233472,234496⟩,⟨26624,27648,234496,235520⟩]
theorem residueSplitUniformBenchRoot13R098P01Packet : PacketClaim residueSplitUniformBenchRoot13R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R098P01Shots residueSplitUniformBenchRoot13R098P01Atoms residueSplitUniformBenchRoot13R098P01Same residueSplitUniformBenchRoot13R098P01Hints 2
    residueSplitUniformBenchRoot13R098P01Even residueSplitUniformBenchRoot13R098P01Odd residueSplitUniformBenchRoot13R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R098P01Packet
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P02Boxes : List Rect := [⟨27648,28672,233472,234496⟩]
theorem residueSplitUniformBenchRoot13R098P02Packet : PacketClaim residueSplitUniformBenchRoot13R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R098P02Shots residueSplitUniformBenchRoot13R098P02Atoms residueSplitUniformBenchRoot13R098P02Same residueSplitUniformBenchRoot13R098P02Hints 5
    residueSplitUniformBenchRoot13R098P02Even residueSplitUniformBenchRoot13R098P02Odd residueSplitUniformBenchRoot13R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R098P02Packet
end Tetrahedral.Stage3.Astra13R098
namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R098P03Boxes : List Rect := [⟨27648,28672,234496,235520⟩]
theorem residueSplitUniformBenchRoot13R098P03Packet : PacketClaim residueSplitUniformBenchRoot13R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R098P03Shots residueSplitUniformBenchRoot13R098P03Atoms residueSplitUniformBenchRoot13R098P03Same residueSplitUniformBenchRoot13R098P03Hints 5
    residueSplitUniformBenchRoot13R098P03Even residueSplitUniformBenchRoot13R098P03Odd residueSplitUniformBenchRoot13R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R098P03Packet
end Tetrahedral.Stage3.Astra13R098

namespace Tetrahedral.Stage3.Astra13R098
open Simplex Step2Finish
private theorem rootShard13R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,233472,234496⟩)
  | 1 => decide (r = ⟨26624,27648,234496,235520⟩)
  | 2 => decide (r = ⟨27648,28672,233472,234496⟩)
  | 3 => decide (r = ⟨27648,28672,234496,235520⟩)
  | _ => false
private theorem rootShard13R098leaf (p : Nat) (box : Rect) (h : rootShard13R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R098restrict _ _ residueSplitUniformBenchRoot13R098P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R098restrict _ _ residueSplitUniformBenchRoot13R098P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R098restrict _ _ residueSplitUniformBenchRoot13R098P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R098restrict _ _ residueSplitUniformBenchRoot13R098P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R098Sound (i j : Nat) (h : (gridSquare 26624 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R098leaf p box h) a b hin)
    rootShard13R098tree (by decide +kernel) h
#print axioms rootShard13R098Sound
end Tetrahedral.Stage3.Astra13R098

namespace Tetrahedral.Stage3.Astra13R098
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
def rootProdBlock8109813Boxes : List Rect := [⟨26624,27648,233472,234496⟩,⟨26624,27648,234496,235520⟩,⟨27648,28672,233472,234496⟩,⟨27648,28672,234496,235520⟩]
theorem rootProdBlock8109813Packet : PacketClaim rootProdBlock8109813Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109813Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R098P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109813Count : (coverageCells rootProdBlock8109813Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109813Packet
#print axioms rootProdBlock8109813Count
end Tetrahedral.Stage3.Astra13R098
