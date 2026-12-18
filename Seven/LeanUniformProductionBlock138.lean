import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary14R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R102 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R102 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(81)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(81)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P07Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P09Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R102P09Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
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
def residueSplitUniformBenchRoot14R102P14Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P01Shot7,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P01Shot12,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P01Shot11,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P01Shot16]
def residueSplitUniformBenchRoot14R102P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R102P01Same : residueSplitUniformBenchRoot14R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P01HintChunk0 : LaneHints := (.node 1101524901890 [0,1] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,2] (.node 1101524910081 [0,6] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P01HintChunk1 : LaneHints := (.node 1101659111425 [0,3] (.node 1101592018945 [7] (.node 1101592010754 [0,1] (.node 1101592010753 [4,5] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [6,14,15] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4,5] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0,3] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot14R102P01HintChunk0 residueSplitUniformBenchRoot14R102P01HintChunk1
private def residueSplitUniformBenchRoot14R102P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0,1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0,6] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [0,1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,2] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0,1] (.node 1101793345536 [7] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4,5] .empty .empty)) (.node 1101860438017 [0,3] (.node 1101860438016 [6,14,15] .empty .empty) .empty)) (.node 1101860454400 [4,5] (.node 1101860446209 [2] (.node 1101860446208 [0,6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P01HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot14R102P01HintChunk3 residueSplitUniformBenchRoot14R102P01HintChunk4
private def residueSplitUniformBenchRoot14R102P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R102P01HintChunk2 residueSplitUniformBenchRoot14R102P01HintChunk5
def residueSplitUniformBenchRoot14R102P01Hints : LaneHints := residueSplitUniformBenchRoot14R102P01HintChunk6
theorem residueSplitUniformBenchRoot14R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P01Atoms residueSplitUniformBenchRoot14R102P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P01Atoms residueSplitUniformBenchRoot14R102P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P01Shot7,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P01Shot11,residueSplitUniformBenchRoot14R102P02Shot0,residueSplitUniformBenchRoot14R102P02Shot1,residueSplitUniformBenchRoot14R102P02Shot2,residueSplitUniformBenchRoot14R102P02Shot3,residueSplitUniformBenchRoot14R102P02Shot4,residueSplitUniformBenchRoot14R102P02Shot5,residueSplitUniformBenchRoot14R102P02Shot6,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6]
def residueSplitUniformBenchRoot14R102P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot14R102P02Same : residueSplitUniformBenchRoot14R102P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot14R102P02HintChunk0 residueSplitUniformBenchRoot14R102P02HintChunk1
private def residueSplitUniformBenchRoot14R102P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot14R102P02HintChunk3 residueSplitUniformBenchRoot14R102P02HintChunk4
private def residueSplitUniformBenchRoot14R102P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R102P02HintChunk2 residueSplitUniformBenchRoot14R102P02HintChunk5
def residueSplitUniformBenchRoot14R102P02Hints : LaneHints := residueSplitUniformBenchRoot14R102P02HintChunk6
theorem residueSplitUniformBenchRoot14R102P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P02Atoms residueSplitUniformBenchRoot14R102P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P02Atoms residueSplitUniformBenchRoot14R102P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot4,residueSplitUniformBenchRoot14R102P03Shot10,residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot26,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot33,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot45,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P03Shot47,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P03Shot64,residueSplitUniformBenchRoot14R102P03Shot69]
def residueSplitUniformBenchRoot14R102P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P03Same : residueSplitUniformBenchRoot14R102P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [9] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11,44] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [11,9] (.node 1101592010753 [7] (.node 1101592010752 [46,47,34,49] .empty .empty) (.node 1101592010754 [11,9] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [45,34,50] .empty .empty) .empty)) (.node 1101659119616 [29,30] (.node 1101659111426 [9] (.node 1101659111425 [11,22] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk2 : LaneHints := .node 1101592002562 [22] residueSplitUniformBenchRoot14R102P03HintChunk0 residueSplitUniformBenchRoot14R102P03HintChunk1
private def residueSplitUniformBenchRoot14R102P03HintChunk3 : LaneHints := (.node 1101726228481 [11,44] (.node 1101726220289 [9] (.node 1101659127810 [29,30] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [46,47,34,49] (.node 1101793337345 [45,34,50] (.node 1101793337344 [11,9] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [11,9] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [9] (.node 1101860438017 [11,22] .empty .empty) .empty) (.node 1101860446210 [29,30] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk5 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot14R102P03HintChunk3 residueSplitUniformBenchRoot14R102P03HintChunk4
private def residueSplitUniformBenchRoot14R102P03HintChunk6 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot14R102P03HintChunk2 residueSplitUniformBenchRoot14R102P03HintChunk5
private def residueSplitUniformBenchRoot14R102P03HintChunk7 : LaneHints := (.node 2201036554248 [10] (.node 2201036529669 [10] (.node 1101860454402 [9] (.node 1101860454401 [7] .empty .empty) (.node 2201036529666 [13] .empty .empty)) (.node 2201036554242 [13] (.node 2201036529672 [14] .empty .empty) .empty)) (.node 2201103646721 [16] (.node 2201036578821 [27,28] (.node 2201036578818 [10] .empty .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201103646727 [15] (.node 2201103646724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk8 : LaneHints := (.node 2201237864453 [10] (.node 2201103695876 [16] (.node 2201103671303 [16] (.node 2201103671300 [15] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201237864450 [14] (.node 2201103695879 [8] .empty .empty) .empty)) (.node 2201237889029 [13] (.node 2201237889026 [10] (.node 2201237864456 [27,28] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237889032 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk9 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot14R102P03HintChunk7 residueSplitUniformBenchRoot14R102P03HintChunk8
private def residueSplitUniformBenchRoot14R102P03HintChunk10 : LaneHints := (.node 2201304989703 [16] (.node 2201304965127 [24] (.node 2201304965121 [8] (.node 2201237913608 [10] .empty .empty) (.node 2201304965124 [16] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [24] .empty .empty) .empty)) (.node 2201439182850 [10] (.node 2201305014276 [24] (.node 2201305014273 [16] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk11 : LaneHints := (.node 2201506299908 [25] (.node 2201439232005 [14] (.node 2201439207432 [13] (.node 2201439207429 [10] .empty .empty) (.node 2201439232002 [25,31,32,33,27,28] .empty .empty)) (.node 2201506299905 [8] (.node 2201439232008 [10] .empty .empty) .empty)) (.node 2201506324484 [15] (.node 2201506324481 [51] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506349057 [15] (.node 2201506324487 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk12 : LaneHints := .node 2201439207426 [25,31,32,33,54] residueSplitUniformBenchRoot14R102P03HintChunk10 residueSplitUniformBenchRoot14R102P03HintChunk11
private def residueSplitUniformBenchRoot14R102P03HintChunk13 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot14R102P03HintChunk9 residueSplitUniformBenchRoot14R102P03HintChunk12
private def residueSplitUniformBenchRoot14R102P03HintChunk14 : LaneHints := .node 1101860454400 [29,30] residueSplitUniformBenchRoot14R102P03HintChunk6 residueSplitUniformBenchRoot14R102P03HintChunk13
private def residueSplitUniformBenchRoot14R102P03HintChunk15 : LaneHints := (.node 2201640566789 [10] (.node 2201640542210 [13] (.node 2201640517637 [27,28] (.node 2201640517634 [10] .empty .empty) (.node 2201640517640 [14] .empty .empty)) (.node 2201640566786 [13] (.node 2201640542216 [10] .empty .empty) .empty)) (.node 2201707618311 [8] (.node 2201707618305 [15] (.node 2201640566792 [14] .empty .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk16 : LaneHints := (.node 2201841860610 [10] (.node 2201841836034 [14] (.node 2201707667460 [8] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [15] .empty .empty)) (.node 2201841836040 [10] (.node 2201841836037 [13] .empty .empty) .empty)) (.node 2201841885186 [14] (.node 2201841860616 [53] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841885192 [27,28] (.node 2201841885189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot14R102P03HintChunk15 residueSplitUniformBenchRoot14R102P03HintChunk16
private def residueSplitUniformBenchRoot14R102P03HintChunk18 : LaneHints := (.node 2201909002244 [16] (.node 2201908977668 [8] (.node 2201908953095 [8] (.node 2201908953092 [24] .empty .empty) (.node 2201908977665 [24] .empty .empty)) (.node 2201909002241 [8] (.node 2201908977671 [16] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170818 [25,31,32,33,27,28] (.node 2201909002247 [24] .empty .empty) (.node 2202043170821 [14] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [25,31,32,33,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk19 : LaneHints := (.node 2202110296068 [15] (.node 2202110271489 [15] (.node 2202043219973 [14] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [13] .empty .empty)) (.node 2202110296065 [51] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110320644 [25] (.node 2202110320641 [8] (.node 2202110296071 [8] .empty .empty) .empty) (.node 3300548182021 [12] (.node 2202110320647 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk20 : LaneHints := .node 2202043195400 [13] residueSplitUniformBenchRoot14R102P03HintChunk18 residueSplitUniformBenchRoot14R102P03HintChunk19
private def residueSplitUniformBenchRoot14R102P03HintChunk21 : LaneHints := .node 2201908953089 [16] residueSplitUniformBenchRoot14R102P03HintChunk17 residueSplitUniformBenchRoot14R102P03HintChunk20
private def residueSplitUniformBenchRoot14R102P03HintChunk22 : LaneHints := (.node 3300548329495 [0] (.node 3300548255767 [0] (.node 3300548255749 [12] (.node 3300548182039 [0] .empty .empty) (.node 3300548255758 [26] .empty .empty)) (.node 3300548329486 [26,48] (.node 3300548329477 [12] .empty .empty) .empty)) (.node 3301017976839 [2] (.node 3301017927693 [37] (.node 3301017927684 [2] .empty .empty) (.node 3301017927702 [6] .empty .empty)) (.node 3301017976857 [6] (.node 3301017976848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk23 : LaneHints := (.node 3301018075149 [2] (.node 3301018050576 [0] (.node 3301018001430 [2] (.node 3301018001421 [6] .empty .empty) (.node 3301018050567 [35] .empty .empty)) (.node 3301018075140 [6] (.node 3301018050585 [2] .empty .empty) .empty)) (.node 3301018124304 [0] (.node 3301018124295 [6] (.node 3301018075158 [36] .empty .empty) .empty) (.node 3301152169989 [12] (.node 3301018124313 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk24 : LaneHints := .node 3301018001412 [20] residueSplitUniformBenchRoot14R102P03HintChunk22 residueSplitUniformBenchRoot14R102P03HintChunk23
private def residueSplitUniformBenchRoot14R102P03HintChunk25 : LaneHints := (.node 3301152317463 [17,18] (.node 3301152243735 [17,18] (.node 3301152243717 [12] (.node 3301152170007 [17,18] .empty .empty) (.node 3301152243726 [0] .empty .empty)) (.node 3301152317454 [0] (.node 3301152317445 [12] .empty .empty) .empty)) (.node 3301621948420 [6] (.node 3301621899280 [21] (.node 3301621899271 [0] .empty .empty) (.node 3301621899289 [2] .empty .empty)) (.node 3301621948438 [2] (.node 3301621948429 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk26 : LaneHints := (.node 3301622046736 [2] (.node 3301622022157 [6] (.node 3301621973017 [19] (.node 3301621973008 [6] .empty .empty) (.node 3301622022148 [2] .empty .empty)) (.node 3301622046727 [0] (.node 3301622022166 [20] .empty .empty) .empty)) (.node 3301622095885 [2] (.node 3301622095876 [19] (.node 3301622046745 [6] .empty .empty) .empty) (.node 3301756141573 [0] (.node 3301622095894 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk27 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot14R102P03HintChunk25 residueSplitUniformBenchRoot14R102P03HintChunk26
private def residueSplitUniformBenchRoot14R102P03HintChunk28 : LaneHints := .node 3301152169998 [0] residueSplitUniformBenchRoot14R102P03HintChunk24 residueSplitUniformBenchRoot14R102P03HintChunk27
private def residueSplitUniformBenchRoot14R102P03HintChunk29 : LaneHints := .node 3300548182030 [26,52] residueSplitUniformBenchRoot14R102P03HintChunk21 residueSplitUniformBenchRoot14R102P03HintChunk28
private def residueSplitUniformBenchRoot14R102P03HintChunk30 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot14R102P03HintChunk14 residueSplitUniformBenchRoot14R102P03HintChunk29
private def residueSplitUniformBenchRoot14R102P03HintChunk31 : LaneHints := (.node 3301756289047 [17,18] (.node 3301756215319 [17,18] (.node 3301756215301 [0] (.node 3301756141591 [17,18] .empty .empty) (.node 3301756215310 [23] .empty .empty)) (.node 3301756289038 [23] (.node 3301756289029 [0] .empty .empty) .empty)) (.node 3302225936391 [21] (.node 3302225887245 [20] (.node 3302225887236 [36] .empty .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk32 : LaneHints := (.node 3302226034701 [20] (.node 3302226010128 [2] (.node 3302225960982 [37] (.node 3302225960973 [2] .empty .empty) (.node 3302226010119 [21] .empty .empty)) (.node 3302226034692 [2] (.node 3302226010137 [0] .empty .empty) .empty)) (.node 3302226083856 [35] (.node 3302226083847 [2] (.node 3302226034710 [19] .empty .empty) .empty) (.node 3302360129541 [12] (.node 3302226083865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk33 : LaneHints := .node 3302225960964 [19] residueSplitUniformBenchRoot14R102P03HintChunk31 residueSplitUniformBenchRoot14R102P03HintChunk32
private def residueSplitUniformBenchRoot14R102P03HintChunk34 : LaneHints := (.node 3302360277015 [0] (.node 3302360203287 [0] (.node 3302360203269 [12] (.node 3302360129559 [0] .empty .empty) (.node 3302360203278 [26] .empty .empty)) (.node 3302360277006 [26,52] (.node 3302360276997 [12] .empty .empty) .empty)) (.node 3302829907972 [6] (.node 3302829858832 [0] (.node 3302829858823 [6] .empty .empty) (.node 3302829858841 [21] .empty .empty)) (.node 3302829907990 [36] (.node 3302829907981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk35 : LaneHints := (.node 3302830006288 [0] (.node 3302829981709 [6] (.node 3302829932569 [2] (.node 3302829932560 [0] .empty .empty) (.node 3302829981700 [20] .empty .empty)) (.node 3302830006279 [2] (.node 3302829981718 [2] .empty .empty) .empty)) (.node 3302830055437 [37] (.node 3302830055428 [2] (.node 3302830006297 [6] .empty .empty) .empty) (.node 3302964101125 [12] (.node 3302830055446 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk36 : LaneHints := .node 3302829932551 [35] residueSplitUniformBenchRoot14R102P03HintChunk34 residueSplitUniformBenchRoot14R102P03HintChunk35
private def residueSplitUniformBenchRoot14R102P03HintChunk37 : LaneHints := .node 3302360129550 [26,48] residueSplitUniformBenchRoot14R102P03HintChunk33 residueSplitUniformBenchRoot14R102P03HintChunk36
private def residueSplitUniformBenchRoot14R102P03HintChunk38 : LaneHints := (.node 3302964248599 [17,18] (.node 3302964174871 [17,18] (.node 3302964174853 [12] (.node 3302964101143 [17,18] .empty .empty) (.node 3302964174862 [0] .empty .empty)) (.node 3302964248590 [0] (.node 3302964248581 [12] .empty .empty) .empty)) (.node 3303433895943 [0] (.node 3303433846797 [2] (.node 3303433846788 [19] .empty .empty) (.node 3303433846806 [6] .empty .empty)) (.node 3303433895961 [6] (.node 3303433895952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk39 : LaneHints := (.node 3303433994253 [19] (.node 3303433969680 [6] (.node 3303433920534 [20] (.node 3303433920525 [6] .empty .empty) (.node 3303433969671 [0] .empty .empty)) (.node 3303433994244 [6] (.node 3303433969689 [19] .empty .empty) .empty)) (.node 3303434043408 [21] (.node 3303434043399 [0] (.node 3303433994262 [2] .empty .empty) .empty) (.node 3303568089093 [0] (.node 3303434043417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk40 : LaneHints := .node 3303433920516 [2] residueSplitUniformBenchRoot14R102P03HintChunk38 residueSplitUniformBenchRoot14R102P03HintChunk39
private def residueSplitUniformBenchRoot14R102P03HintChunk41 : LaneHints := (.node 3303568236567 [17,18] (.node 3303568162839 [17,18] (.node 3303568162821 [0] (.node 3303568089111 [17,18] .empty .empty) (.node 3303568162830 [23] .empty .empty)) (.node 3303568236558 [23] (.node 3303568236549 [0] .empty .empty) .empty)) (.node 3304037867524 [2] (.node 3304037818384 [35] (.node 3304037818375 [2] .empty .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867542 [19] (.node 3304037867533 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk42 : LaneHints := (.node 3304037965840 [19] (.node 3304037941261 [2] (.node 3304037892121 [0] (.node 3304037892112 [2] .empty .empty) (.node 3304037941252 [19] .empty .empty)) (.node 3304037965831 [21] (.node 3304037941270 [37] .empty .empty) .empty)) (.node 3304038014989 [20] (.node 3304038014980 [36] (.node 3304037965849 [0] .empty .empty) .empty) (.node 4400059883534 [4] (.node 3304038014998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk43 : LaneHints := .node 3304037892103 [21] residueSplitUniformBenchRoot14R102P03HintChunk41 residueSplitUniformBenchRoot14R102P03HintChunk42
private def residueSplitUniformBenchRoot14R102P03HintChunk44 : LaneHints := .node 3303568089102 [23] residueSplitUniformBenchRoot14R102P03HintChunk40 residueSplitUniformBenchRoot14R102P03HintChunk43
private def residueSplitUniformBenchRoot14R102P03HintChunk45 : LaneHints := .node 3302964101134 [0] residueSplitUniformBenchRoot14R102P03HintChunk37 residueSplitUniformBenchRoot14R102P03HintChunk44
private def residueSplitUniformBenchRoot14R102P03HintChunk46 : LaneHints := (.node 4400060104772 [1] (.node 4400059957316 [4] (.node 4400059957262 [5] (.node 4400059883588 [1] .empty .empty) (.node 4400059957289 [1] .empty .empty)) (.node 4400060104745 [5] (.node 4400060104718 [4] .empty .empty) .empty)) (.node 4400060325902 [4] (.node 4400060178473 [1] (.node 4400060178446 [5] .empty .empty) (.node 4400060178500 [4] .empty .empty)) (.node 4400060325956 [1] (.node 4400060325929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk47 : LaneHints := (.node 4401871831081 [3] (.node 4401871757353 [1] (.node 4400060399684 [4] (.node 4400060399657 [1] .empty .empty) (.node 4401871757326 [3] .empty .empty)) (.node 4401871831054 [4] (.node 4401871757380 [4] .empty .empty) .empty)) (.node 4401871978537 [1] (.node 4401871978510 [3] (.node 4401871831108 [1] .empty .empty) .empty) (.node 4401872052238 [4] (.node 4401871978564 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk48 : LaneHints := .node 4400060399630 [5] residueSplitUniformBenchRoot14R102P03HintChunk46 residueSplitUniformBenchRoot14R102P03HintChunk47
private def residueSplitUniformBenchRoot14R102P03HintChunk49 : LaneHints := (.node 4401872273476 [1] (.node 4401872199748 [4] (.node 4401872199694 [3] (.node 4401872052292 [1] .empty .empty) (.node 4401872199721 [1] .empty .empty)) (.node 4401872273449 [3] (.node 4401872273422 [4] .empty .empty) .empty)) (.node 4403683835918 [5] (.node 4403683762217 [5] (.node 4403683762190 [3] .empty .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683835972 [3] (.node 4403683835945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk50 : LaneHints := (.node 4403684204585 [5] (.node 4403684057129 [1] (.node 4403683983428 [1] (.node 4403683983401 [5] .empty .empty) (.node 4403684057102 [5] .empty .empty)) (.node 4403684204558 [3] (.node 4403684057156 [3] .empty .empty) .empty)) (.node 4403684278313 [1] (.node 4403684278286 [5] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4405495635982 [5] (.node 4403684278340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk51 : LaneHints := .node 4403683983374 [3] residueSplitUniformBenchRoot14R102P03HintChunk49 residueSplitUniformBenchRoot14R102P03HintChunk50
private def residueSplitUniformBenchRoot14R102P03HintChunk52 : LaneHints := .node 4401872052265 [3] residueSplitUniformBenchRoot14R102P03HintChunk48 residueSplitUniformBenchRoot14R102P03HintChunk51
private def residueSplitUniformBenchRoot14R102P03HintChunk53 : LaneHints := (.node 4405495857220 [4] (.node 4405495709764 [1] (.node 4405495709710 [4] (.node 4405495636036 [4] .empty .empty) (.node 4405495709737 [5] .empty .empty)) (.node 4405495857193 [1] (.node 4405495857166 [5] .empty .empty) .empty)) (.node 4405496078350 [5] (.node 4405495930921 [5] (.node 4405495930894 [4] .empty .empty) (.node 4405495930948 [1] .empty .empty)) (.node 4405496078404 [4] (.node 4405496078377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4407307640873 [3] (.node 4405496152132 [1] (.node 4405496152105 [5] .empty .empty) (.node 4407307640846 [4] .empty .empty)) (.node 4407307714574 [3] (.node 4407307640900 [1] .empty .empty) .empty)) (.node 4407307862057 [3] (.node 4407307862030 [4] (.node 4407307714628 [4] .empty .empty) .empty) (.node 4407307935758 [3] (.node 4407307862084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk55 : LaneHints := .node 4405496152078 [4] residueSplitUniformBenchRoot14R102P03HintChunk53 residueSplitUniformBenchRoot14R102P03HintChunk54
private def residueSplitUniformBenchRoot14R102P03HintChunk56 : LaneHints := (.node 4407308156996 [4] (.node 4407308083268 [1] (.node 4407308083214 [4] (.node 4407307935812 [4] .empty .empty) (.node 4407308083241 [3] .empty .empty)) (.node 4407308156969 [1] (.node 4407308156942 [3] .empty .empty) .empty)) (.node 4409119514692 [3] (.node 4409119514665 [1] (.node 4409119514638 [5] .empty .empty) .empty) (.node 4409119588393 [5] (.node 4409119588366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk57 : LaneHints := (.node 4409119957006 [5] (.node 4409119809550 [3] (.node 4409119735849 [1] (.node 4409119735822 [5] .empty .empty) (.node 4409119735876 [3] .empty .empty)) (.node 4409119809604 [1] (.node 4409119809577 [5] .empty .empty) .empty)) (.node 4409120030734 [3] (.node 4409119957060 [3] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030788 [1] (.node 4409120030761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P03HintChunk58 : LaneHints := .node 4409119588420 [1] residueSplitUniformBenchRoot14R102P03HintChunk56 residueSplitUniformBenchRoot14R102P03HintChunk57
private def residueSplitUniformBenchRoot14R102P03HintChunk59 : LaneHints := .node 4407307935785 [1] residueSplitUniformBenchRoot14R102P03HintChunk55 residueSplitUniformBenchRoot14R102P03HintChunk58
private def residueSplitUniformBenchRoot14R102P03HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot14R102P03HintChunk52 residueSplitUniformBenchRoot14R102P03HintChunk59
private def residueSplitUniformBenchRoot14R102P03HintChunk61 : LaneHints := .node 4400059883561 [5] residueSplitUniformBenchRoot14R102P03HintChunk45 residueSplitUniformBenchRoot14R102P03HintChunk60
private def residueSplitUniformBenchRoot14R102P03HintChunk62 : LaneHints := .node 3301756141582 [23] residueSplitUniformBenchRoot14R102P03HintChunk30 residueSplitUniformBenchRoot14R102P03HintChunk61
def residueSplitUniformBenchRoot14R102P03Hints : LaneHints := residueSplitUniformBenchRoot14R102P03HintChunk62
theorem residueSplitUniformBenchRoot14R102P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P03Atoms residueSplitUniformBenchRoot14R102P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P03Atoms residueSplitUniformBenchRoot14R102P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P04Shot9,residueSplitUniformBenchRoot14R102P04Shot10,residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P04Shot8,residueSplitUniformBenchRoot14R102P04Shot11,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P04Shot18,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P04Shot0,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot20,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P04Shot22,residueSplitUniformBenchRoot14R102P04Shot28,residueSplitUniformBenchRoot14R102P04Shot30,residueSplitUniformBenchRoot14R102P04Shot38,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P04Shot69,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot95,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P04Shot13,residueSplitUniformBenchRoot14R102P04Shot14,residueSplitUniformBenchRoot14R102P04Shot15,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P04Shot45,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P04Shot90,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P04Shot55,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P04Shot70,residueSplitUniformBenchRoot14R102P04Shot83,residueSplitUniformBenchRoot14R102P04Shot97,residueSplitUniformBenchRoot14R102P04Shot47,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P04Shot94,residueSplitUniformBenchRoot14R102P04Shot99,residueSplitUniformBenchRoot14R102P04Shot101,residueSplitUniformBenchRoot14R102P04Shot104,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P04Shot35,residueSplitUniformBenchRoot14R102P04Shot36,residueSplitUniformBenchRoot14R102P04Shot44,residueSplitUniformBenchRoot14R102P04Shot50,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P04Shot57,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P04Shot59,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P04Shot63,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P04Shot65,residueSplitUniformBenchRoot14R102P04Shot67,residueSplitUniformBenchRoot14R102P04Shot68,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot100,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P04Shot119,residueSplitUniformBenchRoot14R102P04Shot120,residueSplitUniformBenchRoot14R102P03Shot69]
def residueSplitUniformBenchRoot14R102P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(85),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P04Same : residueSplitUniformBenchRoot14R102P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P04HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [12,13] (.node 1101524910081 [12,58] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [54] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [53] .empty .empty) (.node 1101592010752 [87,89,91,93,97,98,99,100] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk1 : LaneHints := (.node 1101659119616 [53,54] (.node 1101592018946 [36] (.node 1101592018944 [12,13] (.node 1101592010754 [12,13] .empty .empty) (.node 1101592018945 [82] .empty .empty)) (.node 1101659111425 [12,36] (.node 1101659111424 [58,54] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [12,36] .empty .empty) (.node 1101659127808 [12,58] .empty .empty)) (.node 1101726220288 [36] (.node 1101659127810 [53,54] .empty .empty) (.node 1101726220289 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk2 : LaneHints := .node 1101592010753 [53,90,92,94] residueSplitUniformBenchRoot14R102P04HintChunk0 residueSplitUniformBenchRoot14R102P04HintChunk1
private def residueSplitUniformBenchRoot14R102P04HintChunk3 : LaneHints := (.node 1101793329153 [53] (.node 1101726236672 [36] (.node 1101726228481 [12,58] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [54] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [12,13] .empty .empty))) (.node 1101793337346 [36] (.node 1101793337344 [12,13] (.node 1101793329154 [36] .empty .empty) (.node 1101793337345 [82] .empty .empty)) (.node 1101793345537 [53,90,92,94] (.node 1101793345536 [87,89,91,93,97,98,99,100] .empty .empty) (.node 1101793345538 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [13] (.node 1101860438018 [13] (.node 1101860438017 [12,36] .empty .empty) (.node 1101860446208 [12,58] .empty .empty)) (.node 1101860454400 [53,54] (.node 1101860446210 [53,54] .empty .empty) (.node 1101860454401 [12,36] .empty .empty))) (.node 2201036529666 [37] (.node 2201036521477 [0] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [38] (.node 2201036529669 [7] .empty .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk5 : LaneHints := .node 1101860438016 [58,54] residueSplitUniformBenchRoot14R102P04HintChunk3 residueSplitUniformBenchRoot14R102P04HintChunk4
private def residueSplitUniformBenchRoot14R102P04HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot14R102P04HintChunk2 residueSplitUniformBenchRoot14R102P04HintChunk5
private def residueSplitUniformBenchRoot14R102P04HintChunk7 : LaneHints := (.node 2201036562440 [34] (.node 2201036554242 [37] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036562434 [0] (.node 2201036554248 [7] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036578818 [7] (.node 2201036570629 [7] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [38] (.node 2201036578821 [60,61] .empty .empty) (.node 2201036587010 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk8 : LaneHints := (.node 2201103638532 [33] (.node 2201103630343 [28] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [16] .empty .empty) (.node 2201103638531 [14] .empty .empty))) (.node 2201103646724 [67] (.node 2201103638535 [0] (.node 2201103638534 [39] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103646727 [27] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk9 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot14R102P04HintChunk7 residueSplitUniformBenchRoot14R102P04HintChunk8
private def residueSplitUniformBenchRoot14R102P04HintChunk10 : LaneHints := (.node 2201103671300 [27] (.node 2201103663108 [0] (.node 2201103663105 [34] (.node 2201103663104 [16] .empty .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [39] .empty .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103671303 [28] .empty .empty) (.node 2201103679492 [28] .empty .empty)) (.node 2201103687681 [0] (.node 2201103687680 [16] .empty .empty) (.node 2201103687683 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk11 : LaneHints := (.node 2201237848072 [55] (.node 2201103695876 [28] (.node 2201103687687 [64] (.node 2201103687686 [39] .empty .empty) (.node 2201103695873 [6] .empty .empty)) (.node 2201237848066 [0] (.node 2201103695879 [59,49,50] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237864450 [38] (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [33] .empty .empty)) (.node 2201237864456 [60,61] (.node 2201237864453 [7] .empty .empty) (.node 2201237872642 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk12 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot14R102P04HintChunk10 residueSplitUniformBenchRoot14R102P04HintChunk11
private def residueSplitUniformBenchRoot14R102P04HintChunk13 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R102P04HintChunk9 residueSplitUniformBenchRoot14R102P04HintChunk12
private def residueSplitUniformBenchRoot14R102P04HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot14R102P04HintChunk6 residueSplitUniformBenchRoot14R102P04HintChunk13
private def residueSplitUniformBenchRoot14R102P04HintChunk15 : LaneHints := (.node 2201237897218 [1] (.node 2201237880840 [0] (.node 2201237880834 [1] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [34] .empty .empty)) (.node 2201237889029 [37] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [103,73] .empty .empty))) (.node 2201237905413 [0] (.node 2201237897224 [0] (.node 2201237897221 [65,86,64] .empty .empty) (.node 2201237905410 [39] .empty .empty)) (.node 2201237913602 [38] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk16 : LaneHints := (.node 2201304973313 [1] (.node 2201304965121 [6] (.node 2201304956932 [27] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [44,45,46,47,59,67] (.node 2201304965124 [28] .empty .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973316 [64] (.node 2201304973315 [49,50] .empty .empty) (.node 2201304973318 [16] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk17 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot14R102P04HintChunk15 residueSplitUniformBenchRoot14R102P04HintChunk16
private def residueSplitUniformBenchRoot14R102P04HintChunk18 : LaneHints := (.node 2201304997895 [34] (.node 2201304997889 [0] (.node 2201304989703 [28] (.node 2201304989700 [27] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [55] .empty .empty) (.node 2201304997894 [16] .empty .empty))) (.node 2201305014273 [6] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014276 [49,50] .empty .empty) (.node 2201305022464 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk19 : LaneHints := (.node 2201439182850 [7] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022467 [55] .empty .empty) (.node 2201305022470 [16] .empty .empty)) (.node 2201439174661 [39] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439182856 [37] (.node 2201439182853 [38] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199234 [55] (.node 2201439191048 [88,95,73] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk20 : LaneHints := .node 2201305022465 [33] residueSplitUniformBenchRoot14R102P04HintChunk18 residueSplitUniformBenchRoot14R102P04HintChunk19
private def residueSplitUniformBenchRoot14R102P04HintChunk21 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot14R102P04HintChunk17 residueSplitUniformBenchRoot14R102P04HintChunk20
private def residueSplitUniformBenchRoot14R102P04HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439215618 [34] (.node 2201439207429 [7] (.node 2201439207426 [44,45,46,47,49,50] .empty .empty) (.node 2201439207432 [37] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [7] (.node 2201439232002 [44,45,46,47,60,61] (.node 2201439223816 [44,65,45,46,47,109] .empty .empty) (.node 2201439232005 [38] .empty .empty)) (.node 2201439240197 [33] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk23 : LaneHints := (.node 2201506299905 [6] (.node 2201506291715 [16] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291718 [14] (.node 2201506291716 [1] .empty .empty) (.node 2201506291719 [33] .empty .empty))) (.node 2201506308100 [71] (.node 2201506299911 [27] (.node 2201506299908 [44,45,46,47] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk24 : LaneHints := .node 2201506283521 [6] residueSplitUniformBenchRoot14R102P04HintChunk22 residueSplitUniformBenchRoot14R102P04HintChunk23
private def residueSplitUniformBenchRoot14R102P04HintChunk25 : LaneHints := (.node 2201506332679 [71] (.node 2201506324484 [27] (.node 2201506316295 [0] (.node 2201506316294 [14] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [28] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506340868 [0] (.node 2201506340865 [6] (.node 2201506340864 [49,50] .empty .empty) (.node 2201506340867 [16] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [14] .empty .empty) (.node 2201506349057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk26 : LaneHints := (.node 2201640517634 [7] (.node 2201640501256 [1] (.node 2201640501250 [7] (.node 2201506349063 [59,104] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [33] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525829 [7] (.node 2201640517640 [38] (.node 2201640517637 [60,61] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [0] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk27 : LaneHints := .node 2201506349060 [28] residueSplitUniformBenchRoot14R102P04HintChunk25 residueSplitUniformBenchRoot14R102P04HintChunk26
private def residueSplitUniformBenchRoot14R102P04HintChunk28 : LaneHints := .node 2201506316292 [34] residueSplitUniformBenchRoot14R102P04HintChunk24 residueSplitUniformBenchRoot14R102P04HintChunk27
private def residueSplitUniformBenchRoot14R102P04HintChunk29 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot14R102P04HintChunk21 residueSplitUniformBenchRoot14R102P04HintChunk28
private def residueSplitUniformBenchRoot14R102P04HintChunk30 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot14R102P04HintChunk14 residueSplitUniformBenchRoot14R102P04HintChunk29
private def residueSplitUniformBenchRoot14R102P04HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [0] (.node 2201640542210 [37] (.node 2201640534024 [34] .empty .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566789 [7] (.node 2201640566786 [37] .empty .empty) (.node 2201640566792 [38] .empty .empty)) (.node 2201707610119 [28] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk32 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [14] (.node 2201707626496 [16] (.node 2201707618311 [59,49,50] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626502 [39] (.node 2201707626500 [1] .empty .empty) (.node 2201707626503 [64] .empty .empty))) (.node 2201707642884 [27] (.node 2201707634695 [0] (.node 2201707634692 [28] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [28] .empty .empty) (.node 2201707651073 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk33 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot14R102P04HintChunk31 residueSplitUniformBenchRoot14R102P04HintChunk32
private def residueSplitUniformBenchRoot14R102P04HintChunk34 : LaneHints := (.node 2201707667460 [67] (.node 2201707659265 [6] (.node 2201707651078 [39] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675651 [14] (.node 2201707675648 [16] (.node 2201707667463 [27] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675654 [39] (.node 2201707675652 [33] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk35 : LaneHints := (.node 2201841844232 [1] (.node 2201841836037 [37] (.node 2201841827848 [55] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [38] .empty .empty)) (.node 2201841844226 [39] (.node 2201841836040 [7] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841860610 [7] (.node 2201841852421 [65,86,64] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [103,73] (.node 2201841860613 [37] .empty .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk36 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot14R102P04HintChunk34 residueSplitUniformBenchRoot14R102P04HintChunk35
private def residueSplitUniformBenchRoot14R102P04HintChunk37 : LaneHints := .node 2201707651075 [14] residueSplitUniformBenchRoot14R102P04HintChunk33 residueSplitUniformBenchRoot14R102P04HintChunk36
private def residueSplitUniformBenchRoot14R102P04HintChunk38 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [1] (.node 2201841876994 [39] (.node 2201841868808 [0] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [38] .empty .empty) (.node 2201841885192 [60,61] .empty .empty))) (.node 2201908936708 [27] (.node 2201841893384 [33] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk39 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [6] (.node 2201908944902 [16] (.node 2201908944900 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [27] (.node 2201908953092 [49,50] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969475 [55] (.node 2201908969472 [14] (.node 2201908961287 [27] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [16] (.node 2201908969476 [1] .empty .empty) (.node 2201908969479 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk40 : LaneHints := .node 2201908944899 [55] residueSplitUniformBenchRoot14R102P04HintChunk38 residueSplitUniformBenchRoot14R102P04HintChunk39
private def residueSplitUniformBenchRoot14R102P04HintChunk41 : LaneHints := (.node 2201908994051 [49,50] (.node 2201908985860 [0] (.node 2201908977671 [28] (.node 2201908977668 [27] .empty .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002241 [6] (.node 2201908994054 [16] (.node 2201908994052 [64] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002247 [44,45,46,47,59,67] (.node 2201909002244 [28] .empty .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk42 : LaneHints := (.node 2202043179010 [0] (.node 2202043162632 [0] (.node 2202043162626 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [33] .empty .empty)) (.node 2202043170821 [38] (.node 2202043170818 [44,45,46,47,60,61] .empty .empty) (.node 2202043170824 [7] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [44,65,45,46,47,109] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [34] .empty .empty)) (.node 2202043195394 [44,45,46,47,49,50] (.node 2202043187208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk43 : LaneHints := .node 2202043154437 [39] residueSplitUniformBenchRoot14R102P04HintChunk41 residueSplitUniformBenchRoot14R102P04HintChunk42
private def residueSplitUniformBenchRoot14R102P04HintChunk44 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot14R102P04HintChunk40 residueSplitUniformBenchRoot14R102P04HintChunk43
private def residueSplitUniformBenchRoot14R102P04HintChunk45 : LaneHints := .node 2201841868805 [34] residueSplitUniformBenchRoot14R102P04HintChunk37 residueSplitUniformBenchRoot14R102P04HintChunk44
private def residueSplitUniformBenchRoot14R102P04HintChunk46 : LaneHints := (.node 2202043219970 [7] (.node 2202043203592 [1] (.node 2202043203586 [55] (.node 2202043195400 [37] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [88,95,73] .empty .empty))) (.node 2202110263300 [0] (.node 2202043219976 [37] (.node 2202043219973 [38] .empty .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk47 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [0] (.node 2202110279681 [6] (.node 2202110279680 [49,50] .empty .empty) (.node 2202110279683 [16] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279686 [14] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [28] (.node 2202110296065 [6] (.node 2202110287879 [71] .empty .empty) (.node 2202110296068 [27] .empty .empty)) (.node 2202110304259 [16] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk48 : LaneHints := .node 2202110271495 [59,104] residueSplitUniformBenchRoot14R102P04HintChunk46 residueSplitUniformBenchRoot14R102P04HintChunk47
private def residueSplitUniformBenchRoot14R102P04HintChunk49 : LaneHints := (.node 2202110328833 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [71] .empty .empty)) (.node 2202110320644 [44,45,46,47] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [27] .empty .empty))) (.node 2202110328839 [33] (.node 2202110328836 [1] (.node 2202110328835 [16] .empty .empty) (.node 2202110328838 [14] .empty .empty)) (.node 3300548165646 [4] (.node 3300548165637 [85] .empty .empty) (.node 3300548165655 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk50 : LaneHints := (.node 3300548255767 [8] (.node 3300548239374 [35] (.node 3300548182039 [8] (.node 3300548182030 [51] .empty .empty) (.node 3300548239365 [3] .empty .empty)) (.node 3300548255749 [10] (.node 3300548239383 [4] .empty .empty) (.node 3300548255758 [52] .empty .empty))) (.node 3300548329477 [10] (.node 3300548313102 [3] (.node 3300548313093 [4] .empty .empty) (.node 3300548313111 [29,30] .empty .empty)) (.node 3300548329495 [8] (.node 3300548329486 [66] .empty .empty) (.node 3300749516808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk51 : LaneHints := .node 3300548182021 [10] residueSplitUniformBenchRoot14R102P04HintChunk49 residueSplitUniformBenchRoot14R102P04HintChunk50
private def residueSplitUniformBenchRoot14R102P04HintChunk52 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot14R102P04HintChunk48 residueSplitUniformBenchRoot14R102P04HintChunk51
private def residueSplitUniformBenchRoot14R102P04HintChunk53 : LaneHints := (.node 3300950818833 [4] (.node 3300749664264 [9] (.node 3300749590545 [21] (.node 3300749590536 [9] .empty .empty) (.node 3300749590554 [63,52] .empty .empty)) (.node 3300749664282 [51] (.node 3300749664273 [21] .empty .empty) (.node 3300950818824 [83] .empty .empty))) (.node 3300950892570 [4] (.node 3300950892552 [3] (.node 3300950818842 [3] .empty .empty) (.node 3300950892561 [35] .empty .empty)) (.node 3300950966289 [3] (.node 3300950966280 [4] .empty .empty) (.node 3300950966298 [84] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk54 : LaneHints := (.node 3301017944082 [2] (.node 3301017927693 [19] (.node 3301017919506 [41] (.node 3301017919497 [2] .empty .empty) (.node 3301017927684 [2] .empty .empty)) (.node 3301017944064 [5] (.node 3301017927702 [18] .empty .empty) (.node 3301017944073 [48] .empty .empty))) (.node 3301017993216 [5] (.node 3301017976848 [102] (.node 3301017976839 [2] .empty .empty) (.node 3301017976857 [32] .empty .empty)) (.node 3301017993234 [21] (.node 3301017993225 [2] .empty .empty) (.node 3301018001412 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk55 : LaneHints := .node 3301017919488 [5] residueSplitUniformBenchRoot14R102P04HintChunk53 residueSplitUniformBenchRoot14R102P04HintChunk54
private def residueSplitUniformBenchRoot14R102P04HintChunk56 : LaneHints := (.node 3301018066944 [5] (.node 3301018017810 [2] (.node 3301018017792 [5] (.node 3301018001430 [18] .empty .empty) (.node 3301018017801 [48] .empty .empty)) (.node 3301018050576 [32] (.node 3301018050567 [41] .empty .empty) (.node 3301018050585 [2] .empty .empty))) (.node 3301018075149 [19] (.node 3301018066962 [48] (.node 3301018066953 [2] .empty .empty) (.node 3301018075140 [21] .empty .empty)) (.node 3301018091520 [5] (.node 3301018075158 [18] .empty .empty) (.node 3301018091529 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk57 : LaneHints := (.node 3301152186382 [10] (.node 3301152169989 [10] (.node 3301018124304 [2] (.node 3301018124295 [32] .empty .empty) (.node 3301018124313 [74] .empty .empty)) (.node 3301152170007 [29,30] (.node 3301152169998 [51] .empty .empty) (.node 3301152186373 [3] .empty .empty))) (.node 3301152243735 [29,30] (.node 3301152243717 [10] (.node 3301152186391 [4] .empty .empty) (.node 3301152243726 [66,107] .empty .empty)) (.node 3301152260110 [4] (.node 3301152260101 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk58 : LaneHints := .node 3301018091538 [2] residueSplitUniformBenchRoot14R102P04HintChunk56 residueSplitUniformBenchRoot14R102P04HintChunk57
private def residueSplitUniformBenchRoot14R102P04HintChunk59 : LaneHints := .node 3301018001421 [19] residueSplitUniformBenchRoot14R102P04HintChunk55 residueSplitUniformBenchRoot14R102P04HintChunk58
private def residueSplitUniformBenchRoot14R102P04HintChunk60 : LaneHints := .node 3300749516817 [21] residueSplitUniformBenchRoot14R102P04HintChunk52 residueSplitUniformBenchRoot14R102P04HintChunk59
private def residueSplitUniformBenchRoot14R102P04HintChunk61 : LaneHints := .node 2202043195397 [7] residueSplitUniformBenchRoot14R102P04HintChunk45 residueSplitUniformBenchRoot14R102P04HintChunk60
private def residueSplitUniformBenchRoot14R102P04HintChunk62 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot14R102P04HintChunk30 residueSplitUniformBenchRoot14R102P04HintChunk61
private def residueSplitUniformBenchRoot14R102P04HintChunk63 : LaneHints := (.node 3301353488401 [8] (.node 3301152333829 [4] (.node 3301152317454 [52] (.node 3301152317445 [10] .empty .empty) (.node 3301152317463 [29,30] .empty .empty)) (.node 3301152333847 [29,30] (.node 3301152333838 [3] .empty .empty) (.node 3301353488392 [9] .empty .empty))) (.node 3301353562138 [72,75] (.node 3301353562120 [9] (.node 3301353488410 [52] .empty .empty) (.node 3301353562129 [8] .empty .empty)) (.node 3301353635857 [8] (.node 3301353635848 [9] .empty .empty) (.node 3301353635866 [63,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk64 : LaneHints := (.node 3301554987034 [62] (.node 3301554913297 [4] (.node 3301554839578 [4] (.node 3301554839569 [9] .empty .empty) (.node 3301554913288 [35] .empty .empty)) (.node 3301554987016 [4] (.node 3301554913306 [3] .empty .empty) (.node 3301554987025 [3] .empty .empty))) (.node 3301621932032 [2] (.node 3301621899280 [31] (.node 3301621899271 [32] .empty .empty) (.node 3301621899289 [2] .empty .empty)) (.node 3301621932050 [5] (.node 3301621932041 [43] .empty .empty) (.node 3301621948420 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk65 : LaneHints := .node 3301554839560 [3] residueSplitUniformBenchRoot14R102P04HintChunk63 residueSplitUniformBenchRoot14R102P04HintChunk64
private def residueSplitUniformBenchRoot14R102P04HintChunk66 : LaneHints := (.node 3301622005769 [43] (.node 3301621972999 [2] (.node 3301621956608 [21] (.node 3301621948438 [18] .empty .empty) (.node 3301621956626 [5] .empty .empty)) (.node 3301621973017 [31] (.node 3301621973008 [32] .empty .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622022166 [18] (.node 3301622022148 [2] (.node 3301622005778 [5] .empty .empty) (.node 3301622022157 [19] .empty .empty)) (.node 3301622030345 [21] (.node 3301622030336 [41] .empty .empty) (.node 3301622030354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk67 : LaneHints := (.node 3301622095894 [18] (.node 3301622079497 [43] (.node 3301622046745 [32] (.node 3301622046736 [2] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622095876 [31] (.node 3301622079506 [5] .empty .empty) (.node 3301622095885 [19] .empty .empty))) (.node 3301756125189 [3] (.node 3301622104073 [41] (.node 3301622104064 [56,57] .empty .empty) (.node 3301622104082 [5] .empty .empty)) (.node 3301756125207 [4] (.node 3301756125198 [10] .empty .empty) (.node 3301756141573 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk68 : LaneHints := .node 3301622046727 [31] residueSplitUniformBenchRoot14R102P04HintChunk66 residueSplitUniformBenchRoot14R102P04HintChunk67
private def residueSplitUniformBenchRoot14R102P04HintChunk69 : LaneHints := .node 3301621948429 [19] residueSplitUniformBenchRoot14R102P04HintChunk65 residueSplitUniformBenchRoot14R102P04HintChunk68
private def residueSplitUniformBenchRoot14R102P04HintChunk70 : LaneHints := (.node 3301756272645 [96,62] (.node 3301756198935 [35] (.node 3301756198917 [4] (.node 3301756141591 [29,30] .empty .empty) (.node 3301756198926 [3] .empty .empty)) (.node 3301756215310 [8] (.node 3301756215301 [10] .empty .empty) (.node 3301756215319 [29,30] .empty .empty))) (.node 3301756289038 [8] (.node 3301756272663 [3] (.node 3301756272654 [4] .empty .empty) (.node 3301756289029 [10] .empty .empty)) (.node 3301957476360 [9] (.node 3301756289047 [29,30] .empty .empty) (.node 3301957476369 [63,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk71 : LaneHints := (.node 3302158778385 [9] (.node 3301957623816 [9] (.node 3301957550097 [72,52] (.node 3301957550088 [9] .empty .empty) (.node 3301957550106 [8] .empty .empty)) (.node 3301957623834 [8] (.node 3301957623825 [51] .empty .empty) (.node 3302158778376 [3] .empty .empty))) (.node 3302158852122 [35] (.node 3302158852104 [4] (.node 3302158778394 [4] .empty .empty) (.node 3302158852113 [3] .empty .empty)) (.node 3302158925841 [4] (.node 3302158925832 [62] .empty .empty) (.node 3302158925850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk72 : LaneHints := .node 3301957476378 [8] residueSplitUniformBenchRoot14R102P04HintChunk70 residueSplitUniformBenchRoot14R102P04HintChunk71
private def residueSplitUniformBenchRoot14R102P04HintChunk73 : LaneHints := (.node 3302225903634 [43] (.node 3302225887245 [19] (.node 3302225879058 [48] (.node 3302225879049 [5] .empty .empty) (.node 3302225887236 [101,106] .empty .empty)) (.node 3302225903616 [56,57] (.node 3302225887254 [18] .empty .empty) (.node 3302225903625 [5] .empty .empty))) (.node 3302225952768 [2] (.node 3302225936400 [31] (.node 3302225936391 [105,108] .empty .empty) (.node 3302225936409 [2] .empty .empty)) (.node 3302225952786 [41] (.node 3302225952777 [5] .empty .empty) (.node 3302225960964 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk74 : LaneHints := (.node 3302226026496 [2] (.node 3302225977362 [43] (.node 3302225977344 [56,57] (.node 3302225960982 [18] .empty .empty) (.node 3302225977353 [5] .empty .empty)) (.node 3302226010128 [2] (.node 3302226010119 [31] .empty .empty) (.node 3302226010137 [74] .empty .empty))) (.node 3302226034701 [19] (.node 3302226026514 [21] (.node 3302226026505 [5] .empty .empty) (.node 3302226034692 [2] .empty .empty)) (.node 3302226051072 [56,57] (.node 3302226034710 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk75 : LaneHints := .node 3302225960973 [19] residueSplitUniformBenchRoot14R102P04HintChunk73 residueSplitUniformBenchRoot14R102P04HintChunk74
private def residueSplitUniformBenchRoot14R102P04HintChunk76 : LaneHints := .node 3302225879040 [2] residueSplitUniformBenchRoot14R102P04HintChunk72 residueSplitUniformBenchRoot14R102P04HintChunk75
private def residueSplitUniformBenchRoot14R102P04HintChunk77 : LaneHints := .node 3301756141582 [8] residueSplitUniformBenchRoot14R102P04HintChunk69 residueSplitUniformBenchRoot14R102P04HintChunk76
private def residueSplitUniformBenchRoot14R102P04HintChunk78 : LaneHints := (.node 3302360145925 [4] (.node 3302226083865 [31] (.node 3302226083847 [2] (.node 3302226051090 [43] .empty .empty) (.node 3302226083856 [41] .empty .empty)) (.node 3302360129550 [66] (.node 3302360129541 [10] .empty .empty) (.node 3302360129559 [8] .empty .empty))) (.node 3302360203278 [52] (.node 3302360145943 [29,30] (.node 3302360145934 [3] .empty .empty) (.node 3302360203269 [10] .empty .empty)) (.node 3302360219653 [3] (.node 3302360203287 [8] .empty .empty) (.node 3302360219662 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk79 : LaneHints := (.node 3302561447953 [21] (.node 3302360293381 [85] (.node 3302360277006 [51] (.node 3302360276997 [10] .empty .empty) (.node 3302360277015 [8] .empty .empty)) (.node 3302360293399 [3] (.node 3302360293390 [4] .empty .empty) (.node 3302561447944 [9] .empty .empty))) (.node 3302561521690 [63,52] (.node 3302561521672 [9] (.node 3302561447962 [51] .empty .empty) (.node 3302561521681 [21] .empty .empty)) (.node 3302561595409 [21] (.node 3302561595400 [9] .empty .empty) (.node 3302762799112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk80 : LaneHints := .node 3302360219671 [4] residueSplitUniformBenchRoot14R102P04HintChunk78 residueSplitUniformBenchRoot14R102P04HintChunk79
private def residueSplitUniformBenchRoot14R102P04HintChunk81 : LaneHints := (.node 3302829858823 [32] (.node 3302762872858 [4] (.node 3302762872840 [3] (.node 3302762799130 [84] .empty .empty) (.node 3302762872849 [35] .empty .empty)) (.node 3302762946577 [4] (.node 3302762946568 [83] .empty .empty) (.node 3302762946586 [3] .empty .empty))) (.node 3302829891593 [48] (.node 3302829858841 [74] (.node 3302829858832 [2] .empty .empty) (.node 3302829891584 [5] .empty .empty)) (.node 3302829907972 [21] (.node 3302829891602 [2] .empty .empty) (.node 3302829907981 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk82 : LaneHints := (.node 3302829965321 [48] (.node 3302829932551 [41] (.node 3302829916169 [2] (.node 3302829916160 [5] .empty .empty) (.node 3302829916178 [48] .empty .empty)) (.node 3302829932569 [2] (.node 3302829932560 [32] .empty .empty) (.node 3302829965312 [5] .empty .empty))) (.node 3302829981718 [18] (.node 3302829981700 [21] (.node 3302829965330 [2] .empty .empty) (.node 3302829981709 [19] .empty .empty)) (.node 3302829989897 [2] (.node 3302829989888 [5] .empty .empty) (.node 3302829989906 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk83 : LaneHints := .node 3302829907990 [18] residueSplitUniformBenchRoot14R102P04HintChunk81 residueSplitUniformBenchRoot14R102P04HintChunk82
private def residueSplitUniformBenchRoot14R102P04HintChunk84 : LaneHints := .node 3302762799121 [3] residueSplitUniformBenchRoot14R102P04HintChunk80 residueSplitUniformBenchRoot14R102P04HintChunk83
private def residueSplitUniformBenchRoot14R102P04HintChunk85 : LaneHints := (.node 3302830055446 [18] (.node 3302830039049 [48] (.node 3302830006297 [32] (.node 3302830006288 [102] .empty .empty) (.node 3302830039040 [5] .empty .empty)) (.node 3302830055428 [2] (.node 3302830039058 [2] .empty .empty) (.node 3302830055437 [19] .empty .empty))) (.node 3302964084741 [4] (.node 3302830063625 [2] (.node 3302830063616 [5] .empty .empty) (.node 3302830063634 [41] .empty .empty)) (.node 3302964084759 [29,30] (.node 3302964084750 [3] .empty .empty) (.node 3302964101125 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk86 : LaneHints := (.node 3302964232197 [3] (.node 3302964158487 [3] (.node 3302964158469 [35] (.node 3302964101143 [29,30] .empty .empty) (.node 3302964158478 [4] .empty .empty)) (.node 3302964174862 [66,107] (.node 3302964174853 [10] .empty .empty) (.node 3302964174871 [29,30] .empty .empty))) (.node 3302964248590 [51] (.node 3302964232215 [4] (.node 3302964232206 [10] .empty .empty) (.node 3302964248581 [10] .empty .empty)) (.node 3303165435912 [9] (.node 3302964248599 [29,30] .empty .empty) (.node 3303165435921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk87 : LaneHints := .node 3302964101134 [52] residueSplitUniformBenchRoot14R102P04HintChunk85 residueSplitUniformBenchRoot14R102P04HintChunk86
private def residueSplitUniformBenchRoot14R102P04HintChunk88 : LaneHints := (.node 3303366737937 [3] (.node 3303165583368 [9] (.node 3303165509649 [8] (.node 3303165509640 [9] .empty .empty) (.node 3303165509658 [72,75] .empty .empty)) (.node 3303165583386 [52] (.node 3303165583377 [8] .empty .empty) (.node 3303366737928 [4] .empty .empty))) (.node 3303366811674 [3] (.node 3303366811656 [35] (.node 3303366737946 [62] .empty .empty) (.node 3303366811665 [4] .empty .empty)) (.node 3303366885393 [9] (.node 3303366885384 [3] .empty .empty) (.node 3303366885402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk89 : LaneHints := (.node 3303433863186 [5] (.node 3303433846797 [19] (.node 3303433838610 [5] (.node 3303433838601 [41] .empty .empty) (.node 3303433846788 [31] .empty .empty)) (.node 3303433863168 [2] (.node 3303433846806 [18] .empty .empty) (.node 3303433863177 [43] .empty .empty))) (.node 3303433912320 [41] (.node 3303433895952 [2] (.node 3303433895943 [31] .empty .empty) (.node 3303433895961 [32] .empty .empty)) (.node 3303433912338 [5] (.node 3303433912329 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk90 : LaneHints := .node 3303433838592 [56,57] residueSplitUniformBenchRoot14R102P04HintChunk88 residueSplitUniformBenchRoot14R102P04HintChunk89
private def residueSplitUniformBenchRoot14R102P04HintChunk91 : LaneHints := .node 3303165435930 [63,51] residueSplitUniformBenchRoot14R102P04HintChunk87 residueSplitUniformBenchRoot14R102P04HintChunk90
private def residueSplitUniformBenchRoot14R102P04HintChunk92 : LaneHints := .node 3302830006279 [2] residueSplitUniformBenchRoot14R102P04HintChunk84 residueSplitUniformBenchRoot14R102P04HintChunk91
private def residueSplitUniformBenchRoot14R102P04HintChunk93 : LaneHints := .node 3302226051081 [5] residueSplitUniformBenchRoot14R102P04HintChunk77 residueSplitUniformBenchRoot14R102P04HintChunk92
private def residueSplitUniformBenchRoot14R102P04HintChunk94 : LaneHints := (.node 3303433969689 [31] (.node 3303433936905 [43] (.node 3303433920534 [18] (.node 3303433920525 [19] .empty .empty) (.node 3303433936896 [2] .empty .empty)) (.node 3303433969671 [2] (.node 3303433936914 [5] .empty .empty) (.node 3303433969680 [32] .empty .empty))) (.node 3303433994253 [19] (.node 3303433986066 [5] (.node 3303433986048 [21] .empty .empty) (.node 3303433994244 [32] .empty .empty)) (.node 3303434010624 [2] (.node 3303433994262 [18] .empty .empty) (.node 3303434010633 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk95 : LaneHints := (.node 3303568105486 [4] (.node 3303568089093 [10] (.node 3303434043408 [31] (.node 3303434043399 [32] .empty .empty) (.node 3303434043417 [2] .empty .empty)) (.node 3303568089111 [29,30] (.node 3303568089102 [8] .empty .empty) (.node 3303568105477 [96,62] .empty .empty))) (.node 3303568162839 [29,30] (.node 3303568162821 [10] (.node 3303568105495 [3] .empty .empty) (.node 3303568162830 [8] .empty .empty)) (.node 3303568179214 [3] (.node 3303568179205 [4] .empty .empty) (.node 3303568179223 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk96 : LaneHints := .node 3303434010642 [5] residueSplitUniformBenchRoot14R102P04HintChunk94 residueSplitUniformBenchRoot14R102P04HintChunk95
private def residueSplitUniformBenchRoot14R102P04HintChunk97 : LaneHints := (.node 3303769407514 [8] (.node 3303568252942 [10] (.node 3303568236567 [29,30] (.node 3303568236558 [8] .empty .empty) (.node 3303568252933 [3] .empty .empty)) (.node 3303769407496 [9] (.node 3303568252951 [4] .empty .empty) (.node 3303769407505 [51] .empty .empty))) (.node 3303769554952 [9] (.node 3303769481233 [72,52] (.node 3303769481224 [9] .empty .empty) (.node 3303769481242 [8] .empty .empty)) (.node 3303769554970 [8] (.node 3303769554961 [63,75] .empty .empty) (.node 3303970758664 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk98 : LaneHints := (.node 3304037818375 [2] (.node 3303970832410 [35] (.node 3303970832392 [4] (.node 3303970758682 [3] .empty .empty) (.node 3303970832401 [3] .empty .empty)) (.node 3303970906129 [9] (.node 3303970906120 [3] .empty .empty) (.node 3303970906138 [4] .empty .empty))) (.node 3304037851145 [5] (.node 3304037818393 [31] (.node 3304037818384 [41] .empty .empty) (.node 3304037851136 [56,57] .empty .empty)) (.node 3304037867524 [2] (.node 3304037851154 [43] .empty .empty) (.node 3304037867533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk99 : LaneHints := .node 3303970758673 [4] residueSplitUniformBenchRoot14R102P04HintChunk97 residueSplitUniformBenchRoot14R102P04HintChunk98
private def residueSplitUniformBenchRoot14R102P04HintChunk100 : LaneHints := .node 3303568236549 [10] residueSplitUniformBenchRoot14R102P04HintChunk96 residueSplitUniformBenchRoot14R102P04HintChunk99
private def residueSplitUniformBenchRoot14R102P04HintChunk101 : LaneHints := (.node 3304037924873 [5] (.node 3304037892103 [31] (.node 3304037875721 [5] (.node 3304037875712 [2] .empty .empty) (.node 3304037875730 [21] .empty .empty)) (.node 3304037892121 [74] (.node 3304037892112 [2] .empty .empty) (.node 3304037924864 [56,57] .empty .empty))) (.node 3304037941270 [18] (.node 3304037941252 [31] (.node 3304037924882 [43] .empty .empty) (.node 3304037941261 [19] .empty .empty)) (.node 3304037949449 [5] (.node 3304037949440 [2] .empty .empty) (.node 3304037949458 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk102 : LaneHints := (.node 3304038014998 [18] (.node 3304037998601 [5] (.node 3304037965849 [2] (.node 3304037965840 [31] .empty .empty) (.node 3304037998592 [56,57] .empty .empty)) (.node 3304038014980 [101,106] (.node 3304037998610 [43] .empty .empty) (.node 3304038014989 [19] .empty .empty))) (.node 4400059957262 [20] (.node 3304038023177 [5] (.node 3304038023168 [2] .empty .empty) (.node 3304038023186 [48] .empty .empty)) (.node 4400059957316 [40] (.node 4400059957289 [42] .empty .empty) (.node 4400060178446 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk103 : LaneHints := .node 3304037965831 [105,108] residueSplitUniformBenchRoot14R102P04HintChunk101 residueSplitUniformBenchRoot14R102P04HintChunk102
private def residueSplitUniformBenchRoot14R102P04HintChunk104 : LaneHints := (.node 4400261365786 [11] (.node 4400060399684 [68] (.node 4400060399630 [20] (.node 4400060178500 [68] .empty .empty) (.node 4400060399657 [40] .empty .empty)) (.node 4400261144629 [15] (.node 4400261144602 [11] .empty .empty) (.node 4400261144656 [17] .empty .empty))) (.node 4400261586997 [15] (.node 4400261365840 [17] (.node 4400261365813 [15] .empty .empty) (.node 4400261586970 [11] .empty .empty)) (.node 4401133584393 [24] (.node 4400261587024 [17] .empty .empty) (.node 4401133584420 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk105 : LaneHints := (.node 4401871757353 [70] (.node 4401134026761 [24] (.node 4401133805604 [22,23] (.node 4401133805577 [24] .empty .empty) (.node 4401133805631 [25,26] .empty .empty)) (.node 4401134026815 [25,26] (.node 4401134026788 [22,23] .empty .empty) (.node 4401871757326 [42] .empty .empty))) (.node 4401871978564 [20] (.node 4401871978510 [42] (.node 4401871757380 [20] .empty .empty) (.node 4401871978537 [40] .empty .empty)) (.node 4401872199721 [70] (.node 4401872199694 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk106 : LaneHints := .node 4401133584447 [25,26] residueSplitUniformBenchRoot14R102P04HintChunk104 residueSplitUniformBenchRoot14R102P04HintChunk105
private def residueSplitUniformBenchRoot14R102P04HintChunk107 : LaneHints := .node 4400060178473 [42] residueSplitUniformBenchRoot14R102P04HintChunk103 residueSplitUniformBenchRoot14R102P04HintChunk106
private def residueSplitUniformBenchRoot14R102P04HintChunk108 : LaneHints := .node 3304037867542 [18] residueSplitUniformBenchRoot14R102P04HintChunk100 residueSplitUniformBenchRoot14R102P04HintChunk107
private def residueSplitUniformBenchRoot14R102P04HintChunk109 : LaneHints := (.node 4402073665589 [15] (.node 4402073444378 [11] (.node 4402073223221 [15] (.node 4402073223194 [11] .empty .empty) (.node 4402073223248 [17] .empty .empty)) (.node 4402073444432 [17] (.node 4402073444405 [15] .empty .empty) (.node 4402073665562 [11] .empty .empty))) (.node 4402945613887 [25,26] (.node 4402945613833 [24] (.node 4402073665616 [17] .empty .empty) (.node 4402945613860 [22,23] .empty .empty)) (.node 4402945835044 [22,23] (.node 4402945835017 [24] .empty .empty) (.node 4402945835071 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk110 : LaneHints := (.node 4403684057156 [40] (.node 4403683835945 [20] (.node 4402946056255 [25,26] (.node 4402946056228 [22,23] .empty .empty) (.node 4403683835918 [69] .empty .empty)) (.node 4403684057102 [69] (.node 4403683835972 [42] .empty .empty) (.node 4403684057129 [20] .empty .empty))) (.node 4403885023258 [11] (.node 4403684278313 [20] (.node 4403684278286 [40] .empty .empty) (.node 4403684278340 [42] .empty .empty)) (.node 4403885023312 [17] (.node 4403885023285 [15] .empty .empty) (.node 4403885244442 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk111 : LaneHints := .node 4402946056201 [24] residueSplitUniformBenchRoot14R102P04HintChunk109 residueSplitUniformBenchRoot14R102P04HintChunk110
private def residueSplitUniformBenchRoot14R102P04HintChunk112 : LaneHints := (.node 4404757684233 [24] (.node 4403885465680 [17] (.node 4403885465626 [11] (.node 4403885244496 [17] .empty .empty) (.node 4403885465653 [15] .empty .empty)) (.node 4404757463076 [22,23] (.node 4404757463049 [24] .empty .empty) (.node 4404757463103 [25,26] .empty .empty))) (.node 4404757905444 [22,23] (.node 4404757684287 [25,26] (.node 4404757684260 [22,23] .empty .empty) (.node 4404757905417 [24] .empty .empty)) (.node 4405495635982 [20] (.node 4404757905471 [25,26] .empty .empty) (.node 4405495636009 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk113 : LaneHints := (.node 4405697101877 [15] (.node 4405496078350 [20] (.node 4405495857193 [42] (.node 4405495857166 [20] .empty .empty) (.node 4405495857220 [68] .empty .empty)) (.node 4405496078404 [40] (.node 4405496078377 [42] .empty .empty) (.node 4405697101850 [11] .empty .empty))) (.node 4405697323088 [17] (.node 4405697323034 [11] (.node 4405697101904 [17] .empty .empty) (.node 4405697323061 [15] .empty .empty)) (.node 4405697544245 [15] (.node 4405697544218 [11] .empty .empty) (.node 4405697544272 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk114 : LaneHints := .node 4405495636036 [68] residueSplitUniformBenchRoot14R102P04HintChunk112 residueSplitUniformBenchRoot14R102P04HintChunk113
private def residueSplitUniformBenchRoot14R102P04HintChunk115 : LaneHints := .node 4403885244469 [15] residueSplitUniformBenchRoot14R102P04HintChunk111 residueSplitUniformBenchRoot14R102P04HintChunk114
private def residueSplitUniformBenchRoot14R102P04HintChunk116 : LaneHints := (.node 4406569934911 [25,26] (.node 4406569713700 [22,23] (.node 4406569492543 [25,26] (.node 4406569492516 [22,23] .empty .empty) (.node 4406569713673 [24] .empty .empty)) (.node 4406569934857 [24] (.node 4406569713727 [25,26] .empty .empty) (.node 4406569934884 [22,23] .empty .empty))) (.node 4407307935758 [42] (.node 4407307714601 [70] (.node 4407307714574 [40] .empty .empty) (.node 4407307714628 [20] .empty .empty)) (.node 4407307935812 [20] (.node 4407307935785 [40] .empty .empty) (.node 4407308156942 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk117 : LaneHints := (.node 4407509344282 [11] (.node 4407508901968 [17] (.node 4407508901914 [11] (.node 4407308156996 [20] .empty .empty) (.node 4407508901941 [15] .empty .empty)) (.node 4407509123125 [15] (.node 4407509123098 [11] .empty .empty) (.node 4407509123152 [17] .empty .empty))) (.node 4408381341732 [22,23] (.node 4407509344336 [17] (.node 4407509344309 [15] .empty .empty) (.node 4408381341705 [24] .empty .empty)) (.node 4408381562889 [24] (.node 4408381341759 [25,26] .empty .empty) (.node 4408381562916 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk118 : LaneHints := .node 4407308156969 [70] residueSplitUniformBenchRoot14R102P04HintChunk116 residueSplitUniformBenchRoot14R102P04HintChunk117
private def residueSplitUniformBenchRoot14R102P04HintChunk119 : LaneHints := (.node 4409119735849 [20] (.node 4409119514638 [40] (.node 4408381784100 [22,23] (.node 4408381784073 [24] .empty .empty) (.node 4408381784127 [25,26] .empty .empty)) (.node 4409119514692 [42] (.node 4409119514665 [20] .empty .empty) (.node 4409119735822 [69] .empty .empty))) (.node 4409119957060 [42] (.node 4409119957006 [69] (.node 4409119735876 [40] .empty .empty) (.node 4409119957033 [20] .empty .empty)) (.node 4409320980533 [15] (.node 4409320980506 [11] .empty .empty) (.node 4409320980560 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P04HintChunk120 : LaneHints := (.node 4410193371199 [25,26] (.node 4409321422901 [15] (.node 4409321201744 [17] (.node 4409321201717 [15] .empty .empty) (.node 4409321422874 [11] .empty .empty)) (.node 4410193371145 [24] (.node 4409321422928 [17] .empty .empty) (.node 4410193371172 [22,23] .empty .empty))) (.node 4410193813513 [24] (.node 4410193592356 [22,23] (.node 4410193592329 [24] .empty .empty) (.node 4410193592383 [25,26] .empty .empty)) (.node 4410193813567 [25,26] (.node 4410193813540 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P04HintChunk121 : LaneHints := .node 4409321201690 [11] residueSplitUniformBenchRoot14R102P04HintChunk119 residueSplitUniformBenchRoot14R102P04HintChunk120
private def residueSplitUniformBenchRoot14R102P04HintChunk122 : LaneHints := .node 4408381562943 [25,26] residueSplitUniformBenchRoot14R102P04HintChunk118 residueSplitUniformBenchRoot14R102P04HintChunk121
private def residueSplitUniformBenchRoot14R102P04HintChunk123 : LaneHints := .node 4406569492489 [24] residueSplitUniformBenchRoot14R102P04HintChunk115 residueSplitUniformBenchRoot14R102P04HintChunk122
private def residueSplitUniformBenchRoot14R102P04HintChunk124 : LaneHints := .node 4401872199748 [20] residueSplitUniformBenchRoot14R102P04HintChunk108 residueSplitUniformBenchRoot14R102P04HintChunk123
private def residueSplitUniformBenchRoot14R102P04HintChunk125 : LaneHints := .node 3303433920516 [2] residueSplitUniformBenchRoot14R102P04HintChunk93 residueSplitUniformBenchRoot14R102P04HintChunk124
private def residueSplitUniformBenchRoot14R102P04HintChunk126 : LaneHints := .node 3301152260119 [3] residueSplitUniformBenchRoot14R102P04HintChunk62 residueSplitUniformBenchRoot14R102P04HintChunk125
def residueSplitUniformBenchRoot14R102P04Hints : LaneHints := residueSplitUniformBenchRoot14R102P04HintChunk126
theorem residueSplitUniformBenchRoot14R102P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P04Atoms residueSplitUniformBenchRoot14R102P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P04Atoms residueSplitUniformBenchRoot14R102P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot4,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P03Shot10,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P03Shot26,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P05Shot57,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P05Shot67,residueSplitUniformBenchRoot14R102P05Shot68,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P05Shot66,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P05Shot44,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P05Shot58,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P05Shot81,residueSplitUniformBenchRoot14R102P03Shot64,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P04Shot119,residueSplitUniformBenchRoot14R102P03Shot69]
def residueSplitUniformBenchRoot14R102P05Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P05Same : residueSplitUniformBenchRoot14R102P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P05HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [35] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [19] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [19,59] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [35] (.node 1101592002561 [10] (.node 1101592002560 [19,11] .empty .empty) .empty) (.node 1101592010752 [61,62,63,66,67] .empty .empty)) (.node 1101592018945 [60] (.node 1101592018944 [19,11] (.node 1101592010754 [19,11] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [11] (.node 1101659119616 [47,48] (.node 1101659111426 [11] (.node 1101659111425 [19,35] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [47,48] (.node 1101659127809 [11] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [35] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [19,59] (.node 1101726228480 [11] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [19,11] (.node 1101726236674 [19] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot14R102P05HintChunk0 residueSplitUniformBenchRoot14R102P05HintChunk1
private def residueSplitUniformBenchRoot14R102P05HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [60] (.node 1101793337344 [19,11] .empty .empty) .empty) (.node 1101793345536 [61,62,63,66,67] .empty .empty)) (.node 1101860438017 [19,35] (.node 1101860438016 [10] (.node 1101793345538 [19,11] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [47,48] (.node 1101860446210 [47,48] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036529672 [23] (.node 2201036529669 [12] (.node 2201036529666 [22] .empty .empty) .empty) (.node 2201036554242 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103638531 [20] (.node 2201036578824 [23] (.node 2201036578821 [42,43] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [26] (.node 2201103638534 [36] .empty .empty) .empty) (.node 2201103646727 [25] .empty .empty))) (.node 2201103671303 [26] (.node 2201103671297 [1] (.node 2201103663110 [36] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103671300 [25] .empty .empty)) (.node 2201103687686 [36] (.node 2201103687683 [20] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk5 : LaneHints := .node 2201036554248 [12] residueSplitUniformBenchRoot14R102P05HintChunk3 residueSplitUniformBenchRoot14R102P05HintChunk4
private def residueSplitUniformBenchRoot14R102P05HintChunk6 : LaneHints := .node 1101793329154 [35] residueSplitUniformBenchRoot14R102P05HintChunk2 residueSplitUniformBenchRoot14R102P05HintChunk5
private def residueSplitUniformBenchRoot14R102P05HintChunk7 : LaneHints := (.node 2201237913608 [12] (.node 2201237889026 [12] (.node 2201237864453 [12] (.node 2201237864450 [23] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237864456 [42,43] .empty .empty)) (.node 2201237913602 [23] (.node 2201237889032 [72] (.node 2201237889029 [22] .empty .empty) .empty) (.node 2201237913605 [22] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [37] (.node 2201304965124 [26] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [37] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989703 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk8 : LaneHints := (.node 2201439182853 [23] (.node 2201305014279 [1] (.node 2201305014273 [26] (.node 2201304997894 [21] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [37] .empty .empty)) (.node 2201305022470 [21] (.node 2201305022467 [1] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201439182850 [12] .empty .empty))) (.node 2201439232002 [38,39,40,41,42,43] (.node 2201439207429 [12] (.node 2201439207426 [38,39,40,41,51,75] (.node 2201439182856 [22] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201506291715 [21] (.node 2201439232008 [12] (.node 2201439232005 [23] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk9 : LaneHints := .node 2201304997888 [20] residueSplitUniformBenchRoot14R102P05HintChunk7 residueSplitUniformBenchRoot14R102P05HintChunk8
private def residueSplitUniformBenchRoot14R102P05HintChunk10 : LaneHints := (.node 2201506340870 [1] (.node 2201506324481 [64] (.node 2201506316291 [21] (.node 2201506299911 [25] (.node 2201506299908 [38,39,40,41,65] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340864 [51] (.node 2201506324487 [1] (.node 2201506324484 [25] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty))) (.node 2201640517637 [42,43] (.node 2201506349063 [70] (.node 2201506349060 [1] (.node 2201506349057 [25] .empty .empty) .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542210 [22] (.node 2201640517640 [23] .empty .empty) .empty) (.node 2201640566786 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk11 : LaneHints := (.node 2201707642887 [26] (.node 2201707626496 [1] (.node 2201707618308 [26] (.node 2201707618305 [25] (.node 2201640566792 [23] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [36] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707642884 [25] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [36] (.node 2201707651075 [20] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [26] .empty .empty)) (.node 2201707675651 [20] (.node 2201707675648 [1] (.node 2201707667463 [25] .empty .empty) .empty) (.node 2201707675654 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk12 : LaneHints := .node 2201640566789 [12] residueSplitUniformBenchRoot14R102P05HintChunk10 residueSplitUniformBenchRoot14R102P05HintChunk11
private def residueSplitUniformBenchRoot14R102P05HintChunk13 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot14R102P05HintChunk9 residueSplitUniformBenchRoot14R102P05HintChunk12
private def residueSplitUniformBenchRoot14R102P05HintChunk14 : LaneHints := .node 2201103695876 [26] residueSplitUniformBenchRoot14R102P05HintChunk6 residueSplitUniformBenchRoot14R102P05HintChunk13
private def residueSplitUniformBenchRoot14R102P05HintChunk15 : LaneHints := (.node 2201908944899 [1] (.node 2201841860616 [72] (.node 2201841860610 [12] (.node 2201841836040 [12] (.node 2201841836037 [22] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty)) (.node 2201841885192 [42,43] (.node 2201841885189 [12] (.node 2201841885186 [23] .empty .empty) .empty) (.node 2201908944896 [20] .empty .empty))) (.node 2201908969472 [20] (.node 2201908953092 [37] (.node 2201908953089 [26] (.node 2201908944902 [21] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908977665 [37] (.node 2201908969478 [21] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk16 : LaneHints := (.node 2202043195394 [38,39,40,41,51,75] (.node 2201909002244 [26] (.node 2201908994054 [21] (.node 2201908994051 [1] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043170821 [23] (.node 2202043170818 [38,39,40,41,42,43] (.node 2201909002247 [37] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043219976 [22] (.node 2202043219970 [12] (.node 2202043195400 [22] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043219973 [23] .empty .empty)) (.node 2202110271495 [70] (.node 2202110271492 [1] (.node 2202110271489 [25] .empty .empty) .empty) (.node 2202110279680 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk17 : LaneHints := .node 2201908977671 [26] residueSplitUniformBenchRoot14R102P05HintChunk15 residueSplitUniformBenchRoot14R102P05HintChunk16
private def residueSplitUniformBenchRoot14R102P05HintChunk18 : LaneHints := (.node 2202110328835 [21] (.node 2202110304259 [21] (.node 2202110296068 [25] (.node 2202110296065 [64] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110320644 [38,39,40,41,65] (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [25] .empty .empty))) (.node 3300548255749 [13,49,5] (.node 3300548182030 [69] (.node 3300548182021 [13,50,5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548329486 [49] (.node 3300548329477 [13,50,5] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk19 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [6] (.node 3301017919506 [5] (.node 3301017919497 [29] .empty .empty) .empty) (.node 3301017927693 [44,34] .empty .empty)) (.node 3301017944082 [74] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [5] .empty .empty))) (.node 3301018001412 [6] (.node 3301017993225 [5] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [6] .empty .empty)) (.node 3301018017792 [0] (.node 3301018001430 [45,33] (.node 3301018001421 [4] .empty .empty) .empty) (.node 3301018017801 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk20 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R102P05HintChunk18 residueSplitUniformBenchRoot14R102P05HintChunk19
private def residueSplitUniformBenchRoot14R102P05HintChunk21 : LaneHints := .node 2202110279683 [21] residueSplitUniformBenchRoot14R102P05HintChunk17 residueSplitUniformBenchRoot14R102P05HintChunk20
private def residueSplitUniformBenchRoot14R102P05HintChunk22 : LaneHints := (.node 3301018091520 [3] (.node 3301018066953 [6] (.node 3301018050585 [13,18,52] (.node 3301018050576 [0] (.node 3301018050567 [5] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075149 [44,34] (.node 3301018075140 [4] (.node 3301018066962 [32] .empty .empty) .empty) (.node 3301018075158 [45,33] .empty .empty))) (.node 3301018124313 [13,18,52] (.node 3301018124295 [4] (.node 3301018091538 [0] (.node 3301018091529 [32] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152170007 [27,28] (.node 3301152169998 [0] (.node 3301152169989 [24] .empty .empty) .empty) (.node 3301152243717 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk23 : LaneHints := (.node 3301621932050 [3] (.node 3301621899271 [0] (.node 3301152317454 [0] (.node 3301152317445 [24] (.node 3301152243735 [27,28] .empty .empty) .empty) (.node 3301152317463 [27,28] .empty .empty)) (.node 3301621932032 [18] (.node 3301621899289 [5] (.node 3301621899280 [13,17] .empty .empty) .empty) (.node 3301621932041 [0] .empty .empty))) (.node 3301621956626 [3] (.node 3301621948438 [6] (.node 3301621948429 [17] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [6] .empty .empty)) (.node 3301621973017 [17] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk24 : LaneHints := .node 3301152243726 [0] residueSplitUniformBenchRoot14R102P05HintChunk22 residueSplitUniformBenchRoot14R102P05HintChunk23
private def residueSplitUniformBenchRoot14R102P05HintChunk25 : LaneHints := (.node 3301622046745 [4] (.node 3301622030336 [5] (.node 3301622022157 [4] (.node 3301622022148 [45,34] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622022166 [6] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] (.node 3301622030345 [6] .empty .empty) .empty) (.node 3301622046736 [13,18,68] .empty .empty))) (.node 3301622095885 [71,33] (.node 3301622079506 [3] (.node 3301622079497 [29] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095876 [17] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [46] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk26 : LaneHints := (.node 3302225879049 [3] (.node 3301756215319 [27,28] (.node 3301756215301 [0] (.node 3301756141591 [27,28] (.node 3301756141582 [24] .empty .empty) .empty) (.node 3301756215310 [24] .empty .empty)) (.node 3301756289047 [27,28] (.node 3301756289038 [24] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3302225879040 [5] .empty .empty))) (.node 3302225903616 [46] (.node 3302225887245 [6] (.node 3302225887236 [44,33] (.node 3302225879058 [32] .empty .empty) .empty) (.node 3302225887254 [4] .empty .empty)) (.node 3302225936391 [13,18,73] (.node 3302225903634 [0] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk27 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R102P05HintChunk25 residueSplitUniformBenchRoot14R102P05HintChunk26
private def residueSplitUniformBenchRoot14R102P05HintChunk28 : LaneHints := .node 3301622005769 [29] residueSplitUniformBenchRoot14R102P05HintChunk24 residueSplitUniformBenchRoot14R102P05HintChunk27
private def residueSplitUniformBenchRoot14R102P05HintChunk29 : LaneHints := .node 3301018017810 [18] residueSplitUniformBenchRoot14R102P05HintChunk21 residueSplitUniformBenchRoot14R102P05HintChunk28
private def residueSplitUniformBenchRoot14R102P05HintChunk30 : LaneHints := .node 2201841836034 [23] residueSplitUniformBenchRoot14R102P05HintChunk14 residueSplitUniformBenchRoot14R102P05HintChunk29
private def residueSplitUniformBenchRoot14R102P05HintChunk31 : LaneHints := (.node 3302226010119 [13,17] (.node 3302225960973 [4] (.node 3302225952786 [5] (.node 3302225952777 [3] (.node 3302225952768 [6] .empty .empty) .empty) (.node 3302225960964 [17] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [18] (.node 3302225960982 [34] .empty .empty) .empty) (.node 3302225977362 [29] .empty .empty))) (.node 3302226026514 [6] (.node 3302226026496 [29] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [17] (.node 3302226034701 [6] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk32 : LaneHints := (.node 3302360276997 [13,50,5] (.node 3302360129541 [13,50,5] (.node 3302226083856 [5] (.node 3302226083847 [4] (.node 3302226051090 [29] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360203269 [13,49,5] (.node 3302360129559 [0] (.node 3302360129550 [49] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302829858841 [13,18,52] (.node 3302829858823 [4] (.node 3302360277015 [0] (.node 3302360277006 [69] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [32] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk33 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot14R102P05HintChunk31 residueSplitUniformBenchRoot14R102P05HintChunk32
private def residueSplitUniformBenchRoot14R102P05HintChunk34 : LaneHints := (.node 3302829965330 [18] (.node 3302829932551 [5] (.node 3302829916169 [6] (.node 3302829916160 [3] (.node 3302829907990 [45,33] .empty .empty) .empty) (.node 3302829916178 [32] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932569 [13,18,52] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [32] .empty .empty))) (.node 3302829989897 [5] (.node 3302829981718 [45,33] (.node 3302829981709 [4] (.node 3302829981700 [6] .empty .empty) .empty) (.node 3302829989888 [3] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [5] (.node 3302829989906 [6] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk35 : LaneHints := (.node 3302964101134 [0] (.node 3302830055446 [4] (.node 3302830055428 [6] (.node 3302830039058 [74] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055437 [44,34] .empty .empty)) (.node 3302830063634 [5] (.node 3302830063625 [29] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [24] .empty .empty))) (.node 3302964248581 [24] (.node 3302964174862 [0] (.node 3302964174853 [24] (.node 3302964101143 [27,28] .empty .empty) .empty) (.node 3302964174871 [27,28] .empty .empty)) (.node 3303433838592 [46] (.node 3302964248599 [27,28] (.node 3302964248590 [0] .empty .empty) .empty) (.node 3303433838601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk36 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot14R102P05HintChunk34 residueSplitUniformBenchRoot14R102P05HintChunk35
private def residueSplitUniformBenchRoot14R102P05HintChunk37 : LaneHints := .node 3302829907981 [44,34] residueSplitUniformBenchRoot14R102P05HintChunk33 residueSplitUniformBenchRoot14R102P05HintChunk36
private def residueSplitUniformBenchRoot14R102P05HintChunk38 : LaneHints := (.node 3303433912320 [5] (.node 3303433863177 [29] (.node 3303433846806 [4] (.node 3303433846797 [71,33] (.node 3303433846788 [17] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [13,18,68] (.node 3303433895943 [0] (.node 3303433863186 [3] .empty .empty) .empty) (.node 3303433895961 [4] .empty .empty))) (.node 3303433920534 [6] (.node 3303433920516 [45,34] (.node 3303433912338 [3] (.node 3303433912329 [6] .empty .empty) .empty) (.node 3303433920525 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [29] (.node 3303433936896 [46] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk39 : LaneHints := (.node 3303434043399 [0] (.node 3303433994253 [17] (.node 3303433986066 [3] (.node 3303433986048 [6] (.node 3303433969689 [17] .empty .empty) .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [18] (.node 3303433994262 [6] .empty .empty) .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [27,28] (.node 3303568089093 [0] (.node 3303434043417 [5] (.node 3303434043408 [13,17] .empty .empty) .empty) (.node 3303568089102 [24] .empty .empty)) (.node 3303568162839 [27,28] (.node 3303568162830 [24] (.node 3303568162821 [0] .empty .empty) .empty) (.node 3303568236549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk40 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot14R102P05HintChunk38 residueSplitUniformBenchRoot14R102P05HintChunk39
private def residueSplitUniformBenchRoot14R102P05HintChunk41 : LaneHints := (.node 3304037867542 [17] (.node 3304037851136 [0] (.node 3304037818384 [5] (.node 3304037818375 [4] (.node 3303568236567 [27,28] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [29] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037867533 [6] .empty .empty))) (.node 3304037892112 [4] (.node 3304037875730 [6] (.node 3304037875721 [3] (.node 3304037875712 [29] .empty .empty) .empty) (.node 3304037892103 [13,17] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [18] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037924882 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk42 : LaneHints := (.node 3304037998601 [3] (.node 3304037949458 [5] (.node 3304037949440 [6] (.node 3304037941270 [34] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304037949449 [3] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [17] (.node 3304037965831 [13,18,73] .empty .empty) .empty) (.node 3304037998592 [46] .empty .empty))) (.node 3304038023168 [5] (.node 3304038014989 [6] (.node 3304038014980 [44,33] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty)) (.node 4400059883534 [31,8] (.node 3304038023186 [32] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400059883561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk43 : LaneHints := .node 3304037941252 [17] residueSplitUniformBenchRoot14R102P05HintChunk41 residueSplitUniformBenchRoot14R102P05HintChunk42
private def residueSplitUniformBenchRoot14R102P05HintChunk44 : LaneHints := .node 3303568236558 [24] residueSplitUniformBenchRoot14R102P05HintChunk40 residueSplitUniformBenchRoot14R102P05HintChunk43
private def residueSplitUniformBenchRoot14R102P05HintChunk45 : LaneHints := .node 3303433838610 [3] residueSplitUniformBenchRoot14R102P05HintChunk37 residueSplitUniformBenchRoot14R102P05HintChunk44
private def residueSplitUniformBenchRoot14R102P05HintChunk46 : LaneHints := (.node 4400060325902 [31,8] (.node 4400060104745 [9] (.node 4400059957316 [8] (.node 4400059957289 [2] (.node 4400059957262 [30,9] .empty .empty) .empty) (.node 4400060104718 [31,8] .empty .empty)) (.node 4400060178473 [2] (.node 4400060178446 [30,9] (.node 4400060104772 [2] .empty .empty) .empty) (.node 4400060178500 [8] .empty .empty))) (.node 4400060399684 [8] (.node 4400060399630 [30,9] (.node 4400060325956 [2] (.node 4400060325929 [9] .empty .empty) .empty) (.node 4400060399657 [2] .empty .empty)) (.node 4401133584447 [16] (.node 4401133584420 [14] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk47 : LaneHints := (.node 4401871831108 [2] (.node 4401871757326 [7] (.node 4401134026788 [14] (.node 4401134026761 [15] (.node 4401133805631 [16] .empty .empty) .empty) (.node 4401134026815 [16] .empty .empty)) (.node 4401871831054 [31,8] (.node 4401871757380 [8] (.node 4401871757353 [2] .empty .empty) .empty) (.node 4401871831081 [7] .empty .empty))) (.node 4401872052265 [7] (.node 4401871978564 [8] (.node 4401871978537 [2] (.node 4401871978510 [7] .empty .empty) .empty) (.node 4401872052238 [31,8] .empty .empty)) (.node 4401872199721 [2] (.node 4401872199694 [7] (.node 4401872052292 [2] .empty .empty) .empty) (.node 4401872199748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk48 : LaneHints := .node 4401133805604 [14] residueSplitUniformBenchRoot14R102P05HintChunk46 residueSplitUniformBenchRoot14R102P05HintChunk47
private def residueSplitUniformBenchRoot14R102P05HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [16] (.node 4402945613833 [15] (.node 4401872273476 [2] (.node 4401872273449 [7] .empty .empty) .empty) (.node 4402945613860 [14] .empty .empty)) (.node 4402945835071 [16] (.node 4402945835044 [14] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [15] .empty .empty))) (.node 4403683835918 [30,9] (.node 4403683762217 [9] (.node 4403683762190 [7] (.node 4402946056255 [16] .empty .empty) .empty) (.node 4403683762244 [2] .empty .empty)) (.node 4403683983374 [7] (.node 4403683835972 [7] (.node 4403683835945 [2] .empty .empty) .empty) (.node 4403683983401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk50 : LaneHints := (.node 4404757463049 [15] (.node 4403684204585 [9] (.node 4403684057156 [7] (.node 4403684057129 [2] (.node 4403684057102 [30,9] .empty .empty) .empty) (.node 4403684204558 [7] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [30,9] (.node 4403684204612 [2] .empty .empty) .empty) (.node 4403684278340 [7] .empty .empty))) (.node 4404757684287 [16] (.node 4404757684233 [15] (.node 4404757463103 [16] (.node 4404757463076 [14] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [16] (.node 4404757905444 [14] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [30,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk51 : LaneHints := .node 4403683983428 [2] residueSplitUniformBenchRoot14R102P05HintChunk49 residueSplitUniformBenchRoot14R102P05HintChunk50
private def residueSplitUniformBenchRoot14R102P05HintChunk52 : LaneHints := .node 4401872273422 [31,8] residueSplitUniformBenchRoot14R102P05HintChunk48 residueSplitUniformBenchRoot14R102P05HintChunk51
private def residueSplitUniformBenchRoot14R102P05HintChunk53 : LaneHints := (.node 4405495930948 [2] (.node 4405495857166 [30,9] (.node 4405495709737 [9] (.node 4405495709710 [31,8] (.node 4405495636036 [8] .empty .empty) .empty) (.node 4405495709764 [2] .empty .empty)) (.node 4405495930894 [31,8] (.node 4405495857220 [8] (.node 4405495857193 [2] .empty .empty) .empty) (.node 4405495930921 [9] .empty .empty))) (.node 4405496152105 [9] (.node 4405496078404 [8] (.node 4405496078377 [2] (.node 4405496078350 [30,9] .empty .empty) .empty) (.node 4405496152078 [31,8] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [15] (.node 4405496152132 [2] .empty .empty) .empty) (.node 4406569492543 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk54 : LaneHints := (.node 4407307714601 [2] (.node 4406569934911 [16] (.node 4406569934857 [15] (.node 4406569713727 [16] (.node 4406569713700 [14] .empty .empty) .empty) (.node 4406569934884 [14] .empty .empty)) (.node 4407307640900 [2] (.node 4407307640873 [7] (.node 4407307640846 [31,8] .empty .empty) .empty) (.node 4407307714574 [7] .empty .empty))) (.node 4407307935758 [7] (.node 4407307862057 [7] (.node 4407307862030 [31,8] (.node 4407307714628 [8] .empty .empty) .empty) (.node 4407307862084 [2] .empty .empty)) (.node 4407308083214 [31,8] (.node 4407307935812 [8] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk55 : LaneHints := .node 4406569713673 [15] residueSplitUniformBenchRoot14R102P05HintChunk53 residueSplitUniformBenchRoot14R102P05HintChunk54
private def residueSplitUniformBenchRoot14R102P05HintChunk56 : LaneHints := (.node 4408381784073 [15] (.node 4408381341732 [14] (.node 4407308156996 [8] (.node 4407308156969 [2] (.node 4407308156942 [7] .empty .empty) .empty) (.node 4408381341705 [15] .empty .empty)) (.node 4408381562916 [14] (.node 4408381562889 [15] (.node 4408381341759 [16] .empty .empty) .empty) (.node 4408381562943 [16] .empty .empty))) (.node 4409119514692 [7] (.node 4409119514638 [30,9] (.node 4408381784127 [16] (.node 4408381784100 [14] .empty .empty) .empty) (.node 4409119514665 [2] .empty .empty)) (.node 4409119588420 [2] (.node 4409119588393 [9] (.node 4409119588366 [7] .empty .empty) .empty) (.node 4409119735822 [30,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk57 : LaneHints := (.node 4409120030788 [2] (.node 4409119957006 [30,9] (.node 4409119809577 [9] (.node 4409119809550 [7] (.node 4409119735876 [7] .empty .empty) .empty) (.node 4409119809604 [2] .empty .empty)) (.node 4409120030734 [7] (.node 4409119957060 [7] (.node 4409119957033 [2] .empty .empty) .empty) (.node 4409120030761 [9] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [16] (.node 4410193371172 [14] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [15] .empty .empty)) (.node 4410193813540 [14] (.node 4410193813513 [15] (.node 4410193592383 [16] .empty .empty) .empty) (.node 4410193813567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P05HintChunk58 : LaneHints := .node 4409119735849 [2] residueSplitUniformBenchRoot14R102P05HintChunk56 residueSplitUniformBenchRoot14R102P05HintChunk57
private def residueSplitUniformBenchRoot14R102P05HintChunk59 : LaneHints := .node 4407308083268 [2] residueSplitUniformBenchRoot14R102P05HintChunk55 residueSplitUniformBenchRoot14R102P05HintChunk58
private def residueSplitUniformBenchRoot14R102P05HintChunk60 : LaneHints := .node 4405495636009 [2] residueSplitUniformBenchRoot14R102P05HintChunk52 residueSplitUniformBenchRoot14R102P05HintChunk59
private def residueSplitUniformBenchRoot14R102P05HintChunk61 : LaneHints := .node 4400059883588 [2] residueSplitUniformBenchRoot14R102P05HintChunk45 residueSplitUniformBenchRoot14R102P05HintChunk60
private def residueSplitUniformBenchRoot14R102P05HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R102P05HintChunk30 residueSplitUniformBenchRoot14R102P05HintChunk61
def residueSplitUniformBenchRoot14R102P05Hints : LaneHints := residueSplitUniformBenchRoot14R102P05HintChunk62
theorem residueSplitUniformBenchRoot14R102P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P05Atoms residueSplitUniformBenchRoot14R102P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P05Atoms residueSplitUniformBenchRoot14R102P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P04Shot9,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P01Shot7,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P04Shot97,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P04Shot13,residueSplitUniformBenchRoot14R102P04Shot14,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P06Shot38,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P04Shot55,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P04Shot59,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P06Shot34,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P05Shot66,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P06Shot64,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P04Shot120,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P04Shot63,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P04Shot65,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67]
def residueSplitUniformBenchRoot14R102P06Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P06Same : residueSplitUniformBenchRoot14R102P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [7,8] (.node 1101524893696 [28] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [7,8] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [8] (.node 1101524910081 [7,31] .empty .empty) (.node 1101592002560 [7,14] .empty .empty)) (.node 1101592010752 [34,55,36,57,59,60,61,62] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [30,35,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [7,28] (.node 1101592018946 [8] (.node 1101592018945 [54] (.node 1101592018944 [7,14] .empty .empty) .empty) (.node 1101659111424 [31,34,35,36] .empty .empty)) (.node 1101659119616 [30,34,35,36] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [7,28] .empty .empty))) (.node 1101726220288 [28] (.node 1101659127809 [14] (.node 1101659127808 [7,31] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [7,8] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk2 : LaneHints := .node 1101592010754 [7,8] residueSplitUniformBenchRoot14R102P06HintChunk0 residueSplitUniformBenchRoot14R102P06HintChunk1
private def residueSplitUniformBenchRoot14R102P06HintChunk3 : LaneHints := (.node 1101793337345 [54] (.node 1101793329152 [7,14] (.node 1101726236673 [14] (.node 1101726236672 [28] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [7,8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [7,14] .empty .empty))) (.node 1101793345538 [7,8] (.node 1101793345536 [34,55,36,57,59,60,61,62] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [30,35,56,58] .empty .empty)) (.node 1101860438017 [7,28] (.node 1101860438016 [31,34,35,36] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk4 : LaneHints := (.node 2201103638528 [1] (.node 1101860454402 [8] (.node 1101860454400 [30,34,35,36] (.node 1101860446210 [8] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [7,28] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [22,23,24,25,20,13] .empty .empty))) (.node 2201103638534 [32] (.node 2201103638531 [17] (.node 2201103638529 [16] .empty .empty) (.node 2201103638532 [15] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638535 [3] .empty .empty) (.node 2201103646724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk5 : LaneHints := .node 1101860446208 [7,31] residueSplitUniformBenchRoot14R102P06HintChunk3 residueSplitUniformBenchRoot14R102P06HintChunk4
private def residueSplitUniformBenchRoot14R102P06HintChunk6 : LaneHints := .node 1101726228481 [7,31] residueSplitUniformBenchRoot14R102P06HintChunk2 residueSplitUniformBenchRoot14R102P06HintChunk5
private def residueSplitUniformBenchRoot14R102P06HintChunk7 : LaneHints := (.node 2201103663111 [13] (.node 2201103663105 [16] (.node 2201103654919 [1] (.node 2201103654916 [3] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663107 [17] .empty .empty) (.node 2201103663110 [32] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [20,26] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [19] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [20,26] .empty .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk8 : LaneHints := (.node 2201304956932 [22,23,24,25,13] (.node 2201103695873 [5] (.node 2201103687686 [32] (.node 2201103687684 [15] (.node 2201103687683 [17] .empty .empty) .empty) (.node 2201103687687 [13] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [19] .empty .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304965127 [19] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [38,39] .empty .empty)) (.node 2201304973313 [15] (.node 2201304973312 [17] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk9 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot14R102P06HintChunk7 residueSplitUniformBenchRoot14R102P06HintChunk8
private def residueSplitUniformBenchRoot14R102P06HintChunk10 : LaneHints := (.node 2201304997888 [17] (.node 2201304981511 [26] (.node 2201304981505 [5] (.node 2201304973319 [3] (.node 2201304973318 [18] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [22,23,24,25,33,37,26] .empty .empty))) (.node 2201304997894 [18] (.node 2201304997891 [1] (.node 2201304997889 [3] .empty .empty) (.node 2201304997892 [13] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [16] .empty .empty) (.node 2201305006084 [22,23,24,25,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk11 : LaneHints := (.node 2201305022470 [18] (.node 2201305022464 [17] (.node 2201305014276 [19] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022465 [15] .empty .empty) (.node 2201305022468 [3] .empty .empty))) (.node 2201506283527 [20,45] (.node 2201506283521 [1] (.node 2201305022471 [16] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [37] .empty .empty) (.node 2201506291715 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk12 : LaneHints := .node 2201305006087 [26] residueSplitUniformBenchRoot14R102P06HintChunk10 residueSplitUniformBenchRoot14R102P06HintChunk11
private def residueSplitUniformBenchRoot14R102P06HintChunk13 : LaneHints := .node 2201304973316 [13] residueSplitUniformBenchRoot14R102P06HintChunk9 residueSplitUniformBenchRoot14R102P06HintChunk12
private def residueSplitUniformBenchRoot14R102P06HintChunk14 : LaneHints := .node 2201103646727 [33,20,38,39] residueSplitUniformBenchRoot14R102P06HintChunk6 residueSplitUniformBenchRoot14R102P06HintChunk13
private def residueSplitUniformBenchRoot14R102P06HintChunk15 : LaneHints := (.node 2201506316289 [5] (.node 2201506299911 [19] (.node 2201506299905 [1] (.node 2201506291719 [15] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299908 [22,23,24,25,37] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316292 [16] (.node 2201506316291 [18] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324484 [19] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk16 : LaneHints := (.node 2201506349057 [5] (.node 2201506340867 [18] (.node 2201506340864 [38,39] (.node 2201506332679 [1] (.node 2201506332676 [20,45] .empty .empty) .empty) (.node 2201506340865 [5] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340868 [3] .empty .empty) (.node 2201506340871 [15] .empty .empty))) (.node 2201707610116 [1] (.node 2201506349063 [33,63] (.node 2201506349060 [1] .empty .empty) (.node 2201707610113 [3] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [22,23,24,25,20,13] .empty .empty) (.node 2201707618308 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot14R102P06HintChunk15 residueSplitUniformBenchRoot14R102P06HintChunk16
private def residueSplitUniformBenchRoot14R102P06HintChunk18 : LaneHints := (.node 2201707634695 [3] (.node 2201707626502 [32] (.node 2201707626499 [17] (.node 2201707626497 [3] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [15] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [13] .empty .empty) (.node 2201707634692 [20,26] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [20,26] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [19] .empty .empty)) (.node 2201707651075 [17] (.node 2201707651073 [16] .empty .empty) (.node 2201707651076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk19 : LaneHints := (.node 2201707675649 [16] (.node 2201707667457 [5] (.node 2201707659268 [3] (.node 2201707659265 [5] (.node 2201707651079 [13] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [33,20,38,39] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201707675655 [3] (.node 2201707675652 [15] (.node 2201707675651 [17] .empty .empty) (.node 2201707675654 [32] .empty .empty)) (.node 2201908936708 [22,23,24,25,13] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk20 : LaneHints := .node 2201707651078 [32] residueSplitUniformBenchRoot14R102P06HintChunk18 residueSplitUniformBenchRoot14R102P06HintChunk19
private def residueSplitUniformBenchRoot14R102P06HintChunk21 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot14R102P06HintChunk17 residueSplitUniformBenchRoot14R102P06HintChunk20
private def residueSplitUniformBenchRoot14R102P06HintChunk22 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [16] (.node 2201908944900 [3] (.node 2201908944899 [1] (.node 2201908944897 [15] .empty .empty) .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908953092 [19] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908969473 [3] (.node 2201908961287 [26] (.node 2201908961284 [22,23,24,25,13] .empty .empty) (.node 2201908969472 [17] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk23 : LaneHints := (.node 2201908994051 [1] (.node 2201908985860 [1] (.node 2201908977671 [22,23,24,25,33,37,26] (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994048 [17] (.node 2201908985863 [26] .empty .empty) (.node 2201908994049 [15] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [18] (.node 2201908994052 [13] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002247 [19] (.node 2201909002244 [38,39] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk24 : LaneHints := .node 2201908969479 [16] residueSplitUniformBenchRoot14R102P06HintChunk22 residueSplitUniformBenchRoot14R102P06HintChunk23
private def residueSplitUniformBenchRoot14R102P06HintChunk25 : LaneHints := (.node 2202110279686 [1] (.node 2202110279680 [38,39] (.node 2202110271492 [1] (.node 2202110271489 [5] (.node 2202110263303 [20,45] .empty .empty) .empty) (.node 2202110271495 [33,63] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279681 [5] .empty .empty) (.node 2202110279684 [3] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [3] (.node 2202110279687 [15] .empty .empty) (.node 2202110287876 [20,45] .empty .empty)) (.node 2202110296068 [19] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110304263 [3] (.node 2202110304260 [16] (.node 2202110304259 [18] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328833 [3] (.node 2202110320647 [19] (.node 2202110320644 [22,23,24,25,37] .empty .empty) (.node 2202110328832 [37] .empty .empty)) (.node 2202110328836 [16] (.node 2202110328835 [18] .empty .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk27 : LaneHints := .node 2202110304257 [5] residueSplitUniformBenchRoot14R102P06HintChunk25 residueSplitUniformBenchRoot14R102P06HintChunk26
private def residueSplitUniformBenchRoot14R102P06HintChunk28 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot14R102P06HintChunk24 residueSplitUniformBenchRoot14R102P06HintChunk27
private def residueSplitUniformBenchRoot14R102P06HintChunk29 : LaneHints := .node 2201908944896 [17] residueSplitUniformBenchRoot14R102P06HintChunk21 residueSplitUniformBenchRoot14R102P06HintChunk28
private def residueSplitUniformBenchRoot14R102P06HintChunk30 : LaneHints := .node 2201506291716 [16] residueSplitUniformBenchRoot14R102P06HintChunk14 residueSplitUniformBenchRoot14R102P06HintChunk29
private def residueSplitUniformBenchRoot14R102P06HintChunk31 : LaneHints := (.node 3301017944082 [0] (.node 3301017927693 [41] (.node 3301017919506 [12] (.node 3301017919497 [0] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017927684 [0] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [4] .empty .empty) (.node 3301017944073 [27] .empty .empty))) (.node 3301017993216 [2] (.node 3301017976848 [43] (.node 3301017976839 [0] .empty .empty) (.node 3301017976857 [4] .empty .empty)) (.node 3301017993234 [6] (.node 3301017993225 [0] .empty .empty) (.node 3301018001412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk32 : LaneHints := (.node 3301018066953 [0] (.node 3301018050567 [12] (.node 3301018017801 [27] (.node 3301018017792 [2] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018017810 [0] .empty .empty)) (.node 3301018050585 [0] (.node 3301018050576 [4] .empty .empty) (.node 3301018066944 [2] .empty .empty))) (.node 3301018075158 [42] (.node 3301018075140 [6] (.node 3301018066962 [27] .empty .empty) (.node 3301018075149 [0] .empty .empty)) (.node 3301018091529 [27] (.node 3301018091520 [2] .empty .empty) (.node 3301018091538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk33 : LaneHints := .node 3301018001421 [4] residueSplitUniformBenchRoot14R102P06HintChunk31 residueSplitUniformBenchRoot14R102P06HintChunk32
private def residueSplitUniformBenchRoot14R102P06HintChunk34 : LaneHints := (.node 3301621948420 [42] (.node 3301621899289 [0] (.node 3301621899271 [46,47] (.node 3301018124313 [44] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301621899280 [4] .empty .empty)) (.node 3301621932041 [21] (.node 3301621932032 [0] .empty .empty) (.node 3301621932050 [2] .empty .empty))) (.node 3301621956626 [2] (.node 3301621948438 [0] (.node 3301621948429 [4] .empty .empty) (.node 3301621956608 [6] .empty .empty)) (.node 3301621973008 [43] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk35 : LaneHints := (.node 3301622046727 [4] (.node 3301622022166 [6] (.node 3301622022148 [0] (.node 3301622005778 [2] (.node 3301622005769 [21] .empty .empty) .empty) (.node 3301622022157 [64] .empty .empty)) (.node 3301622030345 [6] (.node 3301622030336 [12] .empty .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079497 [21] (.node 3301622046745 [12] (.node 3301622046736 [0] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [4] (.node 3301622079506 [2] .empty .empty) (.node 3301622095885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk36 : LaneHints := .node 3301622005760 [0] residueSplitUniformBenchRoot14R102P06HintChunk34 residueSplitUniformBenchRoot14R102P06HintChunk35
private def residueSplitUniformBenchRoot14R102P06HintChunk37 : LaneHints := .node 3301018124295 [4] residueSplitUniformBenchRoot14R102P06HintChunk33 residueSplitUniformBenchRoot14R102P06HintChunk36
private def residueSplitUniformBenchRoot14R102P06HintChunk38 : LaneHints := (.node 3302225887254 [0] (.node 3302225879049 [2] (.node 3301622104082 [2] (.node 3301622104073 [12] (.node 3301622104064 [29] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [41] (.node 3302225879058 [27] .empty .empty) (.node 3302225887245 [6] .empty .empty))) (.node 3302225936391 [46,47] (.node 3302225903625 [2] (.node 3302225903616 [40,29] .empty .empty) (.node 3302225903634 [21] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [4] .empty .empty) (.node 3302225952768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk39 : LaneHints := (.node 3302226010128 [0] (.node 3302225977344 [40,29] (.node 3302225960973 [0] (.node 3302225960964 [4] (.node 3302225952786 [12] .empty .empty) .empty) (.node 3302225960982 [65] .empty .empty)) (.node 3302225977362 [21] (.node 3302225977353 [2] .empty .empty) (.node 3302226010119 [4] .empty .empty))) (.node 3302226026514 [6] (.node 3302226026496 [0] (.node 3302226010137 [44] .empty .empty) (.node 3302226026505 [2] .empty .empty)) (.node 3302226034701 [6] (.node 3302226034692 [0] .empty .empty) (.node 3302226034710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk40 : LaneHints := .node 3302225952777 [2] residueSplitUniformBenchRoot14R102P06HintChunk38 residueSplitUniformBenchRoot14R102P06HintChunk39
private def residueSplitUniformBenchRoot14R102P06HintChunk41 : LaneHints := (.node 3302829891584 [2] (.node 3302226083865 [4] (.node 3302226083847 [0] (.node 3302226051090 [21] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [12] .empty .empty)) (.node 3302829858832 [0] (.node 3302829858823 [4] .empty .empty) (.node 3302829858841 [44] .empty .empty))) (.node 3302829907981 [0] (.node 3302829891602 [0] (.node 3302829891593 [27] .empty .empty) (.node 3302829907972 [6] .empty .empty)) (.node 3302829916160 [2] (.node 3302829907990 [42] .empty .empty) (.node 3302829916169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk42 : LaneHints := (.node 3302829981709 [4] (.node 3302829965312 [2] (.node 3302829932560 [4] (.node 3302829932551 [12] .empty .empty) (.node 3302829932569 [0] .empty .empty)) (.node 3302829965330 [0] (.node 3302829965321 [27] .empty .empty) (.node 3302829981700 [6] .empty .empty))) (.node 3302829989906 [6] (.node 3302829989888 [2] (.node 3302829981718 [0] .empty .empty) (.node 3302829989897 [0] .empty .empty)) (.node 3302830006288 [43] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk43 : LaneHints := .node 3302829916178 [27] residueSplitUniformBenchRoot14R102P06HintChunk41 residueSplitUniformBenchRoot14R102P06HintChunk42
private def residueSplitUniformBenchRoot14R102P06HintChunk44 : LaneHints := .node 3302226051072 [40,29] residueSplitUniformBenchRoot14R102P06HintChunk40 residueSplitUniformBenchRoot14R102P06HintChunk43
private def residueSplitUniformBenchRoot14R102P06HintChunk45 : LaneHints := .node 3301622095894 [6] residueSplitUniformBenchRoot14R102P06HintChunk37 residueSplitUniformBenchRoot14R102P06HintChunk44
private def residueSplitUniformBenchRoot14R102P06HintChunk46 : LaneHints := (.node 3303433838592 [29] (.node 3302830055446 [4] (.node 3302830055428 [0] (.node 3302830039058 [0] (.node 3302830039049 [27] .empty .empty) .empty) (.node 3302830055437 [41] .empty .empty)) (.node 3302830063625 [0] (.node 3302830063616 [2] .empty .empty) (.node 3302830063634 [12] .empty .empty))) (.node 3303433846797 [0] (.node 3303433838610 [2] (.node 3303433838601 [12] .empty .empty) (.node 3303433846788 [4] .empty .empty)) (.node 3303433863168 [0] (.node 3303433846806 [6] .empty .empty) (.node 3303433863177 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk47 : LaneHints := (.node 3303433920534 [6] (.node 3303433912329 [6] (.node 3303433895961 [12] (.node 3303433895952 [0] (.node 3303433895943 [4] .empty .empty) .empty) (.node 3303433912320 [12] .empty .empty)) (.node 3303433920516 [0] (.node 3303433912338 [2] .empty .empty) (.node 3303433920525 [64] .empty .empty))) (.node 3303433969671 [0] (.node 3303433936905 [21] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433969689 [4] (.node 3303433969680 [43] .empty .empty) (.node 3303433986048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk48 : LaneHints := .node 3303433863186 [2] residueSplitUniformBenchRoot14R102P06HintChunk46 residueSplitUniformBenchRoot14R102P06HintChunk47
private def residueSplitUniformBenchRoot14R102P06HintChunk49 : LaneHints := (.node 3303434043417 [0] (.node 3303434010633 [21] (.node 3303433994262 [0] (.node 3303433994253 [4] (.node 3303433994244 [42] .empty .empty) .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434043399 [46,47] (.node 3303434010642 [2] .empty .empty) (.node 3303434043408 [4] .empty .empty))) (.node 3304037851136 [40,29] (.node 3304037818384 [12] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [4] .empty .empty)) (.node 3304037851154 [21] (.node 3304037851145 [2] .empty .empty) (.node 3304037867524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk50 : LaneHints := (.node 3304037924864 [40,29] (.node 3304037875730 [6] (.node 3304037875712 [0] (.node 3304037867542 [4] .empty .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037892112 [0] (.node 3304037892103 [4] .empty .empty) (.node 3304037892121 [44] .empty .empty))) (.node 3304037941261 [0] (.node 3304037924882 [21] (.node 3304037924873 [2] .empty .empty) (.node 3304037941252 [4] .empty .empty)) (.node 3304037949440 [0] (.node 3304037941270 [65] .empty .empty) (.node 3304037949449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk51 : LaneHints := .node 3304037867533 [6] residueSplitUniformBenchRoot14R102P06HintChunk49 residueSplitUniformBenchRoot14R102P06HintChunk50
private def residueSplitUniformBenchRoot14R102P06HintChunk52 : LaneHints := .node 3303433986066 [2] residueSplitUniformBenchRoot14R102P06HintChunk48 residueSplitUniformBenchRoot14R102P06HintChunk51
private def residueSplitUniformBenchRoot14R102P06HintChunk53 : LaneHints := (.node 3304038014998 [0] (.node 3304037998601 [2] (.node 3304037965849 [0] (.node 3304037965840 [4] (.node 3304037965831 [46,47] .empty .empty) .empty) (.node 3304037998592 [40,29] .empty .empty)) (.node 3304038014980 [41] (.node 3304037998610 [21] .empty .empty) (.node 3304038014989 [6] .empty .empty))) (.node 4401133584393 [10] (.node 3304038023177 [2] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [27] .empty .empty)) (.node 4401133584447 [11] (.node 4401133584420 [9] .empty .empty) (.node 4401133805577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk54 : LaneHints := (.node 4402945835044 [9] (.node 4402945613833 [10] (.node 4401134026788 [9] (.node 4401134026761 [10] (.node 4401133805631 [11] .empty .empty) .empty) (.node 4401134026815 [11] .empty .empty)) (.node 4402945613887 [11] (.node 4402945613860 [9] .empty .empty) (.node 4402945835017 [10] .empty .empty))) (.node 4402946056255 [11] (.node 4402946056201 [10] (.node 4402945835071 [11] .empty .empty) (.node 4402946056228 [9] .empty .empty)) (.node 4404757463076 [9] (.node 4404757463049 [10] .empty .empty) (.node 4404757463103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk55 : LaneHints := .node 4401133805604 [9] residueSplitUniformBenchRoot14R102P06HintChunk53 residueSplitUniformBenchRoot14R102P06HintChunk54
private def residueSplitUniformBenchRoot14R102P06HintChunk56 : LaneHints := (.node 4406569713673 [10] (.node 4404757905471 [11] (.node 4404757905417 [10] (.node 4404757684287 [11] (.node 4404757684260 [9] .empty .empty) .empty) (.node 4404757905444 [9] .empty .empty)) (.node 4406569492516 [9] (.node 4406569492489 [10] .empty .empty) (.node 4406569492543 [11] .empty .empty))) (.node 4406569934884 [9] (.node 4406569713727 [11] (.node 4406569713700 [9] .empty .empty) (.node 4406569934857 [10] .empty .empty)) (.node 4408381341705 [10] (.node 4406569934911 [11] .empty .empty) (.node 4408381341732 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk57 : LaneHints := (.node 4410193371172 [9] (.node 4408381784073 [10] (.node 4408381562916 [9] (.node 4408381562889 [10] .empty .empty) (.node 4408381562943 [11] .empty .empty)) (.node 4408381784127 [11] (.node 4408381784100 [9] .empty .empty) (.node 4410193371145 [10] .empty .empty))) (.node 4410193592383 [11] (.node 4410193592329 [10] (.node 4410193371199 [11] .empty .empty) (.node 4410193592356 [9] .empty .empty)) (.node 4410193813540 [9] (.node 4410193813513 [10] .empty .empty) (.node 4410193813567 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P06HintChunk58 : LaneHints := .node 4408381341759 [11] residueSplitUniformBenchRoot14R102P06HintChunk56 residueSplitUniformBenchRoot14R102P06HintChunk57
private def residueSplitUniformBenchRoot14R102P06HintChunk59 : LaneHints := .node 4404757684233 [10] residueSplitUniformBenchRoot14R102P06HintChunk55 residueSplitUniformBenchRoot14R102P06HintChunk58
private def residueSplitUniformBenchRoot14R102P06HintChunk60 : LaneHints := .node 3304037949458 [12] residueSplitUniformBenchRoot14R102P06HintChunk52 residueSplitUniformBenchRoot14R102P06HintChunk59
private def residueSplitUniformBenchRoot14R102P06HintChunk61 : LaneHints := .node 3302830039040 [2] residueSplitUniformBenchRoot14R102P06HintChunk45 residueSplitUniformBenchRoot14R102P06HintChunk60
private def residueSplitUniformBenchRoot14R102P06HintChunk62 : LaneHints := .node 2202110328839 [15] residueSplitUniformBenchRoot14R102P06HintChunk30 residueSplitUniformBenchRoot14R102P06HintChunk61
def residueSplitUniformBenchRoot14R102P06Hints : LaneHints := residueSplitUniformBenchRoot14R102P06HintChunk62
theorem residueSplitUniformBenchRoot14R102P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P06Atoms residueSplitUniformBenchRoot14R102P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P06Atoms residueSplitUniformBenchRoot14R102P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P07Shot6,residueSplitUniformBenchRoot14R102P07Shot8,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P05Shot57,residueSplitUniformBenchRoot14R102P04Shot94,residueSplitUniformBenchRoot14R102P07Shot77,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P05Shot58,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P05Shot66,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P03Shot64,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P04Shot119]
def residueSplitUniformBenchRoot14R102P07Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(81),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(81),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R102P07Same : residueSplitUniformBenchRoot14R102P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P07HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [7] (.node 1101524893696 [28] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [13,60] .empty .empty) (.node 1101592002560 [13,8] .empty .empty)) (.node 1101592010752 [62,63,64,65,68,69,70,71] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [13,28] (.node 1101592018946 [7] (.node 1101592018945 [61] (.node 1101592018944 [13,8] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [42,43] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [28] (.node 1101659127809 [8] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [42,43] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk2 : LaneHints := .node 1101592010754 [13,8] residueSplitUniformBenchRoot14R102P07HintChunk0 residueSplitUniformBenchRoot14R102P07HintChunk1
private def residueSplitUniformBenchRoot14R102P07HintChunk3 : LaneHints := (.node 1101793337345 [61] (.node 1101793329152 [13,8] (.node 1101726236673 [8] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [13,8] .empty .empty))) (.node 1101793345538 [13,8] (.node 1101793345536 [62,63,64,65,68,69,70,71] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [13,28] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk4 : LaneHints := (.node 2201036554242 [16] (.node 1101860454402 [8] (.node 1101860454400 [42,43] (.node 1101860446210 [42,43] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036529669 [9] (.node 2201036529666 [16] .empty .empty) (.node 2201036529672 [17] .empty .empty))) (.node 2201036578824 [17] (.node 2201036578818 [9] (.node 2201036554248 [9] .empty .empty) (.node 2201036578821 [35,36] .empty .empty)) (.node 2201103638531 [14] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot14R102P07HintChunk3 residueSplitUniformBenchRoot14R102P07HintChunk4
private def residueSplitUniformBenchRoot14R102P07HintChunk6 : LaneHints := .node 1101726228481 [13,60] residueSplitUniformBenchRoot14R102P07HintChunk2 residueSplitUniformBenchRoot14R102P07HintChunk5
private def residueSplitUniformBenchRoot14R102P07HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [29] (.node 2201103663104 [1] (.node 2201103646727 [19] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [20] .empty .empty))) (.node 2201103695876 [20] (.node 2201103687686 [29] (.node 2201103687683 [14] .empty .empty) (.node 2201103695873 [19] .empty .empty)) (.node 2201237864450 [17] (.node 2201103695879 [1] .empty .empty) (.node 2201237864453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk8 : LaneHints := (.node 2201304965127 [30] (.node 2201237913605 [16] (.node 2201237889032 [75] (.node 2201237889029 [16] (.node 2201237889026 [9] .empty .empty) .empty) (.node 2201237913602 [17] .empty .empty)) (.node 2201304965121 [1] (.node 2201237913608 [9] .empty .empty) (.node 2201304965124 [20] .empty .empty))) (.node 2201304989697 [30] (.node 2201304973315 [1] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [15] .empty .empty)) (.node 2201304989703 [20] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk9 : LaneHints := .node 2201237864456 [35,36] residueSplitUniformBenchRoot14R102P07HintChunk7 residueSplitUniformBenchRoot14R102P07HintChunk8
private def residueSplitUniformBenchRoot14R102P07HintChunk10 : LaneHints := (.node 2201439182853 [17] (.node 2201305022464 [14] (.node 2201305014276 [30] (.node 2201305014273 [20] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [1] .empty .empty) (.node 2201439182850 [9] .empty .empty))) (.node 2201439207432 [16] (.node 2201439207426 [31,32,33,34,46,47] (.node 2201439182856 [16] .empty .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439232005 [17] (.node 2201439232002 [31,32,33,34,35,36] .empty .empty) (.node 2201439232008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk11 : LaneHints := (.node 2201506324484 [19] (.node 2201506299911 [19] (.node 2201506299905 [1] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [31,32,33,34,67] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [15] .empty .empty) (.node 2201506324481 [66] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340864 [46,47] (.node 2201506324487 [1] .empty .empty) (.node 2201506340867 [15] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [19] .empty .empty) (.node 2201506349063 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk12 : LaneHints := .node 2201506291715 [15] residueSplitUniformBenchRoot14R102P07HintChunk10 residueSplitUniformBenchRoot14R102P07HintChunk11
private def residueSplitUniformBenchRoot14R102P07HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot14R102P07HintChunk9 residueSplitUniformBenchRoot14R102P07HintChunk12
private def residueSplitUniformBenchRoot14R102P07HintChunk14 : LaneHints := .node 2201103646721 [20] residueSplitUniformBenchRoot14R102P07HintChunk6 residueSplitUniformBenchRoot14R102P07HintChunk13
private def residueSplitUniformBenchRoot14R102P07HintChunk15 : LaneHints := (.node 2201707618308 [20] (.node 2201640566786 [16] (.node 2201640542210 [16] (.node 2201640517640 [17] (.node 2201640517637 [35,36] .empty .empty) .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640566792 [17] (.node 2201640566789 [9] .empty .empty) (.node 2201707618305 [19] .empty .empty))) (.node 2201707626502 [29] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [14] .empty .empty)) (.node 2201707642884 [19] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk16 : LaneHints := (.node 2201841836034 [17] (.node 2201707667463 [19] (.node 2201707667457 [20] (.node 2201707651078 [29] (.node 2201707651075 [14] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [29] .empty .empty))) (.node 2201841860613 [16] (.node 2201841836040 [9] (.node 2201841836037 [16] .empty .empty) (.node 2201841860610 [9] .empty .empty)) (.node 2201841885186 [17] (.node 2201841860616 [75] .empty .empty) (.node 2201841885189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk17 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot14R102P07HintChunk15 residueSplitUniformBenchRoot14R102P07HintChunk16
private def residueSplitUniformBenchRoot14R102P07HintChunk18 : LaneHints := (.node 2201908969478 [15] (.node 2201908953092 [30] (.node 2201908944902 [15] (.node 2201908944899 [1] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908994048 [14] (.node 2201908977668 [1] (.node 2201908977665 [30] .empty .empty) (.node 2201908977671 [20] .empty .empty)) (.node 2201908994054 [15] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk19 : LaneHints := (.node 2202043219970 [9] (.node 2202043170824 [9] (.node 2202043170818 [31,32,33,34,35,36] (.node 2201909002247 [30] .empty .empty) (.node 2202043170821 [17] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [31,32,33,34,46,47] .empty .empty) (.node 2202043195400 [16] .empty .empty))) (.node 2202110271492 [1] (.node 2202043219976 [16] (.node 2202043219973 [17] .empty .empty) (.node 2202110271489 [19] .empty .empty)) (.node 2202110279680 [46,47] (.node 2202110271495 [74] .empty .empty) (.node 2202110279683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk20 : LaneHints := .node 2201909002244 [20] residueSplitUniformBenchRoot14R102P07HintChunk18 residueSplitUniformBenchRoot14R102P07HintChunk19
private def residueSplitUniformBenchRoot14R102P07HintChunk21 : LaneHints := .node 2201841885192 [35,36] residueSplitUniformBenchRoot14R102P07HintChunk17 residueSplitUniformBenchRoot14R102P07HintChunk20
private def residueSplitUniformBenchRoot14R102P07HintChunk22 : LaneHints := (.node 2202110328835 [15] (.node 2202110304262 [1] (.node 2202110296071 [1] (.node 2202110296068 [19] (.node 2202110296065 [66] .empty .empty) .empty) (.node 2202110304259 [15] .empty .empty)) (.node 2202110320644 [31,32,33,34,67] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [19] .empty .empty))) (.node 3300548182039 [18] (.node 3300548182021 [10] (.node 2202110328838 [1] .empty .empty) (.node 3300548182030 [49] .empty .empty)) (.node 3300548255758 [51] (.node 3300548255749 [10] .empty .empty) (.node 3300548255767 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk23 : LaneHints := (.node 3301017944064 [4] (.node 3301017919506 [25] (.node 3301017919488 [4] (.node 3300548329495 [18] (.node 3300548329486 [44] .empty .empty) .empty) (.node 3301017919497 [2,3] .empty .empty)) (.node 3301017927693 [48,53] (.node 3301017927684 [0] .empty .empty) (.node 3301017927702 [5] .empty .empty))) (.node 3301017976848 [73] (.node 3301017944082 [0] (.node 3301017944073 [2,3] .empty .empty) (.node 3301017976839 [0] .empty .empty)) (.node 3301017993216 [4] (.node 3301017976857 [5] .empty .empty) (.node 3301017993225 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk24 : LaneHints := .node 3300548329477 [10] residueSplitUniformBenchRoot14R102P07HintChunk22 residueSplitUniformBenchRoot14R102P07HintChunk23
private def residueSplitUniformBenchRoot14R102P07HintChunk25 : LaneHints := (.node 3301018050585 [0] (.node 3301018017801 [2,3] (.node 3301018001430 [0] (.node 3301018001421 [5] (.node 3301018001412 [11] .empty .empty) .empty) (.node 3301018017792 [4] .empty .empty)) (.node 3301018050567 [25] (.node 3301018017810 [0] .empty .empty) (.node 3301018050576 [5] .empty .empty))) (.node 3301018075140 [11] (.node 3301018066953 [2,3] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [45] .empty .empty)) (.node 3301018075158 [72,52] (.node 3301018075149 [0] .empty .empty) (.node 3301018091520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk26 : LaneHints := (.node 3301152243717 [10] (.node 3301018124313 [26,38,50] (.node 3301018124295 [5] (.node 3301018091538 [0] .empty .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152169998 [49] (.node 3301152169989 [10] .empty .empty) (.node 3301152170007 [21,22] .empty .empty))) (.node 3301152317454 [51] (.node 3301152243735 [21,22] (.node 3301152243726 [44,77] .empty .empty) (.node 3301152317445 [10] .empty .empty)) (.node 3301621899271 [5] (.node 3301152317463 [21,22] .empty .empty) (.node 3301621899280 [26,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk27 : LaneHints := .node 3301018091529 [2,3] residueSplitUniformBenchRoot14R102P07HintChunk25 residueSplitUniformBenchRoot14R102P07HintChunk26
private def residueSplitUniformBenchRoot14R102P07HintChunk28 : LaneHints := .node 3301017993234 [11] residueSplitUniformBenchRoot14R102P07HintChunk24 residueSplitUniformBenchRoot14R102P07HintChunk27
private def residueSplitUniformBenchRoot14R102P07HintChunk29 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot14R102P07HintChunk21 residueSplitUniformBenchRoot14R102P07HintChunk28
private def residueSplitUniformBenchRoot14R102P07HintChunk30 : LaneHints := .node 2201640517634 [9] residueSplitUniformBenchRoot14R102P07HintChunk14 residueSplitUniformBenchRoot14R102P07HintChunk29
private def residueSplitUniformBenchRoot14R102P07HintChunk31 : LaneHints := (.node 3301621956626 [4] (.node 3301621948429 [6] (.node 3301621932050 [4] (.node 3301621932041 [2,3] (.node 3301621932032 [0] .empty .empty) .empty) (.node 3301621948420 [5] .empty .empty)) (.node 3301621956608 [11] (.node 3301621948438 [0] .empty .empty) (.node 3301621956617 [2,3] .empty .empty))) (.node 3301622005760 [0] (.node 3301621973008 [5] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [6] .empty .empty)) (.node 3301622005778 [4] (.node 3301622005769 [2,3] .empty .empty) (.node 3301622022148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk32 : LaneHints := (.node 3301622079497 [2,3] (.node 3301622046727 [6] (.node 3301622030345 [2,3] (.node 3301622030336 [25] (.node 3301622022166 [11] .empty .empty) .empty) (.node 3301622030354 [4] .empty .empty)) (.node 3301622046745 [5] (.node 3301622046736 [0] .empty .empty) (.node 3301622079488 [0] .empty .empty))) (.node 3301622095894 [11] (.node 3301622095876 [6] (.node 3301622079506 [4] .empty .empty) (.node 3301622095885 [0] .empty .empty)) (.node 3301622104073 [2,3] (.node 3301622104064 [27,41] .empty .empty) (.node 3301622104082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk33 : LaneHints := .node 3301622022157 [5] residueSplitUniformBenchRoot14R102P07HintChunk31 residueSplitUniformBenchRoot14R102P07HintChunk32
private def residueSplitUniformBenchRoot14R102P07HintChunk34 : LaneHints := (.node 3302225879040 [0] (.node 3301756215319 [21,22] (.node 3301756215301 [10] (.node 3301756141591 [21,22] (.node 3301756141582 [18] .empty .empty) .empty) (.node 3301756215310 [18] .empty .empty)) (.node 3301756289038 [18] (.node 3301756289029 [10] .empty .empty) (.node 3301756289047 [21,22] .empty .empty))) (.node 3302225887245 [11] (.node 3302225879058 [45] (.node 3302225879049 [2,3] .empty .empty) (.node 3302225887236 [48,52] .empty .empty)) (.node 3302225903616 [27,41] (.node 3302225887254 [0] .empty .empty) (.node 3302225903625 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk35 : LaneHints := (.node 3302225960973 [0] (.node 3302225952768 [0] (.node 3302225936400 [6] (.node 3302225936391 [26,38,76] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [25] (.node 3302225952777 [2,3] .empty .empty) (.node 3302225960964 [6] .empty .empty))) (.node 3302225977362 [37] (.node 3302225977344 [38,27] (.node 3302225960982 [53] .empty .empty) (.node 3302225977353 [2,3] .empty .empty)) (.node 3302226010128 [0] (.node 3302226010119 [26,6] .empty .empty) (.node 3302226010137 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk36 : LaneHints := .node 3302225903634 [37] residueSplitUniformBenchRoot14R102P07HintChunk34 residueSplitUniformBenchRoot14R102P07HintChunk35
private def residueSplitUniformBenchRoot14R102P07HintChunk37 : LaneHints := .node 3301756141573 [10] residueSplitUniformBenchRoot14R102P07HintChunk33 residueSplitUniformBenchRoot14R102P07HintChunk36
private def residueSplitUniformBenchRoot14R102P07HintChunk38 : LaneHints := (.node 3302226083847 [0] (.node 3302226034710 [6] (.node 3302226034692 [0] (.node 3302226026514 [11] (.node 3302226026505 [2,3] .empty .empty) .empty) (.node 3302226034701 [11] .empty .empty)) (.node 3302226051081 [2,3] (.node 3302226051072 [27,41] .empty .empty) (.node 3302226051090 [37] .empty .empty))) (.node 3302360129550 [44] (.node 3302226083865 [6] (.node 3302226083856 [25] .empty .empty) (.node 3302360129541 [10] .empty .empty)) (.node 3302360203269 [10] (.node 3302360129559 [18] .empty .empty) (.node 3302360203278 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk39 : LaneHints := (.node 3302829891602 [0] (.node 3302829858832 [0] (.node 3302360277015 [18] (.node 3302360277006 [49] (.node 3302360276997 [10] .empty .empty) .empty) (.node 3302829858823 [5] .empty .empty)) (.node 3302829891584 [4] (.node 3302829858841 [26,38,50] .empty .empty) (.node 3302829891593 [2,3] .empty .empty))) (.node 3302829916160 [4] (.node 3302829907981 [0] (.node 3302829907972 [11] .empty .empty) (.node 3302829907990 [72,52] .empty .empty)) (.node 3302829916178 [45] (.node 3302829916169 [2,3] .empty .empty) (.node 3302829932551 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk40 : LaneHints := .node 3302360203287 [18] residueSplitUniformBenchRoot14R102P07HintChunk38 residueSplitUniformBenchRoot14R102P07HintChunk39
private def residueSplitUniformBenchRoot14R102P07HintChunk41 : LaneHints := (.node 3302829989897 [2,3] (.node 3302829981700 [11] (.node 3302829965321 [2,3] (.node 3302829965312 [4] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829965330 [0] .empty .empty)) (.node 3302829981718 [0] (.node 3302829981709 [5] .empty .empty) (.node 3302829989888 [4] .empty .empty))) (.node 3302830006297 [5] (.node 3302830006279 [0] (.node 3302829989906 [11] .empty .empty) (.node 3302830006288 [73] .empty .empty)) (.node 3302830039049 [2,3] (.node 3302830039040 [4] .empty .empty) (.node 3302830039058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk42 : LaneHints := (.node 3302964101143 [21,22] (.node 3302830063625 [2,3] (.node 3302830055446 [5] (.node 3302830055437 [48,53] .empty .empty) (.node 3302830063616 [4] .empty .empty)) (.node 3302964101125 [10] (.node 3302830063634 [25] .empty .empty) (.node 3302964101134 [51] .empty .empty))) (.node 3302964248581 [10] (.node 3302964174862 [44,77] (.node 3302964174853 [10] .empty .empty) (.node 3302964174871 [21,22] .empty .empty)) (.node 3302964248599 [21,22] (.node 3302964248590 [49] .empty .empty) (.node 3303433838592 [27,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk43 : LaneHints := .node 3302830055428 [0] residueSplitUniformBenchRoot14R102P07HintChunk41 residueSplitUniformBenchRoot14R102P07HintChunk42
private def residueSplitUniformBenchRoot14R102P07HintChunk44 : LaneHints := .node 3302829932560 [5] residueSplitUniformBenchRoot14R102P07HintChunk40 residueSplitUniformBenchRoot14R102P07HintChunk43
private def residueSplitUniformBenchRoot14R102P07HintChunk45 : LaneHints := .node 3302226026496 [0] residueSplitUniformBenchRoot14R102P07HintChunk37 residueSplitUniformBenchRoot14R102P07HintChunk44
private def residueSplitUniformBenchRoot14R102P07HintChunk46 : LaneHints := (.node 3303433895952 [0] (.node 3303433863168 [0] (.node 3303433846797 [0] (.node 3303433846788 [6] (.node 3303433838610 [4] .empty .empty) .empty) (.node 3303433846806 [11] .empty .empty)) (.node 3303433863186 [4] (.node 3303433863177 [2,3] .empty .empty) (.node 3303433895943 [6] .empty .empty))) (.node 3303433912338 [4] (.node 3303433912320 [25] (.node 3303433895961 [5] .empty .empty) (.node 3303433912329 [2,3] .empty .empty)) (.node 3303433920525 [5] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk47 : LaneHints := (.node 3303433994244 [5] (.node 3303433969689 [6] (.node 3303433969671 [0] (.node 3303433936914 [4] (.node 3303433936905 [2,3] .empty .empty) .empty) (.node 3303433969680 [5] .empty .empty)) (.node 3303433986057 [2,3] (.node 3303433986048 [11] .empty .empty) (.node 3303433986066 [4] .empty .empty))) (.node 3303434010633 [2,3] (.node 3303433994262 [0] (.node 3303433994253 [6] .empty .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434043399 [5] (.node 3303434010642 [4] .empty .empty) (.node 3303434043408 [26,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk48 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot14R102P07HintChunk46 residueSplitUniformBenchRoot14R102P07HintChunk47
private def residueSplitUniformBenchRoot14R102P07HintChunk49 : LaneHints := (.node 3303568236567 [21,22] (.node 3303568162830 [18] (.node 3303568089111 [21,22] (.node 3303568089102 [18] (.node 3303568089093 [10] .empty .empty) .empty) (.node 3303568162821 [10] .empty .empty)) (.node 3303568236549 [10] (.node 3303568162839 [21,22] .empty .empty) (.node 3303568236558 [18] .empty .empty))) (.node 3304037851136 [27,41] (.node 3304037818384 [25] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [6] .empty .empty)) (.node 3304037851154 [37] (.node 3304037851145 [2,3] .empty .empty) (.node 3304037867524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk50 : LaneHints := (.node 3304037924864 [38,27] (.node 3304037875730 [11] (.node 3304037875712 [0] (.node 3304037867542 [6] .empty .empty) (.node 3304037875721 [2,3] .empty .empty)) (.node 3304037892112 [0] (.node 3304037892103 [26,6] .empty .empty) (.node 3304037892121 [50] .empty .empty))) (.node 3304037941261 [0] (.node 3304037924882 [37] (.node 3304037924873 [2,3] .empty .empty) (.node 3304037941252 [6] .empty .empty)) (.node 3304037949440 [0] (.node 3304037941270 [53] .empty .empty) (.node 3304037949449 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk51 : LaneHints := .node 3304037867533 [11] residueSplitUniformBenchRoot14R102P07HintChunk49 residueSplitUniformBenchRoot14R102P07HintChunk50
private def residueSplitUniformBenchRoot14R102P07HintChunk52 : LaneHints := .node 3303434043417 [0] residueSplitUniformBenchRoot14R102P07HintChunk48 residueSplitUniformBenchRoot14R102P07HintChunk51
private def residueSplitUniformBenchRoot14R102P07HintChunk53 : LaneHints := (.node 3304038014998 [0] (.node 3304037998601 [2,3] (.node 3304037965849 [0] (.node 3304037965840 [6] (.node 3304037965831 [26,38,76] .empty .empty) .empty) (.node 3304037998592 [27,41] .empty .empty)) (.node 3304038014980 [48,52] (.node 3304037998610 [37] .empty .empty) (.node 3304038014989 [11] .empty .empty))) (.node 4400059957262 [24] (.node 3304038023177 [2,3] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [45] .empty .empty)) (.node 4400059957316 [23] (.node 4400059957289 [12] .empty .empty) (.node 4400060178446 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk54 : LaneHints := (.node 4401871978537 [39] (.node 4401871757326 [12] (.node 4400060399657 [12] (.node 4400060399630 [24] (.node 4400060178500 [23] .empty .empty) .empty) (.node 4400060399684 [23] .empty .empty)) (.node 4401871757380 [23] (.node 4401871757353 [39] .empty .empty) (.node 4401871978510 [12] .empty .empty))) (.node 4401872199748 [23] (.node 4401872199694 [12] (.node 4401871978564 [23] .empty .empty) (.node 4401872199721 [39] .empty .empty)) (.node 4403683835945 [40] (.node 4403683835918 [24] .empty .empty) (.node 4403683835972 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk55 : LaneHints := .node 4400060178473 [12] residueSplitUniformBenchRoot14R102P07HintChunk53 residueSplitUniformBenchRoot14R102P07HintChunk54
private def residueSplitUniformBenchRoot14R102P07HintChunk56 : LaneHints := (.node 4405495857166 [24] (.node 4403684278340 [12] (.node 4403684278286 [24] (.node 4403684057156 [12] (.node 4403684057129 [40] .empty .empty) .empty) (.node 4403684278313 [40] .empty .empty)) (.node 4405495636009 [12] (.node 4405495635982 [24] .empty .empty) (.node 4405495636036 [23] .empty .empty))) (.node 4405496078377 [12] (.node 4405495857220 [23] (.node 4405495857193 [12] .empty .empty) (.node 4405496078350 [24] .empty .empty)) (.node 4407307714574 [12] (.node 4405496078404 [23] .empty .empty) (.node 4407307714601 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk57 : LaneHints := (.node 4409119514665 [40] (.node 4407308156942 [12] (.node 4407307935785 [39] (.node 4407307935758 [12] .empty .empty) (.node 4407307935812 [23] .empty .empty)) (.node 4407308156996 [23] (.node 4407308156969 [39] .empty .empty) (.node 4409119514638 [24] .empty .empty))) (.node 4409119735876 [12] (.node 4409119735822 [24] (.node 4409119514692 [12] .empty .empty) (.node 4409119735849 [40] .empty .empty)) (.node 4409119957033 [40] (.node 4409119957006 [24] .empty .empty) (.node 4409119957060 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P07HintChunk58 : LaneHints := .node 4407307714628 [23] residueSplitUniformBenchRoot14R102P07HintChunk56 residueSplitUniformBenchRoot14R102P07HintChunk57
private def residueSplitUniformBenchRoot14R102P07HintChunk59 : LaneHints := .node 4403684057102 [24] residueSplitUniformBenchRoot14R102P07HintChunk55 residueSplitUniformBenchRoot14R102P07HintChunk58
private def residueSplitUniformBenchRoot14R102P07HintChunk60 : LaneHints := .node 3304037949458 [25] residueSplitUniformBenchRoot14R102P07HintChunk52 residueSplitUniformBenchRoot14R102P07HintChunk59
private def residueSplitUniformBenchRoot14R102P07HintChunk61 : LaneHints := .node 3303433838601 [2,3] residueSplitUniformBenchRoot14R102P07HintChunk45 residueSplitUniformBenchRoot14R102P07HintChunk60
private def residueSplitUniformBenchRoot14R102P07HintChunk62 : LaneHints := .node 3301621899289 [0] residueSplitUniformBenchRoot14R102P07HintChunk30 residueSplitUniformBenchRoot14R102P07HintChunk61
def residueSplitUniformBenchRoot14R102P07Hints : LaneHints := residueSplitUniformBenchRoot14R102P07HintChunk62
theorem residueSplitUniformBenchRoot14R102P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P07Atoms residueSplitUniformBenchRoot14R102P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P07Atoms residueSplitUniformBenchRoot14R102P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot4,residueSplitUniformBenchRoot14R102P03Shot10,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P05Shot67,residueSplitUniformBenchRoot14R102P05Shot68,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P08Shot65,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot45,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P03Shot47,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P03Shot64,residueSplitUniformBenchRoot14R102P03Shot69]
def residueSplitUniformBenchRoot14R102P08Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P08Same : residueSplitUniformBenchRoot14R102P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P08HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [8] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11,44] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [11,8] (.node 1101592010753 [6] (.node 1101592010752 [46,47,37,49] .empty .empty) (.node 1101592010754 [11,8] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [45,37,50] .empty .empty) .empty)) (.node 1101659119616 [32,33] (.node 1101659111426 [8] (.node 1101659111425 [11,26] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot14R102P08HintChunk0 residueSplitUniformBenchRoot14R102P08HintChunk1
private def residueSplitUniformBenchRoot14R102P08HintChunk3 : LaneHints := (.node 1101726228481 [11,44] (.node 1101726220289 [8] (.node 1101659127810 [32,33] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [46,47,37,49] (.node 1101793337345 [45,37,50] (.node 1101793337344 [11,8] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [11,8] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [8] (.node 1101860438017 [11,26] .empty .empty) .empty) (.node 1101860446210 [32,33] (.node 1101860446209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot14R102P08HintChunk3 residueSplitUniformBenchRoot14R102P08HintChunk4
private def residueSplitUniformBenchRoot14R102P08HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot14R102P08HintChunk2 residueSplitUniformBenchRoot14R102P08HintChunk5
private def residueSplitUniformBenchRoot14R102P08HintChunk7 : LaneHints := (.node 2201036554248 [9] (.node 2201036529669 [9] (.node 1101860454402 [8] (.node 1101860454401 [6] .empty .empty) (.node 2201036529666 [13] .empty .empty)) (.node 2201036554242 [13] (.node 2201036529672 [14] .empty .empty) .empty)) (.node 2201103646721 [16] (.node 2201036578821 [30,31] (.node 2201036578818 [9] .empty .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201103646727 [15] (.node 2201103646724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk8 : LaneHints := (.node 2201237864453 [9] (.node 2201103695876 [16] (.node 2201103671303 [16] (.node 2201103671300 [15] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201237864450 [14] (.node 2201103695879 [7] .empty .empty) .empty)) (.node 2201237889029 [13] (.node 2201237889026 [9] (.node 2201237864456 [30,31] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237889032 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot14R102P08HintChunk7 residueSplitUniformBenchRoot14R102P08HintChunk8
private def residueSplitUniformBenchRoot14R102P08HintChunk10 : LaneHints := (.node 2201304989703 [16] (.node 2201304965127 [28] (.node 2201304965121 [7] (.node 2201237913608 [9] .empty .empty) (.node 2201304965124 [16] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [28] .empty .empty) .empty)) (.node 2201439182850 [9] (.node 2201305014276 [28] (.node 2201305014273 [16] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk11 : LaneHints := (.node 2201506299908 [29] (.node 2201439232005 [14] (.node 2201439207432 [13] (.node 2201439207429 [9] .empty .empty) (.node 2201439232002 [29,34,35,36,30,31] .empty .empty)) (.node 2201506299905 [7] (.node 2201439232008 [9] .empty .empty) .empty)) (.node 2201506324484 [15] (.node 2201506324481 [51] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506349057 [15] (.node 2201506324487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk12 : LaneHints := .node 2201439207426 [29,34,35,36,54] residueSplitUniformBenchRoot14R102P08HintChunk10 residueSplitUniformBenchRoot14R102P08HintChunk11
private def residueSplitUniformBenchRoot14R102P08HintChunk13 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot14R102P08HintChunk9 residueSplitUniformBenchRoot14R102P08HintChunk12
private def residueSplitUniformBenchRoot14R102P08HintChunk14 : LaneHints := .node 1101860454400 [32,33] residueSplitUniformBenchRoot14R102P08HintChunk6 residueSplitUniformBenchRoot14R102P08HintChunk13
private def residueSplitUniformBenchRoot14R102P08HintChunk15 : LaneHints := (.node 2201640566789 [9] (.node 2201640542210 [13] (.node 2201640517637 [30,31] (.node 2201640517634 [9] .empty .empty) (.node 2201640517640 [14] .empty .empty)) (.node 2201640566786 [13] (.node 2201640542216 [9] .empty .empty) .empty)) (.node 2201707618311 [7] (.node 2201707618305 [15] (.node 2201640566792 [14] .empty .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk16 : LaneHints := (.node 2201841860610 [9] (.node 2201841836034 [14] (.node 2201707667460 [7] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [15] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [13] .empty .empty) .empty)) (.node 2201841885186 [14] (.node 2201841860616 [53] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841885192 [30,31] (.node 2201841885189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot14R102P08HintChunk15 residueSplitUniformBenchRoot14R102P08HintChunk16
private def residueSplitUniformBenchRoot14R102P08HintChunk18 : LaneHints := (.node 2201909002244 [16] (.node 2201908977668 [7] (.node 2201908953095 [7] (.node 2201908953092 [28] .empty .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201909002241 [7] (.node 2201908977671 [16] .empty .empty) .empty)) (.node 2202043170824 [9] (.node 2202043170818 [29,34,35,36,30,31] (.node 2201909002247 [28] .empty .empty) (.node 2202043170821 [14] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [29,34,35,36,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk19 : LaneHints := (.node 2202110296068 [15] (.node 2202110271489 [15] (.node 2202043219973 [14] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [13] .empty .empty)) (.node 2202110296065 [51] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320644 [29] (.node 2202110320641 [7] (.node 2202110296071 [7] .empty .empty) .empty) (.node 3300548182021 [12] (.node 2202110320647 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk20 : LaneHints := .node 2202043195400 [13] residueSplitUniformBenchRoot14R102P08HintChunk18 residueSplitUniformBenchRoot14R102P08HintChunk19
private def residueSplitUniformBenchRoot14R102P08HintChunk21 : LaneHints := .node 2201908953089 [16] residueSplitUniformBenchRoot14R102P08HintChunk17 residueSplitUniformBenchRoot14R102P08HintChunk20
private def residueSplitUniformBenchRoot14R102P08HintChunk22 : LaneHints := (.node 3301017927684 [23] (.node 3300548329477 [12] (.node 3300548255749 [12] (.node 3300548182039 [0] .empty .empty) (.node 3300548255767 [0] .empty .empty)) (.node 3300548329495 [0] (.node 3300548329486 [48] .empty .empty) .empty)) (.node 3301017976848 [0] (.node 3301017927702 [2] (.node 3301017927693 [25] .empty .empty) (.node 3301017976839 [22] .empty .empty)) (.node 3301018001412 [23] (.node 3301017976857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk23 : LaneHints := (.node 3301018075158 [24] (.node 3301018050585 [19] (.node 3301018050567 [22] (.node 3301018001430 [24] .empty .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018075149 [25] (.node 3301018075140 [2] .empty .empty) .empty)) (.node 3301018124313 [19] (.node 3301018124304 [0] (.node 3301018124295 [2] .empty .empty) .empty) (.node 3301152169998 [0] (.node 3301152169989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk24 : LaneHints := .node 3301018001421 [2] residueSplitUniformBenchRoot14R102P08HintChunk22 residueSplitUniformBenchRoot14R102P08HintChunk23
private def residueSplitUniformBenchRoot14R102P08HintChunk25 : LaneHints := (.node 3301621899271 [0] (.node 3301152317445 [12] (.node 3301152243726 [0] (.node 3301152243717 [12] .empty .empty) (.node 3301152243735 [17,18] .empty .empty)) (.node 3301152317463 [17,18] (.node 3301152317454 [0] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621899289 [22] (.node 3301621899280 [19] .empty .empty) .empty) (.node 3301621948438 [23] (.node 3301621948429 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk26 : LaneHints := (.node 3301622046736 [19] (.node 3301622022157 [2] (.node 3301621973017 [10] (.node 3301621973008 [2] .empty .empty) (.node 3301622022148 [25] .empty .empty)) (.node 3301622046727 [0] (.node 3301622022166 [10] .empty .empty) .empty)) (.node 3301622095885 [24] (.node 3301622095876 [10] (.node 3301622046745 [2] .empty .empty) .empty) (.node 3301756141573 [0] (.node 3301622095894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk27 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot14R102P08HintChunk25 residueSplitUniformBenchRoot14R102P08HintChunk26
private def residueSplitUniformBenchRoot14R102P08HintChunk28 : LaneHints := .node 3301152170007 [17,18] residueSplitUniformBenchRoot14R102P08HintChunk24 residueSplitUniformBenchRoot14R102P08HintChunk27
private def residueSplitUniformBenchRoot14R102P08HintChunk29 : LaneHints := .node 3300548182030 [52] residueSplitUniformBenchRoot14R102P08HintChunk21 residueSplitUniformBenchRoot14R102P08HintChunk28
private def residueSplitUniformBenchRoot14R102P08HintChunk30 : LaneHints := .node 2201506349060 [7] residueSplitUniformBenchRoot14R102P08HintChunk14 residueSplitUniformBenchRoot14R102P08HintChunk29
private def residueSplitUniformBenchRoot14R102P08HintChunk31 : LaneHints := (.node 3301756289047 [17,18] (.node 3301756215319 [17,18] (.node 3301756215301 [0] (.node 3301756141591 [17,18] .empty .empty) (.node 3301756215310 [27] .empty .empty)) (.node 3301756289038 [27] (.node 3301756289029 [0] .empty .empty) .empty)) (.node 3302225936391 [19] (.node 3302225887245 [10] (.node 3302225887236 [24] .empty .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk32 : LaneHints := (.node 3302226034701 [23] (.node 3302226010128 [2] (.node 3302225960982 [25] (.node 3302225960973 [2] .empty .empty) (.node 3302226010119 [19] .empty .empty)) (.node 3302226034692 [2] (.node 3302226010137 [0] .empty .empty) .empty)) (.node 3302226083856 [22] (.node 3302226083847 [2] (.node 3302226034710 [10] .empty .empty) .empty) (.node 3302360129541 [12] (.node 3302226083865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk33 : LaneHints := .node 3302225960964 [10] residueSplitUniformBenchRoot14R102P08HintChunk31 residueSplitUniformBenchRoot14R102P08HintChunk32
private def residueSplitUniformBenchRoot14R102P08HintChunk34 : LaneHints := (.node 3302829858823 [2] (.node 3302360276997 [12] (.node 3302360203269 [12] (.node 3302360129559 [0] .empty .empty) (.node 3302360203287 [0] .empty .empty)) (.node 3302360277015 [0] (.node 3302360277006 [52] .empty .empty) .empty)) (.node 3302829907981 [25] (.node 3302829858841 [19] (.node 3302829858832 [0] .empty .empty) (.node 3302829907972 [2] .empty .empty)) (.node 3302829932551 [22] (.node 3302829907990 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk35 : LaneHints := (.node 3302830006297 [2] (.node 3302829981718 [24] (.node 3302829981700 [23] (.node 3302829932569 [19] .empty .empty) (.node 3302829981709 [2] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [22] .empty .empty) .empty)) (.node 3302830055446 [2] (.node 3302830055437 [25] (.node 3302830055428 [23] .empty .empty) .empty) (.node 3302964101134 [0] (.node 3302964101125 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk36 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot14R102P08HintChunk34 residueSplitUniformBenchRoot14R102P08HintChunk35
private def residueSplitUniformBenchRoot14R102P08HintChunk37 : LaneHints := .node 3302360129550 [48] residueSplitUniformBenchRoot14R102P08HintChunk33 residueSplitUniformBenchRoot14R102P08HintChunk36
private def residueSplitUniformBenchRoot14R102P08HintChunk38 : LaneHints := (.node 3303433846788 [10] (.node 3302964248581 [12] (.node 3302964174862 [0] (.node 3302964174853 [12] .empty .empty) (.node 3302964174871 [17,18] .empty .empty)) (.node 3302964248599 [17,18] (.node 3302964248590 [0] .empty .empty) .empty)) (.node 3303433895952 [19] (.node 3303433846806 [2] (.node 3303433846797 [24] .empty .empty) (.node 3303433895943 [0] .empty .empty)) (.node 3303433920516 [25] (.node 3303433895961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk39 : LaneHints := (.node 3303433994262 [23] (.node 3303433969689 [10] (.node 3303433969671 [0] (.node 3303433920534 [10] .empty .empty) (.node 3303433969680 [2] .empty .empty)) (.node 3303433994253 [10] (.node 3303433994244 [2] .empty .empty) .empty)) (.node 3303434043417 [22] (.node 3303434043408 [19] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303568089102 [27] (.node 3303568089093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk40 : LaneHints := .node 3303433920525 [2] residueSplitUniformBenchRoot14R102P08HintChunk38 residueSplitUniformBenchRoot14R102P08HintChunk39
private def residueSplitUniformBenchRoot14R102P08HintChunk41 : LaneHints := (.node 3304037818375 [2] (.node 3303568236549 [0] (.node 3303568162830 [27] (.node 3303568162821 [0] .empty .empty) (.node 3303568162839 [17,18] .empty .empty)) (.node 3303568236567 [17,18] (.node 3303568236558 [27] .empty .empty) .empty)) (.node 3304037867524 [2] (.node 3304037818393 [0] (.node 3304037818384 [22] .empty .empty) .empty) (.node 3304037867542 [10] (.node 3304037867533 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk42 : LaneHints := (.node 3304037965840 [10] (.node 3304037941261 [2] (.node 3304037892121 [0] (.node 3304037892112 [2] .empty .empty) (.node 3304037941252 [10] .empty .empty)) (.node 3304037965831 [19] (.node 3304037941270 [25] .empty .empty) .empty)) (.node 3304038014989 [10] (.node 3304038014980 [24] (.node 3304037965849 [0] .empty .empty) .empty) (.node 4400059883534 [21,4] (.node 3304038014998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk43 : LaneHints := .node 3304037892103 [19] residueSplitUniformBenchRoot14R102P08HintChunk41 residueSplitUniformBenchRoot14R102P08HintChunk42
private def residueSplitUniformBenchRoot14R102P08HintChunk44 : LaneHints := .node 3303568089111 [17,18] residueSplitUniformBenchRoot14R102P08HintChunk40 residueSplitUniformBenchRoot14R102P08HintChunk43
private def residueSplitUniformBenchRoot14R102P08HintChunk45 : LaneHints := .node 3302964101143 [17,18] residueSplitUniformBenchRoot14R102P08HintChunk37 residueSplitUniformBenchRoot14R102P08HintChunk44
private def residueSplitUniformBenchRoot14R102P08HintChunk46 : LaneHints := (.node 4400060104772 [1] (.node 4400059957316 [4] (.node 4400059957262 [20,5] (.node 4400059883588 [1] .empty .empty) (.node 4400059957289 [1] .empty .empty)) (.node 4400060104745 [5] (.node 4400060104718 [21,4] .empty .empty) .empty)) (.node 4400060325902 [21,4] (.node 4400060178473 [1] (.node 4400060178446 [20,5] .empty .empty) (.node 4400060178500 [4] .empty .empty)) (.node 4400060325956 [1] (.node 4400060325929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk47 : LaneHints := (.node 4401871831081 [3] (.node 4401871757353 [1] (.node 4400060399684 [4] (.node 4400060399657 [1] .empty .empty) (.node 4401871757326 [3] .empty .empty)) (.node 4401871831054 [21,4] (.node 4401871757380 [4] .empty .empty) .empty)) (.node 4401871978537 [1] (.node 4401871978510 [3] (.node 4401871831108 [1] .empty .empty) .empty) (.node 4401872052238 [21,4] (.node 4401871978564 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk48 : LaneHints := .node 4400060399630 [20,5] residueSplitUniformBenchRoot14R102P08HintChunk46 residueSplitUniformBenchRoot14R102P08HintChunk47
private def residueSplitUniformBenchRoot14R102P08HintChunk49 : LaneHints := (.node 4401872273476 [1] (.node 4401872199748 [4] (.node 4401872199694 [3] (.node 4401872052292 [1] .empty .empty) (.node 4401872199721 [1] .empty .empty)) (.node 4401872273449 [3] (.node 4401872273422 [21,4] .empty .empty) .empty)) (.node 4403683835918 [20,5] (.node 4403683762217 [5] (.node 4403683762190 [3] .empty .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683835972 [3] (.node 4403683835945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk50 : LaneHints := (.node 4403684204585 [5] (.node 4403684057129 [1] (.node 4403683983428 [1] (.node 4403683983401 [5] .empty .empty) (.node 4403684057102 [20,5] .empty .empty)) (.node 4403684204558 [3] (.node 4403684057156 [3] .empty .empty) .empty)) (.node 4403684278313 [1] (.node 4403684278286 [20,5] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4405495635982 [20,5] (.node 4403684278340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk51 : LaneHints := .node 4403683983374 [3] residueSplitUniformBenchRoot14R102P08HintChunk49 residueSplitUniformBenchRoot14R102P08HintChunk50
private def residueSplitUniformBenchRoot14R102P08HintChunk52 : LaneHints := .node 4401872052265 [3] residueSplitUniformBenchRoot14R102P08HintChunk48 residueSplitUniformBenchRoot14R102P08HintChunk51
private def residueSplitUniformBenchRoot14R102P08HintChunk53 : LaneHints := (.node 4405495857220 [4] (.node 4405495709764 [1] (.node 4405495709710 [21,4] (.node 4405495636036 [4] .empty .empty) (.node 4405495709737 [5] .empty .empty)) (.node 4405495857193 [1] (.node 4405495857166 [20,5] .empty .empty) .empty)) (.node 4405496078350 [20,5] (.node 4405495930921 [5] (.node 4405495930894 [21,4] .empty .empty) (.node 4405495930948 [1] .empty .empty)) (.node 4405496078404 [4] (.node 4405496078377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4407307640873 [3] (.node 4405496152132 [1] (.node 4405496152105 [5] .empty .empty) (.node 4407307640846 [21,4] .empty .empty)) (.node 4407307714574 [3] (.node 4407307640900 [1] .empty .empty) .empty)) (.node 4407307862057 [3] (.node 4407307862030 [21,4] (.node 4407307714628 [4] .empty .empty) .empty) (.node 4407307935758 [3] (.node 4407307862084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk55 : LaneHints := .node 4405496152078 [21,4] residueSplitUniformBenchRoot14R102P08HintChunk53 residueSplitUniformBenchRoot14R102P08HintChunk54
private def residueSplitUniformBenchRoot14R102P08HintChunk56 : LaneHints := (.node 4407308156996 [4] (.node 4407308083268 [1] (.node 4407308083214 [21,4] (.node 4407307935812 [4] .empty .empty) (.node 4407308083241 [3] .empty .empty)) (.node 4407308156969 [1] (.node 4407308156942 [3] .empty .empty) .empty)) (.node 4409119514692 [3] (.node 4409119514665 [1] (.node 4409119514638 [20,5] .empty .empty) .empty) (.node 4409119588393 [5] (.node 4409119588366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk57 : LaneHints := (.node 4409119957006 [20,5] (.node 4409119809550 [3] (.node 4409119735849 [1] (.node 4409119735822 [20,5] .empty .empty) (.node 4409119735876 [3] .empty .empty)) (.node 4409119809604 [1] (.node 4409119809577 [5] .empty .empty) .empty)) (.node 4409120030734 [3] (.node 4409119957060 [3] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030788 [1] (.node 4409120030761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P08HintChunk58 : LaneHints := .node 4409119588420 [1] residueSplitUniformBenchRoot14R102P08HintChunk56 residueSplitUniformBenchRoot14R102P08HintChunk57
private def residueSplitUniformBenchRoot14R102P08HintChunk59 : LaneHints := .node 4407307935785 [1] residueSplitUniformBenchRoot14R102P08HintChunk55 residueSplitUniformBenchRoot14R102P08HintChunk58
private def residueSplitUniformBenchRoot14R102P08HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot14R102P08HintChunk52 residueSplitUniformBenchRoot14R102P08HintChunk59
private def residueSplitUniformBenchRoot14R102P08HintChunk61 : LaneHints := .node 4400059883561 [5] residueSplitUniformBenchRoot14R102P08HintChunk45 residueSplitUniformBenchRoot14R102P08HintChunk60
private def residueSplitUniformBenchRoot14R102P08HintChunk62 : LaneHints := .node 3301756141582 [27] residueSplitUniformBenchRoot14R102P08HintChunk30 residueSplitUniformBenchRoot14R102P08HintChunk61
def residueSplitUniformBenchRoot14R102P08Hints : LaneHints := residueSplitUniformBenchRoot14R102P08HintChunk62
theorem residueSplitUniformBenchRoot14R102P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P08Atoms residueSplitUniformBenchRoot14R102P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P08Atoms residueSplitUniformBenchRoot14R102P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P09Shot9,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot20,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P04Shot22,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P04Shot28,residueSplitUniformBenchRoot14R102P04Shot30,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P04Shot69,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot95,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P09Shot38,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P05Shot57,residueSplitUniformBenchRoot14R102P04Shot83,residueSplitUniformBenchRoot14R102P04Shot94,residueSplitUniformBenchRoot14R102P09Shot84,residueSplitUniformBenchRoot14R102P07Shot77,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P04Shot90,residueSplitUniformBenchRoot14R102P04Shot101,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P09Shot97,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot100,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P04Shot104,residueSplitUniformBenchRoot14R102P09Shot90,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P04Shot119]
def residueSplitUniformBenchRoot14R102P09Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R102P09Same : residueSplitUniformBenchRoot14R102P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P09HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [46] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [24] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [24,72] .empty .empty))) (.node 1101592010754 [24,4] (.node 1101592002562 [46] (.node 1101592002561 [3] (.node 1101592002560 [24,4] .empty .empty) .empty) (.node 1101592010753 [3] (.node 1101592010752 [74,75,76,77,78,79,80,81] .empty .empty) .empty)) (.node 1101592018946 [3] (.node 1101592018945 [73] (.node 1101592018944 [24,4] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119617 [3] (.node 1101659119616 [57,58] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [4] .empty .empty) .empty)) (.node 1101726220289 [4] (.node 1101726220288 [46] (.node 1101659127810 [57,58] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101793329152 [24,4] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [24,72] .empty .empty) .empty) (.node 1101726236674 [24] (.node 1101726236673 [4] .empty .empty) .empty)) (.node 1101793337344 [24,4] (.node 1101793329154 [46] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793337345 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk2 : LaneHints := .node 1101659111425 [24,46] residueSplitUniformBenchRoot14R102P09HintChunk0 residueSplitUniformBenchRoot14R102P09HintChunk1
private def residueSplitUniformBenchRoot14R102P09HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [4] (.node 1101793345538 [24,4] (.node 1101793345537 [3] (.node 1101793345536 [74,75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101860438017 [24,46] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [57,58] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [57,58] .empty .empty))) (.node 2201036554248 [6] (.node 2201036529669 [6] (.node 2201036529666 [25] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036554242 [25] (.node 2201036529672 [26] .empty .empty) .empty)) (.node 2201036578824 [26] (.node 2201036578821 [49,50] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk4 : LaneHints := (.node 2201103687680 [9] (.node 2201103663107 [7] (.node 2201103646724 [60] (.node 2201103646721 [11] (.node 2201103638534 [47] .empty .empty) .empty) (.node 2201103663104 [9] (.node 2201103646727 [27] .empty .empty) .empty)) (.node 2201103671300 [27] (.node 2201103671297 [11] (.node 2201103663110 [47] .empty .empty) .empty) (.node 2201103671303 [28] .empty .empty))) (.node 2201103695879 [36,37] (.node 2201103695873 [11] (.node 2201103687686 [47] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695876 [28] .empty .empty)) (.node 2201237864456 [49,50] (.node 2201237864453 [6] (.node 2201237864450 [26] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk5 : LaneHints := .node 2201103638531 [7] residueSplitUniformBenchRoot14R102P09HintChunk3 residueSplitUniformBenchRoot14R102P09HintChunk4
private def residueSplitUniformBenchRoot14R102P09HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot14R102P09HintChunk2 residueSplitUniformBenchRoot14R102P09HintChunk5
private def residueSplitUniformBenchRoot14R102P09HintChunk7 : LaneHints := (.node 2201304989697 [11] (.node 2201304965124 [28] (.node 2201237913605 [25] (.node 2201237913602 [26] (.node 2201237889032 [84,86] .empty .empty) .empty) (.node 2201304965121 [11] (.node 2201237913608 [6] .empty .empty) .empty)) (.node 2201304973315 [36,37] (.node 2201304973312 [7] (.node 2201304965127 [40,41,42,43,60] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty))) (.node 2201305014273 [11] (.node 2201304997888 [7] (.node 2201304989703 [28] (.node 2201304989700 [27] .empty .empty) .empty) (.node 2201304997894 [9] (.node 2201304997891 [61] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [27] (.node 2201305014276 [36,37] .empty .empty) .empty) (.node 2201305022467 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk8 : LaneHints := (.node 2201506291718 [7] (.node 2201439207432 [25] (.node 2201439182856 [25] (.node 2201439182853 [26] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439207429 [6] (.node 2201439207426 [40,41,42,43,36,37] .empty .empty) .empty)) (.node 2201439232008 [6] (.node 2201439232005 [26] (.node 2201439232002 [40,41,42,43,49,50] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506324481 [11] (.node 2201506299911 [27] (.node 2201506299908 [40,41,42,43] (.node 2201506299905 [11] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316291 [9] .empty .empty) .empty)) (.node 2201506340864 [36,37] (.node 2201506324487 [28] (.node 2201506324484 [27] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk9 : LaneHints := .node 2201305022470 [9] residueSplitUniformBenchRoot14R102P09HintChunk7 residueSplitUniformBenchRoot14R102P09HintChunk8
private def residueSplitUniformBenchRoot14R102P09HintChunk10 : LaneHints := (.node 2201640566792 [26] (.node 2201640517640 [26] (.node 2201506349063 [85] (.node 2201506349060 [28] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201640517637 [49,50] (.node 2201640517634 [6] .empty .empty) .empty)) (.node 2201640566786 [25] (.node 2201640542216 [6] (.node 2201640542210 [25] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707626502 [47] (.node 2201707618311 [36,37] (.node 2201707618308 [28] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707626499 [7] (.node 2201707626496 [9] .empty .empty) .empty)) (.node 2201707642887 [28] (.node 2201707642884 [27] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk11 : LaneHints := (.node 2201841860610 [6] (.node 2201707675651 [7] (.node 2201707667460 [60] (.node 2201707667457 [11] (.node 2201707651078 [47] .empty .empty) .empty) (.node 2201707675648 [9] (.node 2201707667463 [27] .empty .empty) .empty)) (.node 2201841836037 [25] (.node 2201841836034 [26] (.node 2201707675654 [47] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841885192 [49,50] (.node 2201841885186 [26] (.node 2201841860616 [84,86] (.node 2201841860613 [25] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [61] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk12 : LaneHints := .node 2201707651075 [7] residueSplitUniformBenchRoot14R102P09HintChunk10 residueSplitUniformBenchRoot14R102P09HintChunk11
private def residueSplitUniformBenchRoot14R102P09HintChunk13 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot14R102P09HintChunk9 residueSplitUniformBenchRoot14R102P09HintChunk12
private def residueSplitUniformBenchRoot14R102P09HintChunk14 : LaneHints := .node 2201237889029 [25] residueSplitUniformBenchRoot14R102P09HintChunk6 residueSplitUniformBenchRoot14R102P09HintChunk13
private def residueSplitUniformBenchRoot14R102P09HintChunk15 : LaneHints := (.node 2201909002241 [11] (.node 2201908977668 [27] (.node 2201908969475 [61] (.node 2201908969472 [7] (.node 2201908953095 [27] .empty .empty) .empty) (.node 2201908977665 [11] (.node 2201908969478 [9] .empty .empty) .empty)) (.node 2201908994051 [36,37] (.node 2201908994048 [7] (.node 2201908977671 [28] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty))) (.node 2202043195394 [40,41,42,43,36,37] (.node 2202043170818 [40,41,42,43,49,50] (.node 2201909002247 [40,41,42,43,60] (.node 2201909002244 [28] .empty .empty) .empty) (.node 2202043170824 [6] (.node 2202043170821 [26] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043195400 [25] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043219973 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk16 : LaneHints := (.node 2202110304262 [7] (.node 2202110279686 [7] (.node 2202110271495 [85] (.node 2202110271492 [28] (.node 2202110271489 [11] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279680 [36,37] .empty .empty) .empty)) (.node 2202110296071 [28] (.node 2202110296068 [27] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110304259 [9] .empty .empty))) (.node 3300548182021 [12] (.node 2202110320647 [27] (.node 2202110320644 [40,41,42,43] (.node 2202110320641 [11] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [9] .empty .empty) .empty)) (.node 3300548255749 [12] (.node 3300548182039 [2] (.node 3300548182030 [38] .empty .empty) .empty) (.node 3300548255758 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk17 : LaneHints := .node 2202043219976 [25] residueSplitUniformBenchRoot14R102P09HintChunk15 residueSplitUniformBenchRoot14R102P09HintChunk16
private def residueSplitUniformBenchRoot14R102P09HintChunk18 : LaneHints := (.node 3300749664282 [38] (.node 3300749590536 [5] (.node 3300548329495 [2] (.node 3300548329486 [59] (.node 3300548329477 [12] .empty .empty) .empty) (.node 3300749516817 [15] (.node 3300749516808 [5] .empty .empty) .empty)) (.node 3300749664264 [5] (.node 3300749590554 [52,39] (.node 3300749590545 [15] .empty .empty) .empty) (.node 3300749664273 [15] .empty .empty))) (.node 3301017927702 [13] (.node 3301017919506 [31] (.node 3301017919497 [0] (.node 3301017919488 [1] .empty .empty) .empty) (.node 3301017927693 [14] (.node 3301017927684 [0] .empty .empty) .empty)) (.node 3301017944082 [0] (.node 3301017944073 [35] (.node 3301017944064 [1] .empty .empty) .empty) (.node 3301017976839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk19 : LaneHints := (.node 3301018050567 [31] (.node 3301018001421 [14] (.node 3301017993225 [0] (.node 3301017993216 [1] (.node 3301017976857 [23] .empty .empty) .empty) (.node 3301018001412 [15] (.node 3301017993234 [15] .empty .empty) .empty)) (.node 3301018017801 [35] (.node 3301018017792 [1] (.node 3301018001430 [13] .empty .empty) .empty) (.node 3301018017810 [0] .empty .empty))) (.node 3301018066962 [35] (.node 3301018066944 [1] (.node 3301018050585 [0] (.node 3301018050576 [23] .empty .empty) .empty) (.node 3301018066953 [0] .empty .empty)) (.node 3301018075158 [13] (.node 3301018075149 [14] (.node 3301018075140 [15] .empty .empty) .empty) (.node 3301018091520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk20 : LaneHints := .node 3301017976848 [83] residueSplitUniformBenchRoot14R102P09HintChunk18 residueSplitUniformBenchRoot14R102P09HintChunk19
private def residueSplitUniformBenchRoot14R102P09HintChunk21 : LaneHints := .node 3300548255767 [2] residueSplitUniformBenchRoot14R102P09HintChunk17 residueSplitUniformBenchRoot14R102P09HintChunk20
private def residueSplitUniformBenchRoot14R102P09HintChunk22 : LaneHints := (.node 3301152317445 [12] (.node 3301152169998 [38] (.node 3301018124304 [0] (.node 3301018124295 [23] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301152169989 [12] (.node 3301018124313 [44,51,63] .empty .empty) .empty)) (.node 3301152243726 [59,90] (.node 3301152243717 [12] (.node 3301152170007 [29,30] .empty .empty) .empty) (.node 3301152243735 [29,30] .empty .empty))) (.node 3301353562120 [5] (.node 3301353488392 [5] (.node 3301152317463 [29,30] (.node 3301152317454 [39] .empty .empty) .empty) (.node 3301353488410 [39] (.node 3301353488401 [2] .empty .empty) .empty)) (.node 3301353635848 [5] (.node 3301353562138 [62,64] (.node 3301353562129 [2] .empty .empty) .empty) (.node 3301353635857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk23 : LaneHints := (.node 3301621956626 [1] (.node 3301621932050 [1] (.node 3301621899289 [0] (.node 3301621899280 [44,22] (.node 3301621899271 [23] .empty .empty) .empty) (.node 3301621932041 [32] (.node 3301621932032 [0] .empty .empty) .empty)) (.node 3301621948438 [13] (.node 3301621948429 [14] (.node 3301621948420 [23] .empty .empty) .empty) (.node 3301621956608 [15] .empty .empty))) (.node 3301622005778 [1] (.node 3301621973017 [22] (.node 3301621973008 [23] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005769 [32] (.node 3301622005760 [0] .empty .empty) .empty)) (.node 3301622022166 [13] (.node 3301622022157 [14] (.node 3301622022148 [0] .empty .empty) .empty) (.node 3301622030336 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk24 : LaneHints := .node 3301353635866 [52,38] residueSplitUniformBenchRoot14R102P09HintChunk22 residueSplitUniformBenchRoot14R102P09HintChunk23
private def residueSplitUniformBenchRoot14R102P09HintChunk25 : LaneHints := (.node 3301622104064 [45,56] (.node 3301622079497 [32] (.node 3301622046736 [0] (.node 3301622046727 [22] (.node 3301622030354 [1] .empty .empty) .empty) (.node 3301622079488 [0] (.node 3301622046745 [23] .empty .empty) .empty)) (.node 3301622095885 [14] (.node 3301622095876 [22] (.node 3301622079506 [1] .empty .empty) .empty) (.node 3301622095894 [13] .empty .empty))) (.node 3301756215301 [12] (.node 3301756141573 [12] (.node 3301622104082 [1] (.node 3301622104073 [31] .empty .empty) .empty) (.node 3301756141591 [29,30] (.node 3301756141582 [2] .empty .empty) .empty)) (.node 3301756289029 [12] (.node 3301756215319 [29,30] (.node 3301756215310 [2] .empty .empty) .empty) (.node 3301756289038 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk26 : LaneHints := (.node 3302225879049 [1] (.node 3301957550106 [2] (.node 3301957476378 [2] (.node 3301957476369 [52,64] (.node 3301957476360 [5] .empty .empty) .empty) (.node 3301957550097 [62,39] (.node 3301957550088 [5] .empty .empty) .empty)) (.node 3301957623834 [2] (.node 3301957623825 [38] (.node 3301957623816 [5] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))) (.node 3302225903616 [45,56] (.node 3302225887245 [14] (.node 3302225887236 [82,89] (.node 3302225879058 [35] .empty .empty) .empty) (.node 3302225887254 [13] .empty .empty)) (.node 3302225936391 [44,51,88] (.node 3302225903634 [32] (.node 3302225903625 [1] .empty .empty) .empty) (.node 3302225936400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk27 : LaneHints := .node 3301756289047 [29,30] residueSplitUniformBenchRoot14R102P09HintChunk25 residueSplitUniformBenchRoot14R102P09HintChunk26
private def residueSplitUniformBenchRoot14R102P09HintChunk28 : LaneHints := .node 3301622030345 [15] residueSplitUniformBenchRoot14R102P09HintChunk24 residueSplitUniformBenchRoot14R102P09HintChunk27
private def residueSplitUniformBenchRoot14R102P09HintChunk29 : LaneHints := .node 3301018091529 [35] residueSplitUniformBenchRoot14R102P09HintChunk21 residueSplitUniformBenchRoot14R102P09HintChunk28
private def residueSplitUniformBenchRoot14R102P09HintChunk30 : LaneHints := .node 2201908953092 [36,37] residueSplitUniformBenchRoot14R102P09HintChunk14 residueSplitUniformBenchRoot14R102P09HintChunk29
private def residueSplitUniformBenchRoot14R102P09HintChunk31 : LaneHints := (.node 3302226010128 [0] (.node 3302225960982 [13] (.node 3302225952786 [31] (.node 3302225952777 [1] (.node 3302225952768 [0] .empty .empty) .empty) (.node 3302225960973 [14] (.node 3302225960964 [22] .empty .empty) .empty)) (.node 3302225977362 [32] (.node 3302225977353 [1] (.node 3302225977344 [51,45] .empty .empty) .empty) (.node 3302226010119 [44,22] .empty .empty))) (.node 3302226034701 [14] (.node 3302226026505 [1] (.node 3302226026496 [0] (.node 3302226010137 [63] .empty .empty) .empty) (.node 3302226034692 [0] (.node 3302226026514 [15] .empty .empty) .empty)) (.node 3302226051081 [1] (.node 3302226051072 [45,56] (.node 3302226034710 [13] .empty .empty) .empty) (.node 3302226051090 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk32 : LaneHints := (.node 3302360277015 [2] (.node 3302360203269 [12] (.node 3302360129541 [12] (.node 3302226083865 [22] (.node 3302226083856 [31] .empty .empty) .empty) (.node 3302360129559 [2] (.node 3302360129550 [59] .empty .empty) .empty)) (.node 3302360276997 [12] (.node 3302360203287 [2] (.node 3302360203278 [39] .empty .empty) .empty) (.node 3302360277006 [38] .empty .empty))) (.node 3302561521690 [52,39] (.node 3302561447962 [38] (.node 3302561447953 [15] (.node 3302561447944 [5] .empty .empty) .empty) (.node 3302561521681 [15] (.node 3302561521672 [5] .empty .empty) .empty)) (.node 3302829858823 [23] (.node 3302561595409 [15] (.node 3302561595400 [5] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk33 : LaneHints := .node 3302226083847 [0] residueSplitUniformBenchRoot14R102P09HintChunk31 residueSplitUniformBenchRoot14R102P09HintChunk32
private def residueSplitUniformBenchRoot14R102P09HintChunk34 : LaneHints := (.node 3302829932560 [23] (.node 3302829907990 [13] (.node 3302829891602 [0] (.node 3302829891593 [35] (.node 3302829891584 [1] .empty .empty) .empty) (.node 3302829907981 [14] (.node 3302829907972 [15] .empty .empty) .empty)) (.node 3302829916178 [35] (.node 3302829916169 [0] (.node 3302829916160 [1] .empty .empty) .empty) (.node 3302829932551 [31] .empty .empty))) (.node 3302829981709 [14] (.node 3302829965321 [35] (.node 3302829965312 [1] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829981700 [15] (.node 3302829965330 [0] .empty .empty) .empty)) (.node 3302829989897 [0] (.node 3302829989888 [1] (.node 3302829981718 [13] .empty .empty) .empty) (.node 3302829989906 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk35 : LaneHints := (.node 3302830063634 [31] (.node 3302830055428 [0] (.node 3302830039040 [1] (.node 3302830006297 [23] (.node 3302830006288 [83] .empty .empty) .empty) (.node 3302830039058 [0] (.node 3302830039049 [35] .empty .empty) .empty)) (.node 3302830063616 [1] (.node 3302830055446 [13] (.node 3302830055437 [14] .empty .empty) .empty) (.node 3302830063625 [0] .empty .empty))) (.node 3302964174862 [59,90] (.node 3302964101143 [29,30] (.node 3302964101134 [39] (.node 3302964101125 [12] .empty .empty) .empty) (.node 3302964174853 [12] .empty .empty)) (.node 3302964248590 [38] (.node 3302964248581 [12] (.node 3302964174871 [29,30] .empty .empty) .empty) (.node 3302964248599 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk36 : LaneHints := .node 3302830006279 [0] residueSplitUniformBenchRoot14R102P09HintChunk34 residueSplitUniformBenchRoot14R102P09HintChunk35
private def residueSplitUniformBenchRoot14R102P09HintChunk37 : LaneHints := .node 3302829858841 [44,51,63] residueSplitUniformBenchRoot14R102P09HintChunk33 residueSplitUniformBenchRoot14R102P09HintChunk36
private def residueSplitUniformBenchRoot14R102P09HintChunk38 : LaneHints := (.node 3303433838610 [1] (.node 3303165583368 [5] (.node 3303165509640 [5] (.node 3303165435930 [52,38] (.node 3303165435921 [2] .empty .empty) .empty) (.node 3303165509658 [62,64] (.node 3303165509649 [2] .empty .empty) .empty)) (.node 3303433838592 [45,56] (.node 3303165583386 [39] (.node 3303165583377 [2] .empty .empty) .empty) (.node 3303433838601 [31] .empty .empty))) (.node 3303433863186 [1] (.node 3303433846806 [13] (.node 3303433846797 [14] (.node 3303433846788 [22] .empty .empty) .empty) (.node 3303433863177 [32] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433895961 [23] (.node 3303433895952 [0] (.node 3303433895943 [22] .empty .empty) .empty) (.node 3303433912320 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk39 : LaneHints := (.node 3303433986048 [15] (.node 3303433936905 [32] (.node 3303433920525 [14] (.node 3303433920516 [0] (.node 3303433912338 [1] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433920534 [13] .empty .empty) .empty)) (.node 3303433969680 [23] (.node 3303433969671 [0] (.node 3303433936914 [1] .empty .empty) .empty) (.node 3303433969689 [22] .empty .empty))) (.node 3303434010633 [32] (.node 3303433994253 [14] (.node 3303433994244 [23] (.node 3303433986066 [1] .empty .empty) .empty) (.node 3303434010624 [0] (.node 3303433994262 [13] .empty .empty) .empty)) (.node 3303434043408 [44,22] (.node 3303434043399 [23] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3303434043417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk40 : LaneHints := .node 3303433912329 [15] residueSplitUniformBenchRoot14R102P09HintChunk38 residueSplitUniformBenchRoot14R102P09HintChunk39
private def residueSplitUniformBenchRoot14R102P09HintChunk41 : LaneHints := (.node 3303769407514 [2] (.node 3303568236549 [12] (.node 3303568162821 [12] (.node 3303568089111 [29,30] (.node 3303568089102 [2] .empty .empty) .empty) (.node 3303568162839 [29,30] (.node 3303568162830 [2] .empty .empty) .empty)) (.node 3303769407496 [5] (.node 3303568236567 [29,30] (.node 3303568236558 [2] .empty .empty) .empty) (.node 3303769407505 [38] .empty .empty))) (.node 3303769554970 [2] (.node 3303769481242 [2] (.node 3303769481233 [62,39] (.node 3303769481224 [5] .empty .empty) .empty) (.node 3303769554961 [52,64] (.node 3303769554952 [5] .empty .empty) .empty)) (.node 3304037818393 [22] (.node 3304037818384 [31] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037851136 [45,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk42 : LaneHints := (.node 3304037924864 [51,45] (.node 3304037875721 [1] (.node 3304037867533 [14] (.node 3304037867524 [0] (.node 3304037851154 [32] .empty .empty) .empty) (.node 3304037875712 [0] (.node 3304037867542 [13] .empty .empty) .empty)) (.node 3304037892112 [0] (.node 3304037892103 [44,22] (.node 3304037875730 [15] .empty .empty) .empty) (.node 3304037892121 [63] .empty .empty))) (.node 3304037941270 [13] (.node 3304037941252 [22] (.node 3304037924882 [32] (.node 3304037924873 [1] .empty .empty) .empty) (.node 3304037941261 [14] .empty .empty)) (.node 3304037949458 [31] (.node 3304037949449 [1] (.node 3304037949440 [0] .empty .empty) .empty) (.node 3304037965831 [44,51,88] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk43 : LaneHints := .node 3304037851145 [1] residueSplitUniformBenchRoot14R102P09HintChunk41 residueSplitUniformBenchRoot14R102P09HintChunk42
private def residueSplitUniformBenchRoot14R102P09HintChunk44 : LaneHints := .node 3303568089093 [12] residueSplitUniformBenchRoot14R102P09HintChunk40 residueSplitUniformBenchRoot14R102P09HintChunk43
private def residueSplitUniformBenchRoot14R102P09HintChunk45 : LaneHints := .node 3303165435912 [5] residueSplitUniformBenchRoot14R102P09HintChunk37 residueSplitUniformBenchRoot14R102P09HintChunk44
private def residueSplitUniformBenchRoot14R102P09HintChunk46 : LaneHints := (.node 4400059957262 [34] (.node 3304038014989 [14] (.node 3304037998601 [1] (.node 3304037998592 [45,56] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304038014980 [82,89] (.node 3304037998610 [32] .empty .empty) .empty)) (.node 3304038023177 [1] (.node 3304038023168 [0] (.node 3304038014998 [13] .empty .empty) .empty) (.node 3304038023186 [35] .empty .empty))) (.node 4400060399630 [34] (.node 4400060178446 [34] (.node 4400059957316 [33] (.node 4400059957289 [18] .empty .empty) .empty) (.node 4400060178500 [33] (.node 4400060178473 [18] .empty .empty) .empty)) (.node 4400261144602 [48] (.node 4400060399684 [33] (.node 4400060399657 [18] .empty .empty) .empty) (.node 4400261144629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk47 : LaneHints := (.node 4401133805604 [16,17] (.node 4400261587024 [10] (.node 4400261365840 [10] (.node 4400261365813 [8] (.node 4400261365786 [48] .empty .empty) .empty) (.node 4400261586997 [8] (.node 4400261586970 [48] .empty .empty) .empty)) (.node 4401133584447 [20,21] (.node 4401133584420 [16,17] (.node 4401133584393 [19] .empty .empty) .empty) (.node 4401133805577 [19] .empty .empty))) (.node 4401871757353 [53] (.node 4401134026788 [16,17] (.node 4401134026761 [19] (.node 4401133805631 [20,21] .empty .empty) .empty) (.node 4401871757326 [18] (.node 4401134026815 [20,21] .empty .empty) .empty)) (.node 4401871978537 [53] (.node 4401871978510 [18] (.node 4401871757380 [33] .empty .empty) .empty) (.node 4401871978564 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk48 : LaneHints := .node 4400261144656 [10] residueSplitUniformBenchRoot14R102P09HintChunk46 residueSplitUniformBenchRoot14R102P09HintChunk47
private def residueSplitUniformBenchRoot14R102P09HintChunk49 : LaneHints := (.node 4402073665616 [10] (.node 4402073444378 [65] (.node 4402073223194 [65] (.node 4401872199748 [33] (.node 4401872199721 [53] .empty .empty) .empty) (.node 4402073223248 [10] (.node 4402073223221 [8] .empty .empty) .empty)) (.node 4402073665562 [87] (.node 4402073444432 [10] (.node 4402073444405 [8] .empty .empty) .empty) (.node 4402073665589 [8] .empty .empty))) (.node 4402945835071 [20,21] (.node 4402945613887 [20,21] (.node 4402945613860 [16,17] (.node 4402945613833 [19] .empty .empty) .empty) (.node 4402945835044 [16,17] (.node 4402945835017 [19] .empty .empty) .empty)) (.node 4402946056255 [20,21] (.node 4402946056228 [16,17] (.node 4402946056201 [19] .empty .empty) .empty) (.node 4403683835918 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk50 : LaneHints := (.node 4403885244442 [54] (.node 4403684278313 [55] (.node 4403684057129 [55] (.node 4403684057102 [34] (.node 4403683835972 [18] .empty .empty) .empty) (.node 4403684278286 [34] (.node 4403684057156 [18] .empty .empty) .empty)) (.node 4403885023285 [8] (.node 4403885023258 [54] (.node 4403684278340 [18] .empty .empty) .empty) (.node 4403885023312 [10] .empty .empty))) (.node 4403885465680 [10] (.node 4403885465626 [54] (.node 4403885244496 [10] (.node 4403885244469 [8] .empty .empty) .empty) (.node 4403885465653 [8] .empty .empty)) (.node 4404757463103 [20,21] (.node 4404757463076 [16,17] (.node 4404757463049 [19] .empty .empty) .empty) (.node 4404757684233 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk51 : LaneHints := .node 4403683835945 [55] residueSplitUniformBenchRoot14R102P09HintChunk49 residueSplitUniformBenchRoot14R102P09HintChunk50
private def residueSplitUniformBenchRoot14R102P09HintChunk52 : LaneHints := .node 4401872199694 [18] residueSplitUniformBenchRoot14R102P09HintChunk48 residueSplitUniformBenchRoot14R102P09HintChunk51
private def residueSplitUniformBenchRoot14R102P09HintChunk53 : LaneHints := (.node 4405496078350 [34] (.node 4405495636009 [18] (.node 4404757905444 [16,17] (.node 4404757905417 [19] (.node 4404757684287 [20,21] .empty .empty) .empty) (.node 4405495635982 [34] (.node 4404757905471 [20,21] .empty .empty) .empty)) (.node 4405495857193 [18] (.node 4405495857166 [34] (.node 4405495636036 [33] .empty .empty) .empty) (.node 4405495857220 [33] .empty .empty))) (.node 4405697323034 [48] (.node 4405697101850 [48] (.node 4405496078404 [33] (.node 4405496078377 [18] .empty .empty) .empty) (.node 4405697101904 [10] (.node 4405697101877 [8] .empty .empty) .empty)) (.node 4405697544218 [48] (.node 4405697323088 [10] (.node 4405697323061 [8] .empty .empty) .empty) (.node 4405697544245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk54 : LaneHints := (.node 4407307714601 [53] (.node 4406569713727 [20,21] (.node 4406569492543 [20,21] (.node 4406569492516 [16,17] (.node 4406569492489 [19] .empty .empty) .empty) (.node 4406569713700 [16,17] (.node 4406569713673 [19] .empty .empty) .empty)) (.node 4406569934911 [20,21] (.node 4406569934884 [16,17] (.node 4406569934857 [19] .empty .empty) .empty) (.node 4407307714574 [18] .empty .empty))) (.node 4407308156942 [18] (.node 4407307935785 [53] (.node 4407307935758 [18] (.node 4407307714628 [33] .empty .empty) .empty) (.node 4407307935812 [33] .empty .empty)) (.node 4407508901914 [87] (.node 4407308156996 [33] (.node 4407308156969 [53] .empty .empty) .empty) (.node 4407508901941 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk55 : LaneHints := .node 4405697544272 [10] residueSplitUniformBenchRoot14R102P09HintChunk53 residueSplitUniformBenchRoot14R102P09HintChunk54
private def residueSplitUniformBenchRoot14R102P09HintChunk56 : LaneHints := (.node 4408381562916 [16,17] (.node 4407509344336 [10] (.node 4407509123152 [10] (.node 4407509123125 [8] (.node 4407509123098 [65] .empty .empty) .empty) (.node 4407509344309 [8] (.node 4407509344282 [65] .empty .empty) .empty)) (.node 4408381341759 [20,21] (.node 4408381341732 [16,17] (.node 4408381341705 [19] .empty .empty) .empty) (.node 4408381562889 [19] .empty .empty))) (.node 4409119514665 [55] (.node 4408381784100 [16,17] (.node 4408381784073 [19] (.node 4408381562943 [20,21] .empty .empty) .empty) (.node 4409119514638 [34] (.node 4408381784127 [20,21] .empty .empty) .empty)) (.node 4409119735849 [55] (.node 4409119735822 [34] (.node 4409119514692 [18] .empty .empty) .empty) (.node 4409119735876 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk57 : LaneHints := (.node 4409321422928 [10] (.node 4409321201690 [54] (.node 4409320980506 [54] (.node 4409119957060 [18] (.node 4409119957033 [55] .empty .empty) .empty) (.node 4409320980560 [10] (.node 4409320980533 [8] .empty .empty) .empty)) (.node 4409321422874 [54] (.node 4409321201744 [10] (.node 4409321201717 [8] .empty .empty) .empty) (.node 4409321422901 [8] .empty .empty))) (.node 4410193592356 [16,17] (.node 4410193371199 [20,21] (.node 4410193371172 [16,17] (.node 4410193371145 [19] .empty .empty) .empty) (.node 4410193592329 [19] .empty .empty)) (.node 4410193813540 [16,17] (.node 4410193813513 [19] (.node 4410193592383 [20,21] .empty .empty) .empty) (.node 4410193813567 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P09HintChunk58 : LaneHints := .node 4409119957006 [34] residueSplitUniformBenchRoot14R102P09HintChunk56 residueSplitUniformBenchRoot14R102P09HintChunk57
private def residueSplitUniformBenchRoot14R102P09HintChunk59 : LaneHints := .node 4407508901968 [10] residueSplitUniformBenchRoot14R102P09HintChunk55 residueSplitUniformBenchRoot14R102P09HintChunk58
private def residueSplitUniformBenchRoot14R102P09HintChunk60 : LaneHints := .node 4404757684260 [16,17] residueSplitUniformBenchRoot14R102P09HintChunk52 residueSplitUniformBenchRoot14R102P09HintChunk59
private def residueSplitUniformBenchRoot14R102P09HintChunk61 : LaneHints := .node 3304037965840 [22] residueSplitUniformBenchRoot14R102P09HintChunk45 residueSplitUniformBenchRoot14R102P09HintChunk60
private def residueSplitUniformBenchRoot14R102P09HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R102P09HintChunk30 residueSplitUniformBenchRoot14R102P09HintChunk61
def residueSplitUniformBenchRoot14R102P09Hints : LaneHints := residueSplitUniformBenchRoot14R102P09HintChunk62
theorem residueSplitUniformBenchRoot14R102P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P09Atoms residueSplitUniformBenchRoot14R102P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P09Atoms residueSplitUniformBenchRoot14R102P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P03Shot1,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P05Shot67,residueSplitUniformBenchRoot14R102P05Shot68,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot27,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot33,residueSplitUniformBenchRoot14R102P10Shot31,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot45,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P08Shot65,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P03Shot47,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P03Shot64,residueSplitUniformBenchRoot14R102P04Shot119,residueSplitUniformBenchRoot14R102P03Shot69]
def residueSplitUniformBenchRoot14R102P10Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P10Same : residueSplitUniformBenchRoot14R102P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P10HintChunk0 : LaneHints := (.node 1101592002560 [11,5] (.node 1101524901888 [3] (.node 1101524893696 [20] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [11] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [3] (.node 1101524910081 [11,46] .empty .empty) .empty))) (.node 1101592018944 [11,5] (.node 1101592010752 [48,49,33,50] (.node 1101592002562 [20] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101592010754 [11,5] (.node 1101592010753 [3] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [47,33,51] .empty .empty) .empty) (.node 1101659111426 [5] (.node 1101659111425 [11,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [20] (.node 1101659127808 [3] (.node 1101659119618 [5] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [27,28] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [3] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [3] (.node 1101726228481 [11,46] .empty .empty) .empty))) (.node 1101793337344 [11,5] (.node 1101793329152 [11,5] (.node 1101726236674 [11] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329153 [3] .empty .empty) .empty)) (.node 1101793345536 [48,49,33,50] (.node 1101793337346 [3] (.node 1101793337345 [47,33,51] .empty .empty) .empty) (.node 1101793345538 [11,5] (.node 1101793345537 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk2 : LaneHints := .node 1101659119616 [27,28] residueSplitUniformBenchRoot14R102P10HintChunk0 residueSplitUniformBenchRoot14R102P10HintChunk1
private def residueSplitUniformBenchRoot14R102P10HintChunk3 : LaneHints := (.node 2201036554242 [12] (.node 1101860454400 [27,28] (.node 1101860446208 [3] (.node 1101860438018 [5] (.node 1101860438017 [11,20] .empty .empty) .empty) (.node 1101860446210 [27,28] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201036529666 [12] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529672 [13] (.node 2201036529669 [6] .empty .empty) .empty))) (.node 2201103646724 [4] (.node 2201036578821 [25,26] (.node 2201036578818 [6] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201103646721 [16] (.node 2201036578824 [13] .empty .empty) .empty)) (.node 2201103671300 [15] (.node 2201103671297 [4] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103695873 [15] (.node 2201103671303 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk4 : LaneHints := (.node 2201304965124 [16] (.node 2201237889029 [12] (.node 2201237864453 [6] (.node 2201237864450 [13] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201237889026 [6] (.node 2201237864456 [25,26] .empty .empty) .empty)) (.node 2201237913605 [12] (.node 2201237913602 [13] (.node 2201237889032 [55] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201237913608 [6] .empty .empty) .empty))) (.node 2201305014276 [21] (.node 2201304989700 [4] (.node 2201304989697 [21] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201305014273 [16] (.node 2201304989703 [16] .empty .empty) .empty)) (.node 2201439182853 [13] (.node 2201439182850 [6] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201439182856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk5 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot14R102P10HintChunk3 residueSplitUniformBenchRoot14R102P10HintChunk4
private def residueSplitUniformBenchRoot14R102P10HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot14R102P10HintChunk2 residueSplitUniformBenchRoot14R102P10HintChunk5
private def residueSplitUniformBenchRoot14R102P10HintChunk7 : LaneHints := (.node 2201506349057 [15] (.node 2201506299905 [4] (.node 2201439232002 [22,29,30,31,25,26] (.node 2201439207432 [12] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439232008 [6] (.node 2201439232005 [13] .empty .empty) .empty)) (.node 2201506324481 [52] (.node 2201506299911 [15] (.node 2201506299908 [22] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324484 [15] .empty .empty) .empty))) (.node 2201640542216 [6] (.node 2201640517637 [25,26] (.node 2201640517634 [6] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201640542210 [12] (.node 2201640517640 [13] .empty .empty) .empty)) (.node 2201640566792 [13] (.node 2201640566789 [6] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707618308 [16] (.node 2201707618305 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk8 : LaneHints := (.node 2201841860616 [55] (.node 2201707667463 [15] (.node 2201707642887 [16] (.node 2201707642884 [15] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667457 [16] .empty .empty) .empty)) (.node 2201841836040 [6] (.node 2201841836037 [12] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841860613 [12] (.node 2201841860610 [6] .empty .empty) .empty))) (.node 2201908953095 [4] (.node 2201841885192 [25,26] (.node 2201841885189 [6] (.node 2201841885186 [13] .empty .empty) .empty) (.node 2201908953092 [21] (.node 2201908953089 [16] .empty .empty) .empty)) (.node 2201908977671 [16] (.node 2201908977668 [4] (.node 2201908977665 [21] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk9 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot14R102P10HintChunk7 residueSplitUniformBenchRoot14R102P10HintChunk8
private def residueSplitUniformBenchRoot14R102P10HintChunk10 : LaneHints := (.node 2202110271492 [4] (.node 2202043195397 [6] (.node 2202043170821 [13] (.node 2202043170818 [22,29,30,31,25,26] (.node 2201909002247 [21] .empty .empty) .empty) (.node 2202043195394 [22,29,30,31,57] (.node 2202043170824 [6] .empty .empty) .empty)) (.node 2202043219973 [13] (.node 2202043219970 [6] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202110271489 [15] (.node 2202043219976 [12] .empty .empty) .empty))) (.node 2202110320647 [15] (.node 2202110296071 [4] (.node 2202110296068 [15] (.node 2202110296065 [52] .empty .empty) .empty) (.node 2202110320644 [22] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 3300548182039 [14] (.node 3300548182030 [23,35] (.node 3300548182021 [7] .empty .empty) .empty) (.node 3300548255758 [23,36] (.node 3300548255749 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk11 : LaneHints := (.node 3301018001430 [0] (.node 3301017927702 [1] (.node 3300548329495 [14] (.node 3300548329486 [23,32] (.node 3300548329477 [7] .empty .empty) .empty) (.node 3301017927693 [39] (.node 3301017927684 [0] .empty .empty) .empty)) (.node 3301017976857 [1] (.node 3301017976848 [53] (.node 3301017976839 [0] .empty .empty) .empty) (.node 3301018001421 [1] (.node 3301018001412 [37] .empty .empty) .empty))) (.node 3301018075158 [38] (.node 3301018050585 [0] (.node 3301018050576 [1] (.node 3301018050567 [34] .empty .empty) .empty) (.node 3301018075149 [0] (.node 3301018075140 [1] .empty .empty) .empty)) (.node 3301018124313 [19] (.node 3301018124304 [0] (.node 3301018124295 [1] .empty .empty) .empty) (.node 3301152169989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk12 : LaneHints := .node 3300548255767 [14] residueSplitUniformBenchRoot14R102P10HintChunk10 residueSplitUniformBenchRoot14R102P10HintChunk11
private def residueSplitUniformBenchRoot14R102P10HintChunk13 : LaneHints := .node 2201909002244 [16] residueSplitUniformBenchRoot14R102P10HintChunk9 residueSplitUniformBenchRoot14R102P10HintChunk12
private def residueSplitUniformBenchRoot14R102P10HintChunk14 : LaneHints := .node 2201439207426 [22,29,30,31,57] residueSplitUniformBenchRoot14R102P10HintChunk6 residueSplitUniformBenchRoot14R102P10HintChunk13
private def residueSplitUniformBenchRoot14R102P10HintChunk15 : LaneHints := (.node 3301621948429 [2] (.node 3301152317454 [24,36] (.node 3301152243726 [24,32,56] (.node 3301152243717 [7] (.node 3301152170007 [17,18] .empty .empty) .empty) (.node 3301152317445 [7] (.node 3301152243735 [17,18] .empty .empty) .empty)) (.node 3301621899280 [19] (.node 3301621899271 [1] (.node 3301152317463 [17,18] .empty .empty) .empty) (.node 3301621948420 [1] (.node 3301621899289 [0] .empty .empty) .empty))) (.node 3301622022157 [1] (.node 3301621973008 [1] (.node 3301621972999 [0] (.node 3301621948438 [0] .empty .empty) .empty) (.node 3301622022148 [0] (.node 3301621973017 [2] .empty .empty) .empty)) (.node 3301622046736 [0] (.node 3301622046727 [2] (.node 3301622022166 [2] .empty .empty) .empty) (.node 3301622095876 [2] (.node 3301622046745 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk16 : LaneHints := (.node 3302225887245 [2] (.node 3301756215310 [14] (.node 3301756141582 [14] (.node 3301756141573 [7] (.node 3301622095894 [1] .empty .empty) .empty) (.node 3301756215301 [7] (.node 3301756141591 [17,18] .empty .empty) .empty)) (.node 3301756289038 [14] (.node 3301756289029 [7] (.node 3301756215319 [17,18] .empty .empty) .empty) (.node 3302225887236 [38] (.node 3301756289047 [17,18] .empty .empty) .empty))) (.node 3302225960973 [0] (.node 3302225936400 [2] (.node 3302225936391 [19] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225960964 [2] (.node 3302225936409 [0] .empty .empty) .empty)) (.node 3302226010128 [0] (.node 3302226010119 [19] (.node 3302225960982 [39] .empty .empty) .empty) (.node 3302226010137 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk17 : LaneHints := .node 3301622095885 [0] residueSplitUniformBenchRoot14R102P10HintChunk15 residueSplitUniformBenchRoot14R102P10HintChunk16
private def residueSplitUniformBenchRoot14R102P10HintChunk18 : LaneHints := (.node 3302360276997 [7] (.node 3302360129541 [7] (.node 3302226083847 [0] (.node 3302226034710 [2] (.node 3302226034701 [37] .empty .empty) .empty) (.node 3302226083865 [2] (.node 3302226083856 [34] .empty .empty) .empty)) (.node 3302360203269 [7] (.node 3302360129559 [14] (.node 3302360129550 [23,32] .empty .empty) .empty) (.node 3302360203287 [14] (.node 3302360203278 [23,36] .empty .empty) .empty))) (.node 3302829907972 [1] (.node 3302829858823 [1] (.node 3302360277015 [14] (.node 3302360277006 [23,35] .empty .empty) .empty) (.node 3302829858841 [19] (.node 3302829858832 [0] .empty .empty) .empty)) (.node 3302829932551 [34] (.node 3302829907990 [38] (.node 3302829907981 [0] .empty .empty) .empty) (.node 3302829932569 [0] (.node 3302829932560 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk19 : LaneHints := (.node 3302964174853 [7] (.node 3302830055428 [0] (.node 3302830006279 [0] (.node 3302829981718 [0] (.node 3302829981709 [1] .empty .empty) .empty) (.node 3302830006297 [1] (.node 3302830006288 [53] .empty .empty) .empty)) (.node 3302964101125 [7] (.node 3302830055446 [1] (.node 3302830055437 [39] .empty .empty) .empty) (.node 3302964101143 [17,18] (.node 3302964101134 [24,36] .empty .empty) .empty))) (.node 3303433846788 [2] (.node 3302964248581 [7] (.node 3302964174871 [17,18] (.node 3302964174862 [24,32,56] .empty .empty) .empty) (.node 3302964248599 [17,18] (.node 3302964248590 [24,35] .empty .empty) .empty)) (.node 3303433895943 [2] (.node 3303433846806 [1] (.node 3303433846797 [0] .empty .empty) .empty) (.node 3303433895952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk20 : LaneHints := .node 3302829981700 [37] residueSplitUniformBenchRoot14R102P10HintChunk18 residueSplitUniformBenchRoot14R102P10HintChunk19
private def residueSplitUniformBenchRoot14R102P10HintChunk21 : LaneHints := .node 3302226034692 [0] residueSplitUniformBenchRoot14R102P10HintChunk17 residueSplitUniformBenchRoot14R102P10HintChunk20
private def residueSplitUniformBenchRoot14R102P10HintChunk22 : LaneHints := (.node 3303434043417 [0] (.node 3303433969689 [2] (.node 3303433920534 [2] (.node 3303433920525 [1] (.node 3303433920516 [0] .empty .empty) .empty) (.node 3303433969680 [1] (.node 3303433969671 [0] .empty .empty) .empty)) (.node 3303433994262 [0] (.node 3303433994253 [2] (.node 3303433994244 [1] .empty .empty) .empty) (.node 3303434043408 [19] (.node 3303434043399 [1] .empty .empty) .empty))) (.node 3303568162839 [17,18] (.node 3303568089111 [17,18] (.node 3303568089102 [14] (.node 3303568089093 [7] .empty .empty) .empty) (.node 3303568162830 [14] (.node 3303568162821 [7] .empty .empty) .empty)) (.node 3303568236567 [17,18] (.node 3303568236558 [14] (.node 3303568236549 [7] .empty .empty) .empty) (.node 3304037818384 [34] (.node 3304037818375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk23 : LaneHints := (.node 3304037965849 [0] (.node 3304037892121 [54] (.node 3304037867542 [2] (.node 3304037867533 [37] (.node 3304037867524 [0] .empty .empty) .empty) (.node 3304037892112 [0] (.node 3304037892103 [19] .empty .empty) .empty)) (.node 3304037941270 [39] (.node 3304037941261 [0] (.node 3304037941252 [2] .empty .empty) .empty) (.node 3304037965840 [2] (.node 3304037965831 [19] .empty .empty) .empty))) (.node 4400059957316 [10] (.node 3304038014998 [0] (.node 3304038014989 [2] (.node 3304038014980 [38] .empty .empty) .empty) (.node 4400059957289 [9] (.node 4400059957262 [8] .empty .empty) .empty)) (.node 4400060178500 [10] (.node 4400060178473 [9] (.node 4400060178446 [8] .empty .empty) .empty) (.node 4400060399630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk24 : LaneHints := .node 3304037818393 [2] residueSplitUniformBenchRoot14R102P10HintChunk22 residueSplitUniformBenchRoot14R102P10HintChunk23
private def residueSplitUniformBenchRoot14R102P10HintChunk25 : LaneHints := (.node 4403683835945 [9] (.node 4401871978537 [9] (.node 4401871757353 [9] (.node 4401871757326 [8] (.node 4400060399684 [10] .empty .empty) .empty) (.node 4401871978510 [8] (.node 4401871757380 [10] .empty .empty) .empty)) (.node 4401872199721 [9] (.node 4401872199694 [8] (.node 4401871978564 [10] .empty .empty) .empty) (.node 4403683835918 [8] (.node 4401872199748 [10] .empty .empty) .empty))) (.node 4403684278313 [9] (.node 4403684057129 [9] (.node 4403684057102 [8] (.node 4403683835972 [10] .empty .empty) .empty) (.node 4403684278286 [8] (.node 4403684057156 [10] .empty .empty) .empty)) (.node 4405495636009 [9] (.node 4405495635982 [8] (.node 4403684278340 [10] .empty .empty) .empty) (.node 4405495857166 [8] (.node 4405495636036 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk26 : LaneHints := (.node 4407308156969 [9] (.node 4407307714601 [9] (.node 4405496078377 [9] (.node 4405496078350 [8] (.node 4405495857220 [10] .empty .empty) .empty) (.node 4407307714574 [8] (.node 4405496078404 [10] .empty .empty) .empty)) (.node 4407307935785 [9] (.node 4407307935758 [8] (.node 4407307714628 [10] .empty .empty) .empty) (.node 4407308156942 [8] (.node 4407307935812 [10] .empty .empty) .empty))) (.node 4409119735849 [9] (.node 4409119514665 [9] (.node 4409119514638 [8] (.node 4407308156996 [10] .empty .empty) .empty) (.node 4409119735822 [8] (.node 4409119514692 [10] .empty .empty) .empty)) (.node 4409119957033 [9] (.node 4409119957006 [8] (.node 4409119735876 [10] .empty .empty) .empty) (.node 4409119957060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P10HintChunk27 : LaneHints := .node 4405495857193 [9] residueSplitUniformBenchRoot14R102P10HintChunk25 residueSplitUniformBenchRoot14R102P10HintChunk26
private def residueSplitUniformBenchRoot14R102P10HintChunk28 : LaneHints := .node 4400060399657 [9] residueSplitUniformBenchRoot14R102P10HintChunk24 residueSplitUniformBenchRoot14R102P10HintChunk27
private def residueSplitUniformBenchRoot14R102P10HintChunk29 : LaneHints := .node 3303433895961 [1] residueSplitUniformBenchRoot14R102P10HintChunk21 residueSplitUniformBenchRoot14R102P10HintChunk28
private def residueSplitUniformBenchRoot14R102P10HintChunk30 : LaneHints := .node 3301152169998 [24,35] residueSplitUniformBenchRoot14R102P10HintChunk14 residueSplitUniformBenchRoot14R102P10HintChunk29
def residueSplitUniformBenchRoot14R102P10Hints : LaneHints := residueSplitUniformBenchRoot14R102P10HintChunk30
theorem residueSplitUniformBenchRoot14R102P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P10Atoms residueSplitUniformBenchRoot14R102P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P10Atoms residueSplitUniformBenchRoot14R102P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P04Shot28,residueSplitUniformBenchRoot14R102P04Shot30,residueSplitUniformBenchRoot14R102P04Shot69,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot95,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P01Shot7,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P04Shot55,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P04Shot90,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P05Shot57,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P03Shot66]
def residueSplitUniformBenchRoot14R102P11Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P11Same : residueSplitUniformBenchRoot14R102P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P11HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [17] (.node 1101524901890 [15,16] .empty .empty) (.node 1101524910081 [15,46] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [15,17] (.node 1101592010753 [2] (.node 1101592010752 [49,50,51,52,54,55,56,57] .empty .empty) (.node 1101592010754 [15,16] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119616 [45,48] (.node 1101659111426 [16] (.node 1101659111425 [15,31] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot14R102P11HintChunk0 residueSplitUniformBenchRoot14R102P11HintChunk1
private def residueSplitUniformBenchRoot14R102P11HintChunk3 : LaneHints := (.node 1101726228481 [15,46] (.node 1101726220289 [17] (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [31] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [2] .empty .empty) .empty)) (.node 1101726236674 [15,16] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk4 : LaneHints := (.node 1101860438016 [2] (.node 1101793345536 [49,50,51,52,54,55,56,57] (.node 1101793337345 [47] (.node 1101793337344 [15,17] .empty .empty) (.node 1101793337346 [2] .empty .empty)) (.node 1101793345538 [15,16] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [16] (.node 1101860438017 [15,31] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot14R102P11HintChunk3 residueSplitUniformBenchRoot14R102P11HintChunk4
private def residueSplitUniformBenchRoot14R102P11HintChunk6 : LaneHints := .node 1101659127808 [2] residueSplitUniformBenchRoot14R102P11HintChunk2 residueSplitUniformBenchRoot14R102P11HintChunk5
private def residueSplitUniformBenchRoot14R102P11HintChunk7 : LaneHints := (.node 2201103646724 [36] (.node 2201103638531 [3] (.node 1101860454402 [16] (.node 1101860454401 [2] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [28] .empty .empty) .empty)) (.node 2201103663110 [28] (.node 2201103663104 [4] (.node 2201103646727 [19] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201103695873 [5] (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [28] .empty .empty)) (.node 2201103695879 [29,25,26] (.node 2201103695876 [20] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965127 [32,33,34,35,29,36] (.node 2201304965124 [20] .empty .empty) .empty) (.node 2201304973318 [4] (.node 2201304973315 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk9 : LaneHints := .node 2201103671303 [20] residueSplitUniformBenchRoot14R102P11HintChunk7 residueSplitUniformBenchRoot14R102P11HintChunk8
private def residueSplitUniformBenchRoot14R102P11HintChunk10 : LaneHints := (.node 2201305014276 [25,26] (.node 2201304997891 [37] (.node 2201304989703 [20] (.node 2201304989700 [19] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305014273 [5] (.node 2201304997894 [4] .empty .empty) .empty)) (.node 2201305022470 [4] (.node 2201305022464 [3] (.node 2201305014279 [19] .empty .empty) (.node 2201305022467 [37] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk11 : LaneHints := (.node 2201506324487 [20] (.node 2201506316294 [3] (.node 2201506299911 [19] (.node 2201506299908 [32,33,34,35] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [19] (.node 2201506324481 [5] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [4] (.node 2201506340864 [25,26] .empty .empty) .empty) (.node 2201506349060 [20] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk12 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot14R102P11HintChunk10 residueSplitUniformBenchRoot14R102P11HintChunk11
private def residueSplitUniformBenchRoot14R102P11HintChunk13 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot14R102P11HintChunk9 residueSplitUniformBenchRoot14R102P11HintChunk12
private def residueSplitUniformBenchRoot14R102P11HintChunk14 : LaneHints := .node 1101860454400 [45,48] residueSplitUniformBenchRoot14R102P11HintChunk6 residueSplitUniformBenchRoot14R102P11HintChunk13
private def residueSplitUniformBenchRoot14R102P11HintChunk15 : LaneHints := (.node 2201707642881 [5] (.node 2201707626496 [4] (.node 2201707618308 [20] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [29,25,26] .empty .empty)) (.node 2201707626502 [28] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707642887 [20] (.node 2201707642884 [19] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707667457 [5] (.node 2201707651078 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk16 : LaneHints := (.node 2201908944902 [4] (.node 2201707675654 [28] (.node 2201707675648 [4] (.node 2201707667463 [19] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908944899 [37] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908953095 [19] (.node 2201908953092 [25,26] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908969475 [37] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk17 : LaneHints := .node 2201707667460 [36] residueSplitUniformBenchRoot14R102P11HintChunk15 residueSplitUniformBenchRoot14R102P11HintChunk16
private def residueSplitUniformBenchRoot14R102P11HintChunk18 : LaneHints := (.node 2201909002241 [5] (.node 2201908994048 [3] (.node 2201908977668 [19] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [20] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [25,26] .empty .empty) .empty)) (.node 2202110271492 [20] (.node 2201909002247 [32,33,34,35,29,36] (.node 2201909002244 [20] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [25,26] (.node 2202110271495 [29,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk19 : LaneHints := (.node 2202110320641 [5] (.node 2202110296071 [20] (.node 2202110296065 [5] (.node 2202110279686 [3] .empty .empty) (.node 2202110296068 [19] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110320647 [19] (.node 2202110320644 [32,33,34,35] .empty .empty) .empty) (.node 3301017919488 [1] (.node 2202110328838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk20 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot14R102P11HintChunk18 residueSplitUniformBenchRoot14R102P11HintChunk19
private def residueSplitUniformBenchRoot14R102P11HintChunk21 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot14R102P11HintChunk17 residueSplitUniformBenchRoot14R102P11HintChunk20
private def residueSplitUniformBenchRoot14R102P11HintChunk22 : LaneHints := (.node 3301017944082 [0] (.node 3301017927702 [6] (.node 3301017927684 [0] (.node 3301017919506 [21] .empty .empty) (.node 3301017927693 [7] .empty .empty)) (.node 3301017944073 [23] (.node 3301017944064 [1] .empty .empty) .empty)) (.node 3301017993216 [1] (.node 3301017976848 [59] (.node 3301017976839 [0] .empty .empty) (.node 3301017976857 [14] .empty .empty)) (.node 3301017993234 [18] (.node 3301017993225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk23 : LaneHints := (.node 3301018050576 [14] (.node 3301018017801 [23] (.node 3301018001430 [6] (.node 3301018001421 [7] .empty .empty) (.node 3301018017792 [1] .empty .empty)) (.node 3301018050567 [21] (.node 3301018017810 [0] .empty .empty) .empty)) (.node 3301018066953 [0] (.node 3301018066944 [1] (.node 3301018050585 [0] .empty .empty) .empty) (.node 3301018075140 [18] (.node 3301018066962 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk24 : LaneHints := .node 3301018001412 [18] residueSplitUniformBenchRoot14R102P11HintChunk22 residueSplitUniformBenchRoot14R102P11HintChunk23
private def residueSplitUniformBenchRoot14R102P11HintChunk25 : LaneHints := (.node 3301018124313 [24,38] (.node 3301018091538 [0] (.node 3301018091520 [1] (.node 3301018075158 [6] .empty .empty) (.node 3301018091529 [23] .empty .empty)) (.node 3301018124304 [0] (.node 3301018124295 [14] .empty .empty) .empty)) (.node 3301621899289 [0] (.node 3301621899280 [24,13] (.node 3301621899271 [14] .empty .empty) .empty) (.node 3301621932041 [22] (.node 3301621932032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk26 : LaneHints := (.node 3301621973008 [14] (.node 3301621956608 [18] (.node 3301621948429 [7] (.node 3301621948420 [14] .empty .empty) (.node 3301621948438 [6] .empty .empty)) (.node 3301621972999 [0] (.node 3301621956626 [1] .empty .empty) .empty)) (.node 3301622005769 [22] (.node 3301622005760 [0] (.node 3301621973017 [13] .empty .empty) .empty) (.node 3301622022148 [0] (.node 3301622005778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk27 : LaneHints := .node 3301621932050 [1] residueSplitUniformBenchRoot14R102P11HintChunk25 residueSplitUniformBenchRoot14R102P11HintChunk26
private def residueSplitUniformBenchRoot14R102P11HintChunk28 : LaneHints := .node 3301018075149 [7] residueSplitUniformBenchRoot14R102P11HintChunk24 residueSplitUniformBenchRoot14R102P11HintChunk27
private def residueSplitUniformBenchRoot14R102P11HintChunk29 : LaneHints := .node 3301017919497 [0] residueSplitUniformBenchRoot14R102P11HintChunk21 residueSplitUniformBenchRoot14R102P11HintChunk28
private def residueSplitUniformBenchRoot14R102P11HintChunk30 : LaneHints := .node 2201506349063 [29,60] residueSplitUniformBenchRoot14R102P11HintChunk14 residueSplitUniformBenchRoot14R102P11HintChunk29
private def residueSplitUniformBenchRoot14R102P11HintChunk31 : LaneHints := (.node 3301622046745 [14] (.node 3301622030354 [1] (.node 3301622030336 [21] (.node 3301622022166 [6] .empty .empty) (.node 3301622030345 [18] .empty .empty)) (.node 3301622046736 [0] (.node 3301622046727 [13] .empty .empty) .empty)) (.node 3301622095876 [13] (.node 3301622079497 [22] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [1] .empty .empty)) (.node 3301622095894 [6] (.node 3301622095885 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk32 : LaneHints := (.node 3302225887245 [7] (.node 3302225879049 [1] (.node 3301622104082 [1] (.node 3301622104073 [21] .empty .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [58,62] (.node 3302225879058 [23] .empty .empty) .empty)) (.node 3302225903625 [1] (.node 3302225903616 [27,30] (.node 3302225887254 [6] .empty .empty) .empty) (.node 3302225936391 [24,61] (.node 3302225903634 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk33 : LaneHints := .node 3301622104064 [27,30] residueSplitUniformBenchRoot14R102P11HintChunk31 residueSplitUniformBenchRoot14R102P11HintChunk32
private def residueSplitUniformBenchRoot14R102P11HintChunk34 : LaneHints := (.node 3302225960982 [6] (.node 3302225952786 [21] (.node 3302225952768 [0] (.node 3302225936409 [0] .empty .empty) (.node 3302225952777 [1] .empty .empty)) (.node 3302225960973 [7] (.node 3302225960964 [13] .empty .empty) .empty)) (.node 3302226010119 [24,13] (.node 3302225977353 [1] (.node 3302225977344 [53,27] .empty .empty) (.node 3302225977362 [22] .empty .empty)) (.node 3302226010137 [38] (.node 3302226010128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk35 : LaneHints := (.node 3302226051081 [1] (.node 3302226034701 [7] (.node 3302226026514 [18] (.node 3302226026505 [1] .empty .empty) (.node 3302226034692 [0] .empty .empty)) (.node 3302226051072 [27,30] (.node 3302226034710 [6] .empty .empty) .empty)) (.node 3302226083856 [21] (.node 3302226083847 [0] (.node 3302226051090 [22] .empty .empty) .empty) (.node 3302829858823 [14] (.node 3302226083865 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk36 : LaneHints := .node 3302226026496 [0] residueSplitUniformBenchRoot14R102P11HintChunk34 residueSplitUniformBenchRoot14R102P11HintChunk35
private def residueSplitUniformBenchRoot14R102P11HintChunk37 : LaneHints := .node 3302225936400 [13] residueSplitUniformBenchRoot14R102P11HintChunk33 residueSplitUniformBenchRoot14R102P11HintChunk36
private def residueSplitUniformBenchRoot14R102P11HintChunk38 : LaneHints := (.node 3302829907990 [6] (.node 3302829891602 [0] (.node 3302829891584 [1] (.node 3302829858841 [24,38] .empty .empty) (.node 3302829891593 [23] .empty .empty)) (.node 3302829907981 [7] (.node 3302829907972 [18] .empty .empty) .empty)) (.node 3302829932551 [21] (.node 3302829916169 [0] (.node 3302829916160 [1] .empty .empty) (.node 3302829916178 [23] .empty .empty)) (.node 3302829932569 [0] (.node 3302829932560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk39 : LaneHints := (.node 3302829989897 [0] (.node 3302829981709 [7] (.node 3302829965330 [0] (.node 3302829965321 [23] .empty .empty) (.node 3302829981700 [18] .empty .empty)) (.node 3302829989888 [1] (.node 3302829981718 [6] .empty .empty) .empty)) (.node 3302830006288 [59] (.node 3302830006279 [0] (.node 3302829989906 [18] .empty .empty) .empty) (.node 3302830039040 [1] (.node 3302830006297 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk40 : LaneHints := .node 3302829965312 [1] residueSplitUniformBenchRoot14R102P11HintChunk38 residueSplitUniformBenchRoot14R102P11HintChunk39
private def residueSplitUniformBenchRoot14R102P11HintChunk41 : LaneHints := (.node 3302830063634 [21] (.node 3302830055446 [6] (.node 3302830055428 [0] (.node 3302830039058 [0] .empty .empty) (.node 3302830055437 [7] .empty .empty)) (.node 3302830063625 [0] (.node 3302830063616 [1] .empty .empty) .empty)) (.node 3303433838610 [1] (.node 3303433838601 [21] (.node 3303433838592 [27,30] .empty .empty) .empty) (.node 3303433846797 [7] (.node 3303433846788 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk42 : LaneHints := (.node 3303433912320 [21] (.node 3303433895943 [13] (.node 3303433863177 [22] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [1] .empty .empty)) (.node 3303433895961 [14] (.node 3303433895952 [0] .empty .empty) .empty)) (.node 3303433920516 [0] (.node 3303433912338 [1] (.node 3303433912329 [18] .empty .empty) .empty) (.node 3303433920534 [6] (.node 3303433920525 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk43 : LaneHints := .node 3303433846806 [6] residueSplitUniformBenchRoot14R102P11HintChunk41 residueSplitUniformBenchRoot14R102P11HintChunk42
private def residueSplitUniformBenchRoot14R102P11HintChunk44 : LaneHints := .node 3302830039049 [23] residueSplitUniformBenchRoot14R102P11HintChunk40 residueSplitUniformBenchRoot14R102P11HintChunk43
private def residueSplitUniformBenchRoot14R102P11HintChunk45 : LaneHints := .node 3302829858832 [0] residueSplitUniformBenchRoot14R102P11HintChunk37 residueSplitUniformBenchRoot14R102P11HintChunk44
private def residueSplitUniformBenchRoot14R102P11HintChunk46 : LaneHints := (.node 3303433986066 [1] (.node 3303433969680 [14] (.node 3303433936914 [1] (.node 3303433936905 [22] .empty .empty) (.node 3303433969671 [0] .empty .empty)) (.node 3303433986048 [18] (.node 3303433969689 [13] .empty .empty) .empty)) (.node 3303434010624 [0] (.node 3303433994253 [7] (.node 3303433994244 [14] .empty .empty) (.node 3303433994262 [6] .empty .empty)) (.node 3303434010642 [1] (.node 3303434010633 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk47 : LaneHints := (.node 3304037851145 [1] (.node 3304037818384 [21] (.node 3303434043417 [0] (.node 3303434043408 [24,13] .empty .empty) (.node 3304037818375 [0] .empty .empty)) (.node 3304037851136 [27,30] (.node 3304037818393 [13] .empty .empty) .empty)) (.node 3304037867533 [7] (.node 3304037867524 [0] (.node 3304037851154 [22] .empty .empty) .empty) (.node 3304037875712 [0] (.node 3304037867542 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk48 : LaneHints := .node 3303434043399 [14] residueSplitUniformBenchRoot14R102P11HintChunk46 residueSplitUniformBenchRoot14R102P11HintChunk47
private def residueSplitUniformBenchRoot14R102P11HintChunk49 : LaneHints := (.node 3304037924882 [22] (.node 3304037892121 [38] (.node 3304037892103 [24,13] (.node 3304037875730 [18] .empty .empty) (.node 3304037892112 [0] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [53,27] .empty .empty) .empty)) (.node 3304037949440 [0] (.node 3304037941261 [7] (.node 3304037941252 [13] .empty .empty) (.node 3304037941270 [6] .empty .empty)) (.node 3304037949458 [21] (.node 3304037949449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk50 : LaneHints := (.node 3304038014989 [7] (.node 3304037998601 [1] (.node 3304037965849 [0] (.node 3304037965840 [13] .empty .empty) (.node 3304037998592 [27,30] .empty .empty)) (.node 3304038014980 [58,62] (.node 3304037998610 [22] .empty .empty) .empty)) (.node 3304038023177 [1] (.node 3304038023168 [0] (.node 3304038014998 [6] .empty .empty) .empty) (.node 4401133584393 [10] (.node 3304038023186 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk51 : LaneHints := .node 3304037965831 [24,61] residueSplitUniformBenchRoot14R102P11HintChunk49 residueSplitUniformBenchRoot14R102P11HintChunk50
private def residueSplitUniformBenchRoot14R102P11HintChunk52 : LaneHints := .node 3304037875721 [1] residueSplitUniformBenchRoot14R102P11HintChunk48 residueSplitUniformBenchRoot14R102P11HintChunk51
private def residueSplitUniformBenchRoot14R102P11HintChunk53 : LaneHints := (.node 4401134026815 [11,12] (.node 4401133805631 [11,12] (.node 4401133805577 [10] (.node 4401133584447 [11,12] .empty .empty) (.node 4401133805604 [8,9] .empty .empty)) (.node 4401134026788 [8,9] (.node 4401134026761 [10] .empty .empty) .empty)) (.node 4402945835017 [10] (.node 4402945613860 [8,9] (.node 4402945613833 [10] .empty .empty) (.node 4402945613887 [11,12] .empty .empty)) (.node 4402945835071 [11,12] (.node 4402945835044 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk54 : LaneHints := (.node 4404757684260 [8,9] (.node 4404757463076 [8,9] (.node 4402946056255 [11,12] (.node 4402946056228 [8,9] .empty .empty) (.node 4404757463049 [10] .empty .empty)) (.node 4404757684233 [10] (.node 4404757463103 [11,12] .empty .empty) .empty)) (.node 4404757905444 [8,9] (.node 4404757905417 [10] (.node 4404757684287 [11,12] .empty .empty) .empty) (.node 4406569492489 [10] (.node 4404757905471 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk55 : LaneHints := .node 4402946056201 [10] residueSplitUniformBenchRoot14R102P11HintChunk53 residueSplitUniformBenchRoot14R102P11HintChunk54
private def residueSplitUniformBenchRoot14R102P11HintChunk56 : LaneHints := (.node 4406569934911 [11,12] (.node 4406569713727 [11,12] (.node 4406569713673 [10] (.node 4406569492543 [11,12] .empty .empty) (.node 4406569713700 [8,9] .empty .empty)) (.node 4406569934884 [8,9] (.node 4406569934857 [10] .empty .empty) .empty)) (.node 4408381341759 [11,12] (.node 4408381341732 [8,9] (.node 4408381341705 [10] .empty .empty) .empty) (.node 4408381562916 [8,9] (.node 4408381562889 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk57 : LaneHints := (.node 4410193592329 [10] (.node 4410193371145 [10] (.node 4408381784100 [8,9] (.node 4408381784073 [10] .empty .empty) (.node 4408381784127 [11,12] .empty .empty)) (.node 4410193371199 [11,12] (.node 4410193371172 [8,9] .empty .empty) .empty)) (.node 4410193813513 [10] (.node 4410193592383 [11,12] (.node 4410193592356 [8,9] .empty .empty) .empty) (.node 4410193813567 [11,12] (.node 4410193813540 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P11HintChunk58 : LaneHints := .node 4408381562943 [11,12] residueSplitUniformBenchRoot14R102P11HintChunk56 residueSplitUniformBenchRoot14R102P11HintChunk57
private def residueSplitUniformBenchRoot14R102P11HintChunk59 : LaneHints := .node 4406569492516 [8,9] residueSplitUniformBenchRoot14R102P11HintChunk55 residueSplitUniformBenchRoot14R102P11HintChunk58
private def residueSplitUniformBenchRoot14R102P11HintChunk60 : LaneHints := .node 4401133584420 [8,9] residueSplitUniformBenchRoot14R102P11HintChunk52 residueSplitUniformBenchRoot14R102P11HintChunk59
private def residueSplitUniformBenchRoot14R102P11HintChunk61 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot14R102P11HintChunk45 residueSplitUniformBenchRoot14R102P11HintChunk60
private def residueSplitUniformBenchRoot14R102P11HintChunk62 : LaneHints := .node 3301622022157 [7] residueSplitUniformBenchRoot14R102P11HintChunk30 residueSplitUniformBenchRoot14R102P11HintChunk61
def residueSplitUniformBenchRoot14R102P11Hints : LaneHints := residueSplitUniformBenchRoot14R102P11HintChunk62
theorem residueSplitUniformBenchRoot14R102P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P11Atoms residueSplitUniformBenchRoot14R102P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P11Atoms residueSplitUniformBenchRoot14R102P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P03Shot10,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P09Shot9,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P04Shot20,residueSplitUniformBenchRoot14R102P04Shot22,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P04Shot28,residueSplitUniformBenchRoot14R102P04Shot30,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P04Shot83,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P09Shot38,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P09Shot84,residueSplitUniformBenchRoot14R102P03Shot69,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot45,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P04Shot101,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P09Shot97,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P03Shot47,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot100,residueSplitUniformBenchRoot14R102P04Shot104,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P09Shot90,residueSplitUniformBenchRoot14R102P04Shot119,residueSplitUniformBenchRoot14R102P04Shot120]
def residueSplitUniformBenchRoot14R102P12Atoms : List PlainAtom := [⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R102P12Same : residueSplitUniformBenchRoot14R102P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P12HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [4] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [14,4] (.node 1101524910081 [14,55] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [2] .empty .empty) (.node 1101592010752 [57,58,42,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P12HintChunk1 : LaneHints := (.node 1101659119616 [36,37] (.node 1101592018946 [2] (.node 1101592018944 [14,4] (.node 1101592010754 [14,4] .empty .empty) (.node 1101592018945 [56,42,60] .empty .empty)) (.node 1101659111425 [14,30] (.node 1101659111424 [2] .empty .empty) (.node 1101659111426 [4] .empty .empty))) (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot14R102P12HintChunk0 residueSplitUniformBenchRoot14R102P12HintChunk1
private def residueSplitUniformBenchRoot14R102P12HintChunk3 : LaneHints := (.node 1101793329152 [14,4] (.node 1101726228482 [2] (.node 1101726228480 [4] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [14,55] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [56,42,60] (.node 1101793329154 [30] (.node 1101793329153 [2] .empty .empty) (.node 1101793337344 [14,4] .empty .empty)) (.node 1101793345536 [57,58,42,59] (.node 1101793337346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk4 : LaneHints := (.node 1101860454400 [36,37] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345538 [14,4] .empty .empty) (.node 1101860438017 [14,30] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [36,37] .empty .empty))) (.node 2201036529669 [6] (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036554242 [15] (.node 2201036529672 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk5 : LaneHints := .node 1101793345537 [2] residueSplitUniformBenchRoot14R102P12HintChunk3 residueSplitUniformBenchRoot14R102P12HintChunk4
private def residueSplitUniformBenchRoot14R102P12HintChunk6 : LaneHints := .node 1101726220289 [4] residueSplitUniformBenchRoot14R102P12HintChunk2 residueSplitUniformBenchRoot14R102P12HintChunk5
private def residueSplitUniformBenchRoot14R102P12HintChunk7 : LaneHints := (.node 2201103671300 [17] (.node 2201103646721 [9] (.node 2201036578821 [32,33] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [16] .empty .empty)) (.node 2201103646727 [17] (.node 2201103646724 [43] .empty .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103695879 [35] (.node 2201103695873 [9] (.node 2201103671303 [18] .empty .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk8 : LaneHints := (.node 2201304965124 [18] (.node 2201237913602 [16] (.node 2201237889029 [15] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [62,63] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [15] .empty .empty) (.node 2201304965121 [9] .empty .empty))) (.node 2201304989703 [18] (.node 2201304989697 [9] (.node 2201304965127 [27,43] .empty .empty) (.node 2201304989700 [17] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk9 : LaneHints := .node 2201237864456 [32,33] residueSplitUniformBenchRoot14R102P12HintChunk7 residueSplitUniformBenchRoot14R102P12HintChunk8
private def residueSplitUniformBenchRoot14R102P12HintChunk10 : LaneHints := (.node 2201439232005 [16] (.node 2201439207426 [27,38,39,40,35] (.node 2201439182853 [16] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [15] .empty .empty)) (.node 2201439207432 [15] (.node 2201439207429 [6] .empty .empty) (.node 2201439232002 [27,38,39,40,32,33] .empty .empty))) (.node 2201506299911 [17] (.node 2201506299905 [9] (.node 2201439232008 [6] .empty .empty) (.node 2201506299908 [27] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk11 : LaneHints := (.node 2201640566786 [15] (.node 2201640517637 [32,33] (.node 2201506349060 [18] (.node 2201506349057 [9] .empty .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640542210 [15] (.node 2201640517640 [16] .empty .empty) (.node 2201640542216 [6] .empty .empty))) (.node 2201707618308 [18] (.node 2201640566792 [16] (.node 2201640566789 [6] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707642881 [9] (.node 2201707618311 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk12 : LaneHints := .node 2201506324487 [18] residueSplitUniformBenchRoot14R102P12HintChunk10 residueSplitUniformBenchRoot14R102P12HintChunk11
private def residueSplitUniformBenchRoot14R102P12HintChunk13 : LaneHints := .node 2201305014279 [17] residueSplitUniformBenchRoot14R102P12HintChunk9 residueSplitUniformBenchRoot14R102P12HintChunk12
private def residueSplitUniformBenchRoot14R102P12HintChunk14 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot14R102P12HintChunk6 residueSplitUniformBenchRoot14R102P12HintChunk13
private def residueSplitUniformBenchRoot14R102P12HintChunk15 : LaneHints := (.node 2201841860610 [6] (.node 2201707667463 [17] (.node 2201707667457 [9] (.node 2201707642887 [18] .empty .empty) (.node 2201707667460 [43] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [16] .empty .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841885189 [6] (.node 2201841860616 [62,63] (.node 2201841860613 [15] .empty .empty) (.node 2201841885186 [16] .empty .empty)) (.node 2201908953089 [9] (.node 2201841885192 [32,33] .empty .empty) (.node 2201908953092 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P12HintChunk16 : LaneHints := (.node 2202043170821 [16] (.node 2201909002241 [9] (.node 2201908977668 [17] (.node 2201908977665 [9] .empty .empty) (.node 2201908977671 [18] .empty .empty)) (.node 2201909002247 [27,43] (.node 2201909002244 [18] .empty .empty) (.node 2202043170818 [27,38,39,40,32,33] .empty .empty))) (.node 2202043195400 [15] (.node 2202043195394 [27,38,39,40,35] (.node 2202043170824 [6] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043219973 [16] (.node 2202043219970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk17 : LaneHints := .node 2201908953095 [17] residueSplitUniformBenchRoot14R102P12HintChunk15 residueSplitUniformBenchRoot14R102P12HintChunk16
private def residueSplitUniformBenchRoot14R102P12HintChunk18 : LaneHints := (.node 2202110320647 [17] (.node 2202110296068 [17] (.node 2202110271492 [18] (.node 2202110271489 [9] .empty .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110320641 [9] (.node 2202110296071 [18] .empty .empty) (.node 2202110320644 [27] .empty .empty))) (.node 3300548255749 [10] (.node 3300548182030 [25] (.node 3300548182021 [10] .empty .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548255767 [0] (.node 3300548255758 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk19 : LaneHints := (.node 3300749664264 [5] (.node 3300749516817 [25] (.node 3300548329495 [0] (.node 3300548329486 [41] .empty .empty) (.node 3300749516808 [5] .empty .empty)) (.node 3300749590545 [46] (.node 3300749590536 [5] .empty .empty) (.node 3300749590554 [29,26] .empty .empty))) (.node 3301017927693 [12] (.node 3300749664282 [25] (.node 3300749664273 [29,26] .empty .empty) (.node 3301017927684 [1] .empty .empty)) (.node 3301017976839 [1] (.node 3301017927702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk20 : LaneHints := .node 3300548329477 [10] residueSplitUniformBenchRoot14R102P12HintChunk18 residueSplitUniformBenchRoot14R102P12HintChunk19
private def residueSplitUniformBenchRoot14R102P12HintChunk21 : LaneHints := .node 2202043219976 [15] residueSplitUniformBenchRoot14R102P12HintChunk17 residueSplitUniformBenchRoot14R102P12HintChunk20
private def residueSplitUniformBenchRoot14R102P12HintChunk22 : LaneHints := (.node 3301018075140 [13] (.node 3301018001430 [11] (.node 3301018001412 [67] (.node 3301017976857 [13] .empty .empty) (.node 3301018001421 [12] .empty .empty)) (.node 3301018050576 [13] (.node 3301018050567 [44] .empty .empty) (.node 3301018050585 [1] .empty .empty))) (.node 3301018124304 [1] (.node 3301018075158 [11] (.node 3301018075149 [12] .empty .empty) (.node 3301018124295 [13] .empty .empty)) (.node 3301152169989 [10] (.node 3301018124313 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk23 : LaneHints := (.node 3301353488392 [5] (.node 3301152243735 [19,20] (.node 3301152243717 [10] (.node 3301152170007 [19,20] .empty .empty) (.node 3301152243726 [41,66] .empty .empty)) (.node 3301152317454 [26] (.node 3301152317445 [10] .empty .empty) (.node 3301152317463 [19,20] .empty .empty))) (.node 3301353562129 [0] (.node 3301353488410 [26] (.node 3301353488401 [0] .empty .empty) (.node 3301353562120 [5] .empty .empty)) (.node 3301353635848 [5] (.node 3301353562138 [45,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk24 : LaneHints := .node 3301152169998 [25] residueSplitUniformBenchRoot14R102P12HintChunk22 residueSplitUniformBenchRoot14R102P12HintChunk23
private def residueSplitUniformBenchRoot14R102P12HintChunk25 : LaneHints := (.node 3301621972999 [1] (.node 3301621899289 [1] (.node 3301621899271 [13] (.node 3301353635866 [29,25] .empty .empty) (.node 3301621899280 [28] .empty .empty)) (.node 3301621948429 [12] (.node 3301621948420 [13] .empty .empty) (.node 3301621948438 [11] .empty .empty))) (.node 3301622022157 [12] (.node 3301621973017 [21] (.node 3301621973008 [13] .empty .empty) (.node 3301622022148 [1] .empty .empty)) (.node 3301622046727 [21] (.node 3301622022166 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk26 : LaneHints := (.node 3301756215301 [10] (.node 3301622095894 [11] (.node 3301622095876 [21] (.node 3301622046745 [13] .empty .empty) (.node 3301622095885 [12] .empty .empty)) (.node 3301756141582 [0] (.node 3301756141573 [10] .empty .empty) (.node 3301756141591 [19,20] .empty .empty))) (.node 3301756289038 [0] (.node 3301756215319 [19,20] (.node 3301756215310 [0] .empty .empty) (.node 3301756289029 [10] .empty .empty)) (.node 3301957476360 [5] (.node 3301756289047 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk27 : LaneHints := .node 3301622046736 [1] residueSplitUniformBenchRoot14R102P12HintChunk25 residueSplitUniformBenchRoot14R102P12HintChunk26
private def residueSplitUniformBenchRoot14R102P12HintChunk28 : LaneHints := .node 3301353635857 [0] residueSplitUniformBenchRoot14R102P12HintChunk24 residueSplitUniformBenchRoot14R102P12HintChunk27
private def residueSplitUniformBenchRoot14R102P12HintChunk29 : LaneHints := .node 3301017976848 [61] residueSplitUniformBenchRoot14R102P12HintChunk21 residueSplitUniformBenchRoot14R102P12HintChunk28
private def residueSplitUniformBenchRoot14R102P12HintChunk30 : LaneHints := .node 2201707642884 [17] residueSplitUniformBenchRoot14R102P12HintChunk14 residueSplitUniformBenchRoot14R102P12HintChunk29
private def residueSplitUniformBenchRoot14R102P12HintChunk31 : LaneHints := (.node 3302225887236 [46] (.node 3301957550106 [0] (.node 3301957550088 [5] (.node 3301957476378 [0] .empty .empty) (.node 3301957550097 [45,26] .empty .empty)) (.node 3301957623825 [25] (.node 3301957623816 [5] .empty .empty) (.node 3301957623834 [0] .empty .empty))) (.node 3302225936400 [21] (.node 3302225887254 [11] (.node 3302225887245 [12] .empty .empty) (.node 3302225936391 [28] .empty .empty)) (.node 3302225960964 [21] (.node 3302225936409 [1] .empty .empty) (.node 3302225960973 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P12HintChunk32 : LaneHints := (.node 3302226083856 [44] (.node 3302226034692 [1] (.node 3302226010128 [1] (.node 3302226010119 [28] .empty .empty) (.node 3302226010137 [64] .empty .empty)) (.node 3302226034710 [11] (.node 3302226034701 [12] .empty .empty) (.node 3302226083847 [1] .empty .empty))) (.node 3302360129559 [0] (.node 3302360129541 [10] (.node 3302226083865 [21] .empty .empty) (.node 3302360129550 [41] .empty .empty)) (.node 3302360203278 [26] (.node 3302360203269 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk33 : LaneHints := .node 3302225960982 [11] residueSplitUniformBenchRoot14R102P12HintChunk31 residueSplitUniformBenchRoot14R102P12HintChunk32
private def residueSplitUniformBenchRoot14R102P12HintChunk34 : LaneHints := (.node 3302561521681 [46] (.node 3302561447944 [5] (.node 3302360277006 [25] (.node 3302360276997 [10] .empty .empty) (.node 3302360277015 [0] .empty .empty)) (.node 3302561447962 [25] (.node 3302561447953 [29,26] .empty .empty) (.node 3302561521672 [5] .empty .empty))) (.node 3302829858823 [13] (.node 3302561595400 [5] (.node 3302561521690 [29,26] .empty .empty) (.node 3302561595409 [25] .empty .empty)) (.node 3302829858841 [28] (.node 3302829858832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk35 : LaneHints := (.node 3302829981718 [11] (.node 3302829932560 [13] (.node 3302829907990 [11] (.node 3302829907981 [12] .empty .empty) (.node 3302829932551 [44] .empty .empty)) (.node 3302829981700 [67] (.node 3302829932569 [1] .empty .empty) (.node 3302829981709 [12] .empty .empty))) (.node 3302830055428 [1] (.node 3302830006288 [61] (.node 3302830006279 [1] .empty .empty) (.node 3302830006297 [13] .empty .empty)) (.node 3302830055446 [11] (.node 3302830055437 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk36 : LaneHints := .node 3302829907972 [13] residueSplitUniformBenchRoot14R102P12HintChunk34 residueSplitUniformBenchRoot14R102P12HintChunk35
private def residueSplitUniformBenchRoot14R102P12HintChunk37 : LaneHints := .node 3302360203287 [0] residueSplitUniformBenchRoot14R102P12HintChunk33 residueSplitUniformBenchRoot14R102P12HintChunk36
private def residueSplitUniformBenchRoot14R102P12HintChunk38 : LaneHints := (.node 3302964248599 [19,20] (.node 3302964174862 [41,66] (.node 3302964101143 [19,20] (.node 3302964101134 [26] .empty .empty) (.node 3302964174853 [10] .empty .empty)) (.node 3302964248581 [10] (.node 3302964174871 [19,20] .empty .empty) (.node 3302964248590 [25] .empty .empty))) (.node 3303165509640 [5] (.node 3303165435921 [0] (.node 3303165435912 [5] .empty .empty) (.node 3303165435930 [29,25] .empty .empty)) (.node 3303165509658 [45,47] (.node 3303165509649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk39 : LaneHints := (.node 3303433895961 [13] (.node 3303433846797 [12] (.node 3303165583386 [26] (.node 3303165583377 [0] .empty .empty) (.node 3303433846788 [21] .empty .empty)) (.node 3303433895943 [21] (.node 3303433846806 [11] .empty .empty) (.node 3303433895952 [1] .empty .empty))) (.node 3303433969671 [1] (.node 3303433920525 [12] (.node 3303433920516 [1] .empty .empty) (.node 3303433920534 [11] .empty .empty)) (.node 3303433969689 [21] (.node 3303433969680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk40 : LaneHints := .node 3303165583368 [5] residueSplitUniformBenchRoot14R102P12HintChunk38 residueSplitUniformBenchRoot14R102P12HintChunk39
private def residueSplitUniformBenchRoot14R102P12HintChunk41 : LaneHints := (.node 3303568089111 [19,20] (.node 3303434043408 [28] (.node 3303433994262 [11] (.node 3303433994253 [12] .empty .empty) (.node 3303434043399 [13] .empty .empty)) (.node 3303568089093 [10] (.node 3303434043417 [1] .empty .empty) (.node 3303568089102 [0] .empty .empty))) (.node 3303568236549 [10] (.node 3303568162830 [0] (.node 3303568162821 [10] .empty .empty) (.node 3303568162839 [19,20] .empty .empty)) (.node 3303568236567 [19,20] (.node 3303568236558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk42 : LaneHints := (.node 3303769554970 [0] (.node 3303769481233 [45,26] (.node 3303769407514 [0] (.node 3303769407505 [25] .empty .empty) (.node 3303769481224 [5] .empty .empty)) (.node 3303769554952 [5] (.node 3303769481242 [0] .empty .empty) (.node 3303769554961 [29,47] .empty .empty))) (.node 3304037867524 [1] (.node 3304037818384 [44] (.node 3304037818375 [1] .empty .empty) (.node 3304037818393 [21] .empty .empty)) (.node 3304037867542 [11] (.node 3304037867533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk43 : LaneHints := .node 3303769407496 [5] residueSplitUniformBenchRoot14R102P12HintChunk41 residueSplitUniformBenchRoot14R102P12HintChunk42
private def residueSplitUniformBenchRoot14R102P12HintChunk44 : LaneHints := .node 3303433994244 [13] residueSplitUniformBenchRoot14R102P12HintChunk40 residueSplitUniformBenchRoot14R102P12HintChunk43
private def residueSplitUniformBenchRoot14R102P12HintChunk45 : LaneHints := .node 3302964101125 [10] residueSplitUniformBenchRoot14R102P12HintChunk37 residueSplitUniformBenchRoot14R102P12HintChunk44
private def residueSplitUniformBenchRoot14R102P12HintChunk46 : LaneHints := (.node 3304037965849 [1] (.node 3304037941261 [12] (.node 3304037892121 [64] (.node 3304037892112 [1] .empty .empty) (.node 3304037941252 [21] .empty .empty)) (.node 3304037965831 [28] (.node 3304037941270 [11] .empty .empty) (.node 3304037965840 [21] .empty .empty))) (.node 4400059957262 [24] (.node 3304038014989 [12] (.node 3304038014980 [46] .empty .empty) (.node 3304038014998 [11] .empty .empty)) (.node 4400059957316 [23] (.node 4400059957289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk47 : LaneHints := (.node 4400261144656 [8] (.node 4400060399657 [3] (.node 4400060178500 [23] (.node 4400060178473 [3] .empty .empty) (.node 4400060399630 [24] .empty .empty)) (.node 4400261144602 [31] (.node 4400060399684 [23] .empty .empty) (.node 4400261144629 [7] .empty .empty))) (.node 4400261586970 [31] (.node 4400261365813 [7] (.node 4400261365786 [31] .empty .empty) (.node 4400261365840 [8] .empty .empty)) (.node 4400261587024 [8] (.node 4400261586997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk48 : LaneHints := .node 4400060178446 [24] residueSplitUniformBenchRoot14R102P12HintChunk46 residueSplitUniformBenchRoot14R102P12HintChunk47
private def residueSplitUniformBenchRoot14R102P12HintChunk49 : LaneHints := (.node 4401872199748 [23] (.node 4401871978537 [3] (.node 4401871757380 [23] (.node 4401871757353 [3] .empty .empty) (.node 4401871978510 [22] .empty .empty)) (.node 4401872199694 [22] (.node 4401871978564 [23] .empty .empty) (.node 4401872199721 [3] .empty .empty))) (.node 4402073444378 [48] (.node 4402073223221 [7] (.node 4402073223194 [48] .empty .empty) (.node 4402073223248 [8] .empty .empty)) (.node 4402073444432 [8] (.node 4402073444405 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk50 : LaneHints := (.node 4403684057156 [22] (.node 4403683835945 [3] (.node 4402073665616 [8] (.node 4402073665589 [7] .empty .empty) (.node 4403683835918 [24] .empty .empty)) (.node 4403684057102 [24] (.node 4403683835972 [22] .empty .empty) (.node 4403684057129 [3] .empty .empty))) (.node 4403885023258 [34] (.node 4403684278313 [3] (.node 4403684278286 [24] .empty .empty) (.node 4403684278340 [22] .empty .empty)) (.node 4403885023312 [8] (.node 4403885023285 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk51 : LaneHints := .node 4402073665562 [65] residueSplitUniformBenchRoot14R102P12HintChunk49 residueSplitUniformBenchRoot14R102P12HintChunk50
private def residueSplitUniformBenchRoot14R102P12HintChunk52 : LaneHints := .node 4401871757326 [22] residueSplitUniformBenchRoot14R102P12HintChunk48 residueSplitUniformBenchRoot14R102P12HintChunk51
private def residueSplitUniformBenchRoot14R102P12HintChunk53 : LaneHints := (.node 4405495636036 [23] (.node 4403885465653 [7] (.node 4403885244496 [8] (.node 4403885244469 [7] .empty .empty) (.node 4403885465626 [34] .empty .empty)) (.node 4405495635982 [24] (.node 4403885465680 [8] .empty .empty) (.node 4405495636009 [3] .empty .empty))) (.node 4405496078350 [24] (.node 4405495857193 [3] (.node 4405495857166 [24] .empty .empty) (.node 4405495857220 [23] .empty .empty)) (.node 4405496078404 [23] (.node 4405496078377 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk54 : LaneHints := (.node 4405697544272 [8] (.node 4405697323061 [7] (.node 4405697101904 [8] (.node 4405697101877 [7] .empty .empty) (.node 4405697323034 [31] .empty .empty)) (.node 4405697544218 [31] (.node 4405697323088 [8] .empty .empty) (.node 4405697544245 [7] .empty .empty))) (.node 4407307935758 [22] (.node 4407307714601 [3] (.node 4407307714574 [22] .empty .empty) (.node 4407307714628 [23] .empty .empty)) (.node 4407307935812 [23] (.node 4407307935785 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk55 : LaneHints := .node 4405697101850 [31] residueSplitUniformBenchRoot14R102P12HintChunk53 residueSplitUniformBenchRoot14R102P12HintChunk54
private def residueSplitUniformBenchRoot14R102P12HintChunk56 : LaneHints := (.node 4407509123152 [8] (.node 4407508901941 [7] (.node 4407308156996 [23] (.node 4407308156969 [3] .empty .empty) (.node 4407508901914 [65] .empty .empty)) (.node 4407509123098 [48] (.node 4407508901968 [8] .empty .empty) (.node 4407509123125 [7] .empty .empty))) (.node 4409119514638 [24] (.node 4407509344309 [7] (.node 4407509344282 [48] .empty .empty) (.node 4407509344336 [8] .empty .empty)) (.node 4409119514692 [22] (.node 4409119514665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk57 : LaneHints := (.node 4409320980560 [8] (.node 4409119957033 [3] (.node 4409119735876 [22] (.node 4409119735849 [3] .empty .empty) (.node 4409119957006 [24] .empty .empty)) (.node 4409320980506 [34] (.node 4409119957060 [22] .empty .empty) (.node 4409320980533 [7] .empty .empty))) (.node 4409321422874 [34] (.node 4409321201717 [7] (.node 4409321201690 [34] .empty .empty) (.node 4409321201744 [8] .empty .empty)) (.node 4409321422928 [8] (.node 4409321422901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R102P12HintChunk58 : LaneHints := .node 4409119735822 [24] residueSplitUniformBenchRoot14R102P12HintChunk56 residueSplitUniformBenchRoot14R102P12HintChunk57
private def residueSplitUniformBenchRoot14R102P12HintChunk59 : LaneHints := .node 4407308156942 [22] residueSplitUniformBenchRoot14R102P12HintChunk55 residueSplitUniformBenchRoot14R102P12HintChunk58
private def residueSplitUniformBenchRoot14R102P12HintChunk60 : LaneHints := .node 4403885244442 [34] residueSplitUniformBenchRoot14R102P12HintChunk52 residueSplitUniformBenchRoot14R102P12HintChunk59
private def residueSplitUniformBenchRoot14R102P12HintChunk61 : LaneHints := .node 3304037892103 [28] residueSplitUniformBenchRoot14R102P12HintChunk45 residueSplitUniformBenchRoot14R102P12HintChunk60
private def residueSplitUniformBenchRoot14R102P12HintChunk62 : LaneHints := .node 3301957476369 [29,47] residueSplitUniformBenchRoot14R102P12HintChunk30 residueSplitUniformBenchRoot14R102P12HintChunk61
def residueSplitUniformBenchRoot14R102P12Hints : LaneHints := residueSplitUniformBenchRoot14R102P12HintChunk62
theorem residueSplitUniformBenchRoot14R102P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P12Atoms residueSplitUniformBenchRoot14R102P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P12Atoms residueSplitUniformBenchRoot14R102P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P04Shot23,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P01Shot7,residueSplitUniformBenchRoot14R102P04Shot13,residueSplitUniformBenchRoot14R102P04Shot14,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P04Shot71,residueSplitUniformBenchRoot14R102P04Shot88,residueSplitUniformBenchRoot14R102P04Shot96,residueSplitUniformBenchRoot14R102P04Shot97,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P04Shot76,residueSplitUniformBenchRoot14R102P04Shot77,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P06Shot34,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P04Shot82,residueSplitUniformBenchRoot14R102P04Shot85,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P04Shot55,residueSplitUniformBenchRoot14R102P04Shot107,residueSplitUniformBenchRoot14R102P04Shot108,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P04Shot90,residueSplitUniformBenchRoot14R102P04Shot99,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P01Shot15,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P04Shot59,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P04Shot63,residueSplitUniformBenchRoot14R102P04Shot64,residueSplitUniformBenchRoot14R102P04Shot65,residueSplitUniformBenchRoot14R102P05Shot57,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot79,residueSplitUniformBenchRoot14R102P04Shot80,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P05Shot66,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P03Shot67]
def residueSplitUniformBenchRoot14R102P13Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R102P13Same : residueSplitUniformBenchRoot14R102P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P13HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [8,9] (.node 1101524893696 [22] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [8,9] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910082 [9] (.node 1101524910081 [8,33] .empty .empty) (.node 1101592002560 [8,18] .empty .empty)) (.node 1101592010752 [50,51,53,55,58,59,60,61] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [32,52,54,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [8,22] (.node 1101592018946 [9] (.node 1101592018945 [49] (.node 1101592018944 [8,18] .empty .empty) .empty) (.node 1101659111424 [33,38] .empty .empty)) (.node 1101659119616 [32,38] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [8,22] .empty .empty))) (.node 1101726220288 [22] (.node 1101659127809 [18] (.node 1101659127808 [8,33] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [8,9] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk2 : LaneHints := .node 1101592010754 [8,9] residueSplitUniformBenchRoot14R102P13HintChunk0 residueSplitUniformBenchRoot14R102P13HintChunk1
private def residueSplitUniformBenchRoot14R102P13HintChunk3 : LaneHints := (.node 1101793337345 [49] (.node 1101793329152 [8,18] (.node 1101726236673 [18] (.node 1101726236672 [22] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [8,9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [32] .empty .empty) (.node 1101793337344 [8,18] .empty .empty))) (.node 1101793345538 [8,9] (.node 1101793345536 [50,51,53,55,58,59,60,61] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [32,52,54,56] .empty .empty)) (.node 1101860438017 [8,22] (.node 1101860438016 [33,38] .empty .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk4 : LaneHints := (.node 2201103638528 [13] (.node 1101860454402 [9] (.node 1101860454400 [32,38] (.node 1101860446210 [9] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [8,22] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103638534 [34] (.node 2201103638531 [12] (.node 2201103638529 [11] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638535 [17] .empty .empty) (.node 2201103646724 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk5 : LaneHints := .node 1101860446208 [8,33] residueSplitUniformBenchRoot14R102P13HintChunk3 residueSplitUniformBenchRoot14R102P13HintChunk4
private def residueSplitUniformBenchRoot14R102P13HintChunk6 : LaneHints := .node 1101726228481 [8,33] residueSplitUniformBenchRoot14R102P13HintChunk2 residueSplitUniformBenchRoot14R102P13HintChunk5
private def residueSplitUniformBenchRoot14R102P13HintChunk7 : LaneHints := (.node 2201103663111 [17] (.node 2201103663105 [11] (.node 2201103654919 [3] (.node 2201103654916 [29] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [13] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663107 [12] .empty .empty) (.node 2201103663110 [34] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [3] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [23,24,25,26,17] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201103695873 [1] (.node 2201103687686 [34] (.node 2201103687684 [10] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201103687687 [17] .empty .empty)) (.node 2201103695879 [35,30,31] (.node 2201103695876 [4] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [23,24,25,26,35,28,29] (.node 2201304965121 [1] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973313 [10] (.node 2201304973312 [12] .empty .empty) (.node 2201304973315 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk9 : LaneHints := .node 2201103687681 [11] residueSplitUniformBenchRoot14R102P13HintChunk7 residueSplitUniformBenchRoot14R102P13HintChunk8
private def residueSplitUniformBenchRoot14R102P13HintChunk10 : LaneHints := (.node 2201304997888 [12] (.node 2201304981511 [29] (.node 2201304981505 [1] (.node 2201304973319 [11] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201304997894 [13] (.node 2201304997891 [40] (.node 2201304997889 [10] .empty .empty) (.node 2201304997892 [17] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [11] .empty .empty) (.node 2201305006084 [23,24,25,26,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk11 : LaneHints := (.node 2201305022470 [13] (.node 2201305022464 [12] (.node 2201305014276 [30,31] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022467 [28,40] (.node 2201305022465 [10] .empty .empty) (.node 2201305022468 [17] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [1] (.node 2201305022471 [11] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291713 [1] (.node 2201506291712 [28] .empty .empty) (.node 2201506291715 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk12 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot14R102P13HintChunk10 residueSplitUniformBenchRoot14R102P13HintChunk11
private def residueSplitUniformBenchRoot14R102P13HintChunk13 : LaneHints := .node 2201304973316 [17] residueSplitUniformBenchRoot14R102P13HintChunk9 residueSplitUniformBenchRoot14R102P13HintChunk12
private def residueSplitUniformBenchRoot14R102P13HintChunk14 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot14R102P13HintChunk6 residueSplitUniformBenchRoot14R102P13HintChunk13
private def residueSplitUniformBenchRoot14R102P13HintChunk15 : LaneHints := (.node 2201506316289 [1] (.node 2201506299911 [3] (.node 2201506299905 [1] (.node 2201506291719 [10] (.node 2201506291718 [12] .empty .empty) .empty) (.node 2201506299908 [23,24,25,26,28] .empty .empty)) (.node 2201506308100 [41] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506316295 [10] (.node 2201506316292 [11] (.node 2201506316291 [13] .empty .empty) (.node 2201506316294 [12] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk16 : LaneHints := (.node 2201506349057 [1] (.node 2201506340867 [13] (.node 2201506340864 [30,31] (.node 2201506332679 [41] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340868 [11] .empty .empty) (.node 2201506340871 [10] .empty .empty))) (.node 2201707610116 [3] (.node 2201506349063 [35,64] (.node 2201506349060 [4] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk17 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot14R102P13HintChunk15 residueSplitUniformBenchRoot14R102P13HintChunk16
private def residueSplitUniformBenchRoot14R102P13HintChunk18 : LaneHints := (.node 2201707634695 [23,24,25,26,17] (.node 2201707626502 [34] (.node 2201707626499 [12] (.node 2201707626497 [11] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707626500 [10] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [17] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651072 [13] (.node 2201707642884 [3] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651075 [12] (.node 2201707651073 [11] .empty .empty) (.node 2201707651076 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk19 : LaneHints := (.node 2201707675649 [11] (.node 2201707667457 [1] (.node 2201707659268 [29] (.node 2201707659265 [1] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [29] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201707675655 [17] (.node 2201707675652 [10] (.node 2201707675651 [12] .empty .empty) (.node 2201707675654 [34] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk20 : LaneHints := .node 2201707651078 [34] residueSplitUniformBenchRoot14R102P13HintChunk18 residueSplitUniformBenchRoot14R102P13HintChunk19
private def residueSplitUniformBenchRoot14R102P13HintChunk21 : LaneHints := .node 2201707618311 [35,30,31] residueSplitUniformBenchRoot14R102P13HintChunk17 residueSplitUniformBenchRoot14R102P13HintChunk20
private def residueSplitUniformBenchRoot14R102P13HintChunk22 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [11] (.node 2201908944900 [17] (.node 2201908944899 [28,40] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908944902 [13] .empty .empty)) (.node 2201908953092 [30,31] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908969473 [10] (.node 2201908961287 [3] (.node 2201908961284 [23,24,25,26,17] .empty .empty) (.node 2201908969472 [12] .empty .empty)) (.node 2201908969476 [17] (.node 2201908969475 [40] .empty .empty) (.node 2201908969478 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk23 : LaneHints := (.node 2201908994051 [30,31] (.node 2201908985860 [4] (.node 2201908977671 [4] (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [12] (.node 2201908985863 [29] .empty .empty) (.node 2201908994049 [10] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [13] (.node 2201908994052 [17] .empty .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2201909002247 [23,24,25,26,35,28,29] (.node 2201909002244 [4] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk24 : LaneHints := .node 2201908969479 [11] residueSplitUniformBenchRoot14R102P13HintChunk22 residueSplitUniformBenchRoot14R102P13HintChunk23
private def residueSplitUniformBenchRoot14R102P13HintChunk25 : LaneHints := (.node 2202110279686 [12] (.node 2202110279680 [30,31] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [35,64] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279681 [1] .empty .empty) (.node 2202110279684 [11] .empty .empty))) (.node 2202110287879 [41] (.node 2202110287873 [1] (.node 2202110279687 [10] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110304263 [10] (.node 2202110304260 [11] (.node 2202110304259 [13] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312452 [41] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320647 [3] (.node 2202110320644 [23,24,25,26,28] .empty .empty) (.node 2202110328832 [28] .empty .empty)) (.node 2202110328836 [11] (.node 2202110328835 [13] .empty .empty) (.node 2202110328838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk27 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot14R102P13HintChunk25 residueSplitUniformBenchRoot14R102P13HintChunk26
private def residueSplitUniformBenchRoot14R102P13HintChunk28 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot14R102P13HintChunk24 residueSplitUniformBenchRoot14R102P13HintChunk27
private def residueSplitUniformBenchRoot14R102P13HintChunk29 : LaneHints := .node 2201908944896 [12] residueSplitUniformBenchRoot14R102P13HintChunk21 residueSplitUniformBenchRoot14R102P13HintChunk28
private def residueSplitUniformBenchRoot14R102P13HintChunk30 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot14R102P13HintChunk14 residueSplitUniformBenchRoot14R102P13HintChunk29
private def residueSplitUniformBenchRoot14R102P13HintChunk31 : LaneHints := (.node 3301017944082 [0] (.node 3301017927693 [39] (.node 3301017919506 [19] (.node 3301017919497 [0] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017927684 [0] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [6] .empty .empty) (.node 3301017944073 [21] .empty .empty))) (.node 3301017993216 [2] (.node 3301017976848 [63] (.node 3301017976839 [0] .empty .empty) (.node 3301017976857 [6] .empty .empty)) (.node 3301017993234 [5] (.node 3301017993225 [0] .empty .empty) (.node 3301018001412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk32 : LaneHints := (.node 3301018066953 [0] (.node 3301018050567 [19] (.node 3301018017801 [21] (.node 3301018017792 [2] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018017810 [0] .empty .empty)) (.node 3301018050585 [0] (.node 3301018050576 [6] .empty .empty) (.node 3301018066944 [2] .empty .empty))) (.node 3301018075158 [62] (.node 3301018075140 [5] (.node 3301018066962 [21] .empty .empty) (.node 3301018075149 [0] .empty .empty)) (.node 3301018091529 [21] (.node 3301018091520 [2] .empty .empty) (.node 3301018091538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk33 : LaneHints := .node 3301018001421 [6] residueSplitUniformBenchRoot14R102P13HintChunk31 residueSplitUniformBenchRoot14R102P13HintChunk32
private def residueSplitUniformBenchRoot14R102P13HintChunk34 : LaneHints := (.node 3301621948420 [6] (.node 3301621899289 [0] (.node 3301621899271 [6] (.node 3301018124313 [27,42] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301621899280 [27,7] .empty .empty)) (.node 3301621932041 [20] (.node 3301621932032 [0] .empty .empty) (.node 3301621932050 [2] .empty .empty))) (.node 3301621956626 [2] (.node 3301621948438 [0] (.node 3301621948429 [7] .empty .empty) (.node 3301621956608 [5] .empty .empty)) (.node 3301621973008 [6] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk35 : LaneHints := (.node 3301622046727 [7] (.node 3301622022166 [5] (.node 3301622022148 [0] (.node 3301622005778 [2] (.node 3301622005769 [20] .empty .empty) .empty) (.node 3301622022157 [6] .empty .empty)) (.node 3301622030345 [5] (.node 3301622030336 [19] .empty .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079497 [20] (.node 3301622046745 [6] (.node 3301622046736 [0] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [7] (.node 3301622079506 [2] .empty .empty) (.node 3301622095885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk36 : LaneHints := .node 3301622005760 [0] residueSplitUniformBenchRoot14R102P13HintChunk34 residueSplitUniformBenchRoot14R102P13HintChunk35
private def residueSplitUniformBenchRoot14R102P13HintChunk37 : LaneHints := .node 3301018124295 [6] residueSplitUniformBenchRoot14R102P13HintChunk33 residueSplitUniformBenchRoot14R102P13HintChunk36
private def residueSplitUniformBenchRoot14R102P13HintChunk38 : LaneHints := (.node 3302225887254 [0] (.node 3302225879049 [2] (.node 3301622104082 [2] (.node 3301622104073 [19] (.node 3301622104064 [37] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [39] (.node 3302225879058 [21] .empty .empty) (.node 3302225887245 [5] .empty .empty))) (.node 3302225936391 [27,65] (.node 3302225903625 [2] (.node 3302225903616 [36,37] .empty .empty) (.node 3302225903634 [20] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [7] .empty .empty) (.node 3302225952768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk39 : LaneHints := (.node 3302226010128 [0] (.node 3302225977344 [57,36] (.node 3302225960973 [0] (.node 3302225960964 [7] (.node 3302225952786 [19] .empty .empty) .empty) (.node 3302225960982 [66] .empty .empty)) (.node 3302225977362 [20] (.node 3302225977353 [2] .empty .empty) (.node 3302226010119 [27,7] .empty .empty))) (.node 3302226026514 [5] (.node 3302226026496 [0] (.node 3302226010137 [42] .empty .empty) (.node 3302226026505 [2] .empty .empty)) (.node 3302226034701 [5] (.node 3302226034692 [0] .empty .empty) (.node 3302226034710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk40 : LaneHints := .node 3302225952777 [2] residueSplitUniformBenchRoot14R102P13HintChunk38 residueSplitUniformBenchRoot14R102P13HintChunk39
private def residueSplitUniformBenchRoot14R102P13HintChunk41 : LaneHints := (.node 3302829891584 [2] (.node 3302226083865 [7] (.node 3302226083847 [0] (.node 3302226051090 [20] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [19] .empty .empty)) (.node 3302829858832 [0] (.node 3302829858823 [6] .empty .empty) (.node 3302829858841 [27,42] .empty .empty))) (.node 3302829907981 [0] (.node 3302829891602 [0] (.node 3302829891593 [21] .empty .empty) (.node 3302829907972 [5] .empty .empty)) (.node 3302829916160 [2] (.node 3302829907990 [62] .empty .empty) (.node 3302829916169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk42 : LaneHints := (.node 3302829981709 [6] (.node 3302829965312 [2] (.node 3302829932560 [6] (.node 3302829932551 [19] .empty .empty) (.node 3302829932569 [0] .empty .empty)) (.node 3302829965330 [0] (.node 3302829965321 [21] .empty .empty) (.node 3302829981700 [5] .empty .empty))) (.node 3302829989906 [5] (.node 3302829989888 [2] (.node 3302829981718 [0] .empty .empty) (.node 3302829989897 [0] .empty .empty)) (.node 3302830006288 [63] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk43 : LaneHints := .node 3302829916178 [21] residueSplitUniformBenchRoot14R102P13HintChunk41 residueSplitUniformBenchRoot14R102P13HintChunk42
private def residueSplitUniformBenchRoot14R102P13HintChunk44 : LaneHints := .node 3302226051072 [36,37] residueSplitUniformBenchRoot14R102P13HintChunk40 residueSplitUniformBenchRoot14R102P13HintChunk43
private def residueSplitUniformBenchRoot14R102P13HintChunk45 : LaneHints := .node 3301622095894 [5] residueSplitUniformBenchRoot14R102P13HintChunk37 residueSplitUniformBenchRoot14R102P13HintChunk44
private def residueSplitUniformBenchRoot14R102P13HintChunk46 : LaneHints := (.node 3303433838592 [37] (.node 3302830055446 [6] (.node 3302830055428 [0] (.node 3302830039058 [0] (.node 3302830039049 [21] .empty .empty) .empty) (.node 3302830055437 [39] .empty .empty)) (.node 3302830063625 [0] (.node 3302830063616 [2] .empty .empty) (.node 3302830063634 [19] .empty .empty))) (.node 3303433846797 [0] (.node 3303433838610 [2] (.node 3303433838601 [19] .empty .empty) (.node 3303433846788 [7] .empty .empty)) (.node 3303433863168 [0] (.node 3303433846806 [5] .empty .empty) (.node 3303433863177 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk47 : LaneHints := (.node 3303433920534 [5] (.node 3303433912329 [5] (.node 3303433895961 [6] (.node 3303433895952 [0] (.node 3303433895943 [7] .empty .empty) .empty) (.node 3303433912320 [19] .empty .empty)) (.node 3303433920516 [0] (.node 3303433912338 [2] .empty .empty) (.node 3303433920525 [6] .empty .empty))) (.node 3303433969671 [0] (.node 3303433936905 [20] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433969689 [7] (.node 3303433969680 [6] .empty .empty) (.node 3303433986048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk48 : LaneHints := .node 3303433863186 [2] residueSplitUniformBenchRoot14R102P13HintChunk46 residueSplitUniformBenchRoot14R102P13HintChunk47
private def residueSplitUniformBenchRoot14R102P13HintChunk49 : LaneHints := (.node 3303434043417 [0] (.node 3303434010633 [20] (.node 3303433994262 [0] (.node 3303433994253 [7] (.node 3303433994244 [6] .empty .empty) .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434043399 [6] (.node 3303434010642 [2] .empty .empty) (.node 3303434043408 [27,7] .empty .empty))) (.node 3304037851136 [36,37] (.node 3304037818384 [19] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [7] .empty .empty)) (.node 3304037851154 [20] (.node 3304037851145 [2] .empty .empty) (.node 3304037867524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk50 : LaneHints := (.node 3304037924864 [57,36] (.node 3304037875730 [5] (.node 3304037875712 [0] (.node 3304037867542 [7] .empty .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037892112 [0] (.node 3304037892103 [27,7] .empty .empty) (.node 3304037892121 [42] .empty .empty))) (.node 3304037941261 [0] (.node 3304037924882 [20] (.node 3304037924873 [2] .empty .empty) (.node 3304037941252 [7] .empty .empty)) (.node 3304037949440 [0] (.node 3304037941270 [66] .empty .empty) (.node 3304037949449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk51 : LaneHints := .node 3304037867533 [5] residueSplitUniformBenchRoot14R102P13HintChunk49 residueSplitUniformBenchRoot14R102P13HintChunk50
private def residueSplitUniformBenchRoot14R102P13HintChunk52 : LaneHints := .node 3303433986066 [2] residueSplitUniformBenchRoot14R102P13HintChunk48 residueSplitUniformBenchRoot14R102P13HintChunk51
private def residueSplitUniformBenchRoot14R102P13HintChunk53 : LaneHints := (.node 3304038014998 [0] (.node 3304037998601 [2] (.node 3304037965849 [0] (.node 3304037965840 [7] (.node 3304037965831 [27,65] .empty .empty) .empty) (.node 3304037998592 [36,37] .empty .empty)) (.node 3304038014980 [39] (.node 3304037998610 [20] .empty .empty) (.node 3304038014989 [5] .empty .empty))) (.node 4401133584393 [15] (.node 3304038023177 [2] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [21] .empty .empty)) (.node 4401133584447 [16] (.node 4401133584420 [14] .empty .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk54 : LaneHints := (.node 4402945835044 [14] (.node 4402945613833 [15] (.node 4401134026788 [14] (.node 4401134026761 [15] (.node 4401133805631 [16] .empty .empty) .empty) (.node 4401134026815 [16] .empty .empty)) (.node 4402945613887 [16] (.node 4402945613860 [14] .empty .empty) (.node 4402945835017 [15] .empty .empty))) (.node 4402946056255 [16] (.node 4402946056201 [15] (.node 4402945835071 [16] .empty .empty) (.node 4402946056228 [14] .empty .empty)) (.node 4404757463076 [14] (.node 4404757463049 [15] .empty .empty) (.node 4404757463103 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk55 : LaneHints := .node 4401133805604 [14] residueSplitUniformBenchRoot14R102P13HintChunk53 residueSplitUniformBenchRoot14R102P13HintChunk54
private def residueSplitUniformBenchRoot14R102P13HintChunk56 : LaneHints := (.node 4406569713673 [15] (.node 4404757905471 [16] (.node 4404757905417 [15] (.node 4404757684287 [16] (.node 4404757684260 [14] .empty .empty) .empty) (.node 4404757905444 [14] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [15] .empty .empty) (.node 4406569492543 [16] .empty .empty))) (.node 4406569934884 [14] (.node 4406569713727 [16] (.node 4406569713700 [14] .empty .empty) (.node 4406569934857 [15] .empty .empty)) (.node 4408381341705 [15] (.node 4406569934911 [16] .empty .empty) (.node 4408381341732 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk57 : LaneHints := (.node 4410193371172 [14] (.node 4408381784073 [15] (.node 4408381562916 [14] (.node 4408381562889 [15] .empty .empty) (.node 4408381562943 [16] .empty .empty)) (.node 4408381784127 [16] (.node 4408381784100 [14] .empty .empty) (.node 4410193371145 [15] .empty .empty))) (.node 4410193592383 [16] (.node 4410193592329 [15] (.node 4410193371199 [16] .empty .empty) (.node 4410193592356 [14] .empty .empty)) (.node 4410193813540 [14] (.node 4410193813513 [15] .empty .empty) (.node 4410193813567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P13HintChunk58 : LaneHints := .node 4408381341759 [16] residueSplitUniformBenchRoot14R102P13HintChunk56 residueSplitUniformBenchRoot14R102P13HintChunk57
private def residueSplitUniformBenchRoot14R102P13HintChunk59 : LaneHints := .node 4404757684233 [15] residueSplitUniformBenchRoot14R102P13HintChunk55 residueSplitUniformBenchRoot14R102P13HintChunk58
private def residueSplitUniformBenchRoot14R102P13HintChunk60 : LaneHints := .node 3304037949458 [19] residueSplitUniformBenchRoot14R102P13HintChunk52 residueSplitUniformBenchRoot14R102P13HintChunk59
private def residueSplitUniformBenchRoot14R102P13HintChunk61 : LaneHints := .node 3302830039040 [2] residueSplitUniformBenchRoot14R102P13HintChunk45 residueSplitUniformBenchRoot14R102P13HintChunk60
private def residueSplitUniformBenchRoot14R102P13HintChunk62 : LaneHints := .node 2202110328839 [10] residueSplitUniformBenchRoot14R102P13HintChunk30 residueSplitUniformBenchRoot14R102P13HintChunk61
def residueSplitUniformBenchRoot14R102P13Hints : LaneHints := residueSplitUniformBenchRoot14R102P13HintChunk62
theorem residueSplitUniformBenchRoot14R102P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P13Atoms residueSplitUniformBenchRoot14R102P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P13Atoms residueSplitUniformBenchRoot14R102P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R102P03Shot18,residueSplitUniformBenchRoot14R102P03Shot21,residueSplitUniformBenchRoot14R102P03Shot0,residueSplitUniformBenchRoot14R102P03Shot10,residueSplitUniformBenchRoot14R102P01Shot8,residueSplitUniformBenchRoot14R102P09Shot9,residueSplitUniformBenchRoot14R102P03Shot13,residueSplitUniformBenchRoot14R102P04Shot19,residueSplitUniformBenchRoot14R102P04Shot20,residueSplitUniformBenchRoot14R102P04Shot21,residueSplitUniformBenchRoot14R102P04Shot22,residueSplitUniformBenchRoot14R102P04Shot25,residueSplitUniformBenchRoot14R102P03Shot15,residueSplitUniformBenchRoot14R102P04Shot28,residueSplitUniformBenchRoot14R102P04Shot30,residueSplitUniformBenchRoot14R102P03Shot51,residueSplitUniformBenchRoot14R102P03Shot25,residueSplitUniformBenchRoot14R102P01Shot1,residueSplitUniformBenchRoot14R102P03Shot16,residueSplitUniformBenchRoot14R102P03Shot17,residueSplitUniformBenchRoot14R102P03Shot23,residueSplitUniformBenchRoot14R102P03Shot24,residueSplitUniformBenchRoot14R102P03Shot32,residueSplitUniformBenchRoot14R102P03Shot35,residueSplitUniformBenchRoot14R102P03Shot53,residueSplitUniformBenchRoot14R102P03Shot58,residueSplitUniformBenchRoot14R102P03Shot60,residueSplitUniformBenchRoot14R102P04Shot40,residueSplitUniformBenchRoot14R102P03Shot62,residueSplitUniformBenchRoot14R102P04Shot113,residueSplitUniformBenchRoot14R102P03Shot28,residueSplitUniformBenchRoot14R102P03Shot29,residueSplitUniformBenchRoot14R102P03Shot30,residueSplitUniformBenchRoot14R102P03Shot31,residueSplitUniformBenchRoot14R102P03Shot36,residueSplitUniformBenchRoot14R102P01Shot9,residueSplitUniformBenchRoot14R102P04Shot34,residueSplitUniformBenchRoot14R102P09Shot38,residueSplitUniformBenchRoot14R102P04Shot55,residueSplitUniformBenchRoot14R102P03Shot40,residueSplitUniformBenchRoot14R102P03Shot44,residueSplitUniformBenchRoot14R102P14Shot51,residueSplitUniformBenchRoot14R102P04Shot83,residueSplitUniformBenchRoot14R102P04Shot90,residueSplitUniformBenchRoot14R102P09Shot84,residueSplitUniformBenchRoot14R102P03Shot69,residueSplitUniformBenchRoot14R102P01Shot10,residueSplitUniformBenchRoot14R102P03Shot22,residueSplitUniformBenchRoot14R102P03Shot41,residueSplitUniformBenchRoot14R102P03Shot50,residueSplitUniformBenchRoot14R102P03Shot52,residueSplitUniformBenchRoot14R102P05Shot58,residueSplitUniformBenchRoot14R102P04Shot101,residueSplitUniformBenchRoot14R102P04Shot103,residueSplitUniformBenchRoot14R102P04Shot105,residueSplitUniformBenchRoot14R102P03Shot67,residueSplitUniformBenchRoot14R102P09Shot97,residueSplitUniformBenchRoot14R102P01Shot0,residueSplitUniformBenchRoot14R102P01Shot2,residueSplitUniformBenchRoot14R102P01Shot3,residueSplitUniformBenchRoot14R102P01Shot4,residueSplitUniformBenchRoot14R102P01Shot5,residueSplitUniformBenchRoot14R102P01Shot6,residueSplitUniformBenchRoot14R102P01Shot13,residueSplitUniformBenchRoot14R102P03Shot20,residueSplitUniformBenchRoot14R102P03Shot37,residueSplitUniformBenchRoot14R102P01Shot16,residueSplitUniformBenchRoot14R102P03Shot46,residueSplitUniformBenchRoot14R102P04Shot78,residueSplitUniformBenchRoot14R102P04Shot81,residueSplitUniformBenchRoot14R102P04Shot86,residueSplitUniformBenchRoot14R102P04Shot92,residueSplitUniformBenchRoot14R102P04Shot100,residueSplitUniformBenchRoot14R102P04Shot104,residueSplitUniformBenchRoot14R102P09Shot90,residueSplitUniformBenchRoot14R102P04Shot111,residueSplitUniformBenchRoot14R102P03Shot66,residueSplitUniformBenchRoot14R102P04Shot119]
def residueSplitUniformBenchRoot14R102P14Atoms : List PlainAtom := [⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(81),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R102P14Same : residueSplitUniformBenchRoot14R102P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R102P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R102P14HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [2] (.node 1101524893696 [35] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [17,63] .empty .empty) (.node 1101592002560 [17,4] .empty .empty)) (.node 1101592010752 [65,66,67,68,69] (.node 1101592002562 [35] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk1 : LaneHints := (.node 1101659119618 [4] (.node 1101659111425 [17,35] (.node 1101592018946 [2] (.node 1101592018945 [64] (.node 1101592018944 [17,4] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [46,47] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [2] .empty .empty))) (.node 1101726220288 [35] (.node 1101659127809 [4] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [46,47] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk2 : LaneHints := .node 1101592010754 [17,4] residueSplitUniformBenchRoot14R102P14HintChunk0 residueSplitUniformBenchRoot14R102P14HintChunk1
private def residueSplitUniformBenchRoot14R102P14HintChunk3 : LaneHints := (.node 1101793337345 [64] (.node 1101793329152 [17,4] (.node 1101726236673 [4] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [35] (.node 1101793329153 [2] .empty .empty) (.node 1101793337344 [17,4] .empty .empty))) (.node 1101793345538 [17,4] (.node 1101793345536 [65,66,67,68,69] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [17,35] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk4 : LaneHints := (.node 2201036554242 [18] (.node 1101860454402 [4] (.node 1101860454400 [46,47] (.node 1101860446210 [46,47] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [2] .empty .empty)) (.node 2201036529669 [6] (.node 2201036529666 [18] .empty .empty) (.node 2201036529672 [19] .empty .empty))) (.node 2201036578824 [19] (.node 2201036578818 [6] (.node 2201036554248 [6] .empty .empty) (.node 2201036578821 [39,40] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot14R102P14HintChunk3 residueSplitUniformBenchRoot14R102P14HintChunk4
private def residueSplitUniformBenchRoot14R102P14HintChunk6 : LaneHints := .node 1101726228481 [17,63] residueSplitUniformBenchRoot14R102P14HintChunk2 residueSplitUniformBenchRoot14R102P14HintChunk5
private def residueSplitUniformBenchRoot14R102P14HintChunk7 : LaneHints := (.node 2201103687680 [9] (.node 2201103663110 [36] (.node 2201103663104 [9] (.node 2201103646727 [20] (.node 2201103646724 [49] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103671300 [20] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [21] .empty .empty))) (.node 2201103695876 [21] (.node 2201103687686 [36] (.node 2201103687683 [7] .empty .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201237864450 [19] (.node 2201103695879 [38,45] .empty .empty) (.node 2201237864453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk8 : LaneHints := (.node 2201304965127 [30,31,32,33,38,49] (.node 2201237913605 [18] (.node 2201237889032 [72,73] (.node 2201237889029 [18] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237913602 [19] .empty .empty)) (.node 2201304965121 [11] (.node 2201237913608 [6] .empty .empty) (.node 2201304965124 [21] .empty .empty))) (.node 2201304989697 [11] (.node 2201304973315 [43] (.node 2201304973312 [7] .empty .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304989703 [21] (.node 2201304989700 [20] .empty .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk9 : LaneHints := .node 2201237864456 [39,40] residueSplitUniformBenchRoot14R102P14HintChunk7 residueSplitUniformBenchRoot14R102P14HintChunk8
private def residueSplitUniformBenchRoot14R102P14HintChunk10 : LaneHints := (.node 2201439182853 [19] (.node 2201305022464 [7] (.node 2201305014276 [51,53,45] (.node 2201305014273 [11] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305014279 [20] .empty .empty)) (.node 2201305022470 [9] (.node 2201305022467 [43] .empty .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439207432 [18] (.node 2201439207426 [30,31,32,33,45] (.node 2201439182856 [18] .empty .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439232005 [19] (.node 2201439232002 [30,31,32,33,39,40] .empty .empty) (.node 2201439232008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk11 : LaneHints := (.node 2201506316294 [7] (.node 2201506299908 [30,31,32,33,51] (.node 2201506291718 [7] (.node 2201506291715 [9] .empty .empty) (.node 2201506299905 [11] .empty .empty)) (.node 2201506316288 [41] (.node 2201506299911 [20] .empty .empty) (.node 2201506316291 [9] .empty .empty))) (.node 2201506340864 [41] (.node 2201506324484 [20] (.node 2201506324481 [11] .empty .empty) (.node 2201506324487 [21] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk12 : LaneHints := .node 2201506291712 [41] residueSplitUniformBenchRoot14R102P14HintChunk10 residueSplitUniformBenchRoot14R102P14HintChunk11
private def residueSplitUniformBenchRoot14R102P14HintChunk13 : LaneHints := .node 2201304997891 [43] residueSplitUniformBenchRoot14R102P14HintChunk9 residueSplitUniformBenchRoot14R102P14HintChunk12
private def residueSplitUniformBenchRoot14R102P14HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot14R102P14HintChunk6 residueSplitUniformBenchRoot14R102P14HintChunk13
private def residueSplitUniformBenchRoot14R102P14HintChunk15 : LaneHints := (.node 2201640566792 [19] (.node 2201640542210 [18] (.node 2201640517637 [39,40] (.node 2201640517634 [6] (.node 2201506349063 [38,53] .empty .empty) .empty) (.node 2201640517640 [19] .empty .empty)) (.node 2201640566786 [18] (.node 2201640542216 [6] .empty .empty) (.node 2201640566789 [6] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618308 [21] (.node 2201707618305 [11] .empty .empty) (.node 2201707618311 [38,45] .empty .empty)) (.node 2201707626502 [36] (.node 2201707626499 [7] .empty .empty) (.node 2201707642881 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk16 : LaneHints := (.node 2201707675651 [7] (.node 2201707667457 [11] (.node 2201707651075 [7] (.node 2201707651072 [9] (.node 2201707642887 [21] .empty .empty) .empty) (.node 2201707651078 [36] .empty .empty)) (.node 2201707667463 [20] (.node 2201707667460 [49] .empty .empty) (.node 2201707675648 [9] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [19] (.node 2201707675654 [36] .empty .empty) (.node 2201841836037 [18] .empty .empty)) (.node 2201841860613 [18] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [72,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk17 : LaneHints := .node 2201707642884 [20] residueSplitUniformBenchRoot14R102P14HintChunk15 residueSplitUniformBenchRoot14R102P14HintChunk16
private def residueSplitUniformBenchRoot14R102P14HintChunk18 : LaneHints := (.node 2201908969472 [7] (.node 2201908944902 [9] (.node 2201908944896 [7] (.node 2201841885192 [39,40] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201908944899 [43] .empty .empty)) (.node 2201908953092 [51,53,45] (.node 2201908953089 [11] .empty .empty) (.node 2201908953095 [20] .empty .empty))) (.node 2201908977668 [20] (.node 2201908969478 [9] (.node 2201908969475 [43] .empty .empty) (.node 2201908977665 [11] .empty .empty)) (.node 2201908994048 [7] (.node 2201908977671 [21] .empty .empty) (.node 2201908994051 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk19 : LaneHints := (.node 2202043195400 [18] (.node 2202043170821 [19] (.node 2201909002247 [30,31,32,33,38,49] (.node 2201909002244 [21] (.node 2201909002241 [11] .empty .empty) .empty) (.node 2202043170818 [30,31,32,33,39,40] .empty .empty)) (.node 2202043195394 [30,31,32,33,45] (.node 2202043170824 [6] .empty .empty) (.node 2202043195397 [6] .empty .empty))) (.node 2202110271489 [11] (.node 2202043219973 [19] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [18] .empty .empty)) (.node 2202110271495 [38,53] (.node 2202110271492 [21] .empty .empty) (.node 2202110279680 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk20 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot14R102P14HintChunk18 residueSplitUniformBenchRoot14R102P14HintChunk19
private def residueSplitUniformBenchRoot14R102P14HintChunk21 : LaneHints := .node 2201841885186 [19] residueSplitUniformBenchRoot14R102P14HintChunk17 residueSplitUniformBenchRoot14R102P14HintChunk20
private def residueSplitUniformBenchRoot14R102P14HintChunk22 : LaneHints := (.node 2202110320644 [30,31,32,33,51] (.node 2202110304256 [41] (.node 2202110296068 [20] (.node 2202110296065 [11] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [9] .empty .empty) (.node 2202110320641 [11] .empty .empty))) (.node 2202110328838 [7] (.node 2202110328832 [41] (.node 2202110320647 [20] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 3300548182030 [28] (.node 3300548182021 [12] .empty .empty) (.node 3300548182039 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk23 : LaneHints := (.node 3300749590545 [27] (.node 3300548329495 [0] (.node 3300548329477 [12] (.node 3300548255767 [0] (.node 3300548255758 [29] .empty .empty) .empty) (.node 3300548329486 [48] .empty .empty)) (.node 3300749516817 [27] (.node 3300749516808 [5] .empty .empty) (.node 3300749590536 [5] .empty .empty))) (.node 3300749664282 [28] (.node 3300749664264 [5] (.node 3300749590554 [42,29] .empty .empty) (.node 3300749664273 [27] .empty .empty)) (.node 3301017927693 [14] (.node 3301017927684 [1] .empty .empty) (.node 3301017927702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk24 : LaneHints := .node 3300548255749 [12] residueSplitUniformBenchRoot14R102P14HintChunk22 residueSplitUniformBenchRoot14R102P14HintChunk23
private def residueSplitUniformBenchRoot14R102P14HintChunk25 : LaneHints := (.node 3301018075140 [27] (.node 3301018001430 [13] (.node 3301018001412 [27] (.node 3301017976857 [16] (.node 3301017976848 [71] .empty .empty) .empty) (.node 3301018001421 [14] .empty .empty)) (.node 3301018050576 [16] (.node 3301018050567 [50] .empty .empty) (.node 3301018050585 [1] .empty .empty))) (.node 3301018124304 [1] (.node 3301018075158 [13] (.node 3301018075149 [14] .empty .empty) (.node 3301018124295 [16] .empty .empty)) (.node 3301152169989 [12] (.node 3301018124313 [34,54] .empty .empty) (.node 3301152169998 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk26 : LaneHints := (.node 3301353488401 [0] (.node 3301152317445 [12] (.node 3301152243726 [48,77] (.node 3301152243717 [12] .empty .empty) (.node 3301152243735 [22,23] .empty .empty)) (.node 3301152317463 [22,23] (.node 3301152317454 [29] .empty .empty) (.node 3301353488392 [5] .empty .empty))) (.node 3301353562138 [52,55] (.node 3301353562120 [5] (.node 3301353488410 [29] .empty .empty) (.node 3301353562129 [0] .empty .empty)) (.node 3301353635857 [0] (.node 3301353635848 [5] .empty .empty) (.node 3301353635866 [42,28] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk27 : LaneHints := .node 3301152170007 [22,23] residueSplitUniformBenchRoot14R102P14HintChunk25 residueSplitUniformBenchRoot14R102P14HintChunk26
private def residueSplitUniformBenchRoot14R102P14HintChunk28 : LaneHints := .node 3301017976839 [1] residueSplitUniformBenchRoot14R102P14HintChunk24 residueSplitUniformBenchRoot14R102P14HintChunk27
private def residueSplitUniformBenchRoot14R102P14HintChunk29 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot14R102P14HintChunk21 residueSplitUniformBenchRoot14R102P14HintChunk28
private def residueSplitUniformBenchRoot14R102P14HintChunk30 : LaneHints := .node 2201506349060 [21] residueSplitUniformBenchRoot14R102P14HintChunk14 residueSplitUniformBenchRoot14R102P14HintChunk29
private def residueSplitUniformBenchRoot14R102P14HintChunk31 : LaneHints := (.node 3301622022148 [1] (.node 3301621948438 [13] (.node 3301621948420 [16] (.node 3301621899289 [1] (.node 3301621899280 [34,15] .empty .empty) .empty) (.node 3301621948429 [14] .empty .empty)) (.node 3301621973008 [16] (.node 3301621972999 [1] .empty .empty) (.node 3301621973017 [15] .empty .empty))) (.node 3301622046736 [1] (.node 3301622022166 [13] (.node 3301622022157 [14] .empty .empty) (.node 3301622046727 [15] .empty .empty)) (.node 3301622095876 [15] (.node 3301622046745 [16] .empty .empty) (.node 3301622095885 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk32 : LaneHints := (.node 3301756289047 [22,23] (.node 3301756215310 [0] (.node 3301756141591 [22,23] (.node 3301756141582 [0] (.node 3301756141573 [12] .empty .empty) .empty) (.node 3301756215301 [12] .empty .empty)) (.node 3301756289029 [12] (.node 3301756215319 [22,23] .empty .empty) (.node 3301756289038 [0] .empty .empty))) (.node 3301957550088 [5] (.node 3301957476369 [42,55] (.node 3301957476360 [5] .empty .empty) (.node 3301957476378 [0] .empty .empty)) (.node 3301957550106 [0] (.node 3301957550097 [52,29] .empty .empty) (.node 3301957623816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk33 : LaneHints := .node 3301622095894 [13] residueSplitUniformBenchRoot14R102P14HintChunk31 residueSplitUniformBenchRoot14R102P14HintChunk32
private def residueSplitUniformBenchRoot14R102P14HintChunk34 : LaneHints := (.node 3302225960973 [14] (.node 3302225936391 [34,75] (.node 3302225887245 [14] (.node 3302225887236 [70,76] (.node 3301957623834 [0] .empty .empty) .empty) (.node 3302225887254 [13] .empty .empty)) (.node 3302225936409 [1] (.node 3302225936400 [15] .empty .empty) (.node 3302225960964 [15] .empty .empty))) (.node 3302226010137 [54] (.node 3302226010119 [34,15] (.node 3302225960982 [13] .empty .empty) (.node 3302226010128 [1] .empty .empty)) (.node 3302226034701 [14] (.node 3302226034692 [1] .empty .empty) (.node 3302226034710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk35 : LaneHints := (.node 3302360276997 [12] (.node 3302360129559 [0] (.node 3302360129541 [12] (.node 3302226083865 [15] (.node 3302226083856 [50] .empty .empty) .empty) (.node 3302360129550 [48] .empty .empty)) (.node 3302360203278 [29] (.node 3302360203269 [12] .empty .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302561447953 [27] (.node 3302360277015 [0] (.node 3302360277006 [28] .empty .empty) (.node 3302561447944 [5] .empty .empty)) (.node 3302561521672 [5] (.node 3302561447962 [28] .empty .empty) (.node 3302561521681 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk36 : LaneHints := .node 3302226083847 [1] residueSplitUniformBenchRoot14R102P14HintChunk34 residueSplitUniformBenchRoot14R102P14HintChunk35
private def residueSplitUniformBenchRoot14R102P14HintChunk37 : LaneHints := .node 3301957623825 [28] residueSplitUniformBenchRoot14R102P14HintChunk33 residueSplitUniformBenchRoot14R102P14HintChunk36
private def residueSplitUniformBenchRoot14R102P14HintChunk38 : LaneHints := (.node 3302829932551 [50] (.node 3302829858841 [34,54] (.node 3302829858823 [16] (.node 3302561595409 [27] (.node 3302561595400 [5] .empty .empty) .empty) (.node 3302829858832 [1] .empty .empty)) (.node 3302829907981 [14] (.node 3302829907972 [27] .empty .empty) (.node 3302829907990 [13] .empty .empty))) (.node 3302829981709 [14] (.node 3302829932569 [1] (.node 3302829932560 [16] .empty .empty) (.node 3302829981700 [27] .empty .empty)) (.node 3302830006279 [1] (.node 3302829981718 [13] .empty .empty) (.node 3302830006288 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk39 : LaneHints := (.node 3302964174871 [22,23] (.node 3302964101134 [29] (.node 3302830055446 [13] (.node 3302830055437 [14] (.node 3302830055428 [1] .empty .empty) .empty) (.node 3302964101125 [12] .empty .empty)) (.node 3302964174853 [12] (.node 3302964101143 [22,23] .empty .empty) (.node 3302964174862 [48,77] .empty .empty))) (.node 3303165435912 [5] (.node 3302964248590 [28] (.node 3302964248581 [12] .empty .empty) (.node 3302964248599 [22,23] .empty .empty)) (.node 3303165435930 [42,28] (.node 3303165435921 [0] .empty .empty) (.node 3303165509640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk40 : LaneHints := .node 3302830006297 [16] residueSplitUniformBenchRoot14R102P14HintChunk38 residueSplitUniformBenchRoot14R102P14HintChunk39
private def residueSplitUniformBenchRoot14R102P14HintChunk41 : LaneHints := (.node 3303433895952 [1] (.node 3303433846788 [15] (.node 3303165583377 [0] (.node 3303165583368 [5] (.node 3303165509658 [52,55] .empty .empty) .empty) (.node 3303165583386 [29] .empty .empty)) (.node 3303433846806 [13] (.node 3303433846797 [14] .empty .empty) (.node 3303433895943 [15] .empty .empty))) (.node 3303433920534 [13] (.node 3303433920516 [1] (.node 3303433895961 [16] .empty .empty) (.node 3303433920525 [14] .empty .empty)) (.node 3303433969680 [16] (.node 3303433969671 [1] .empty .empty) (.node 3303433969689 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk42 : LaneHints := (.node 3303568089111 [22,23] (.node 3303434043408 [34,15] (.node 3303433994262 [13] (.node 3303433994253 [14] .empty .empty) (.node 3303434043399 [16] .empty .empty)) (.node 3303568089093 [12] (.node 3303434043417 [1] .empty .empty) (.node 3303568089102 [0] .empty .empty))) (.node 3303568236549 [12] (.node 3303568162830 [0] (.node 3303568162821 [12] .empty .empty) (.node 3303568162839 [22,23] .empty .empty)) (.node 3303568236567 [22,23] (.node 3303568236558 [0] .empty .empty) (.node 3303769407496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk43 : LaneHints := .node 3303433994244 [16] residueSplitUniformBenchRoot14R102P14HintChunk41 residueSplitUniformBenchRoot14R102P14HintChunk42
private def residueSplitUniformBenchRoot14R102P14HintChunk44 : LaneHints := .node 3303165509649 [0] residueSplitUniformBenchRoot14R102P14HintChunk40 residueSplitUniformBenchRoot14R102P14HintChunk43
private def residueSplitUniformBenchRoot14R102P14HintChunk45 : LaneHints := .node 3302561521690 [42,29] residueSplitUniformBenchRoot14R102P14HintChunk37 residueSplitUniformBenchRoot14R102P14HintChunk44
private def residueSplitUniformBenchRoot14R102P14HintChunk46 : LaneHints := (.node 3304037818384 [50] (.node 3303769554952 [5] (.node 3303769481233 [52,29] (.node 3303769481224 [5] (.node 3303769407514 [0] .empty .empty) .empty) (.node 3303769481242 [0] .empty .empty)) (.node 3303769554970 [0] (.node 3303769554961 [42,55] .empty .empty) (.node 3304037818375 [1] .empty .empty))) (.node 3304037867542 [13] (.node 3304037867524 [1] (.node 3304037818393 [15] .empty .empty) (.node 3304037867533 [14] .empty .empty)) (.node 3304037892112 [1] (.node 3304037892103 [34,15] .empty .empty) (.node 3304037892121 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk47 : LaneHints := (.node 4400059957262 [26] (.node 3304037965849 [1] (.node 3304037965831 [34,75] (.node 3304037941270 [13] (.node 3304037941261 [14] .empty .empty) .empty) (.node 3304037965840 [15] .empty .empty)) (.node 3304038014989 [14] (.node 3304038014980 [70,76] .empty .empty) (.node 3304038014998 [13] .empty .empty))) (.node 4400060178473 [3] (.node 4400059957316 [25] (.node 4400059957289 [3] .empty .empty) (.node 4400060178446 [26] .empty .empty)) (.node 4400060399630 [26] (.node 4400060178500 [25] .empty .empty) (.node 4400060399657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk48 : LaneHints := .node 3304037941252 [15] residueSplitUniformBenchRoot14R102P14HintChunk46 residueSplitUniformBenchRoot14R102P14HintChunk47
private def residueSplitUniformBenchRoot14R102P14HintChunk49 : LaneHints := (.node 4400261587024 [10] (.node 4400261365813 [8] (.node 4400261144656 [10] (.node 4400261144629 [8] (.node 4400261144602 [37] .empty .empty) .empty) (.node 4400261365786 [37] .empty .empty)) (.node 4400261586970 [37] (.node 4400261365840 [10] .empty .empty) (.node 4400261586997 [8] .empty .empty))) (.node 4401871978510 [24] (.node 4401871757353 [3] (.node 4401871757326 [24] .empty .empty) (.node 4401871757380 [25] .empty .empty)) (.node 4401871978564 [25] (.node 4401871978537 [3] .empty .empty) (.node 4401872199694 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk50 : LaneHints := (.node 4402073665562 [74] (.node 4402073223248 [10] (.node 4402073223194 [56] (.node 4401872199748 [25] .empty .empty) (.node 4402073223221 [8] .empty .empty)) (.node 4402073444405 [8] (.node 4402073444378 [56] .empty .empty) (.node 4402073444432 [10] .empty .empty))) (.node 4403683835945 [3] (.node 4402073665616 [10] (.node 4402073665589 [8] .empty .empty) (.node 4403683835918 [26] .empty .empty)) (.node 4403684057102 [26] (.node 4403683835972 [24] .empty .empty) (.node 4403684057129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk51 : LaneHints := .node 4401872199721 [3] residueSplitUniformBenchRoot14R102P14HintChunk49 residueSplitUniformBenchRoot14R102P14HintChunk50
private def residueSplitUniformBenchRoot14R102P14HintChunk52 : LaneHints := .node 4400060399684 [25] residueSplitUniformBenchRoot14R102P14HintChunk48 residueSplitUniformBenchRoot14R102P14HintChunk51
private def residueSplitUniformBenchRoot14R102P14HintChunk53 : LaneHints := (.node 4403885244496 [10] (.node 4403885023285 [8] (.node 4403684278340 [24] (.node 4403684278313 [3] (.node 4403684278286 [26] .empty .empty) .empty) (.node 4403885023258 [44] .empty .empty)) (.node 4403885244442 [44] (.node 4403885023312 [10] .empty .empty) (.node 4403885244469 [8] .empty .empty))) (.node 4405495635982 [26] (.node 4403885465653 [8] (.node 4403885465626 [44] .empty .empty) (.node 4403885465680 [10] .empty .empty)) (.node 4405495636036 [25] (.node 4405495636009 [3] .empty .empty) (.node 4405495857166 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk54 : LaneHints := (.node 4405697323061 [8] (.node 4405697101850 [37] (.node 4405496078377 [3] (.node 4405496078350 [26] (.node 4405495857220 [25] .empty .empty) .empty) (.node 4405496078404 [25] .empty .empty)) (.node 4405697101904 [10] (.node 4405697101877 [8] .empty .empty) (.node 4405697323034 [37] .empty .empty))) (.node 4405697544272 [10] (.node 4405697544218 [37] (.node 4405697323088 [10] .empty .empty) (.node 4405697544245 [8] .empty .empty)) (.node 4407307714601 [3] (.node 4407307714574 [24] .empty .empty) (.node 4407307714628 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk55 : LaneHints := .node 4405495857193 [3] residueSplitUniformBenchRoot14R102P14HintChunk53 residueSplitUniformBenchRoot14R102P14HintChunk54
private def residueSplitUniformBenchRoot14R102P14HintChunk56 : LaneHints := (.node 4407509123098 [56] (.node 4407308156996 [25] (.node 4407308156942 [24] (.node 4407307935812 [25] (.node 4407307935785 [3] .empty .empty) .empty) (.node 4407308156969 [3] .empty .empty)) (.node 4407508901941 [8] (.node 4407508901914 [74] .empty .empty) (.node 4407508901968 [10] .empty .empty))) (.node 4407509344309 [8] (.node 4407509123152 [10] (.node 4407509123125 [8] .empty .empty) (.node 4407509344282 [56] .empty .empty)) (.node 4409119514638 [26] (.node 4407509344336 [10] .empty .empty) (.node 4409119514665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk57 : LaneHints := (.node 4409320980533 [8] (.node 4409119957006 [26] (.node 4409119735849 [3] (.node 4409119735822 [26] .empty .empty) (.node 4409119735876 [24] .empty .empty)) (.node 4409119957060 [24] (.node 4409119957033 [3] .empty .empty) (.node 4409320980506 [44] .empty .empty))) (.node 4409321201744 [10] (.node 4409321201690 [44] (.node 4409320980560 [10] .empty .empty) (.node 4409321201717 [8] .empty .empty)) (.node 4409321422901 [8] (.node 4409321422874 [44] .empty .empty) (.node 4409321422928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R102P14HintChunk58 : LaneHints := .node 4409119514692 [24] residueSplitUniformBenchRoot14R102P14HintChunk56 residueSplitUniformBenchRoot14R102P14HintChunk57
private def residueSplitUniformBenchRoot14R102P14HintChunk59 : LaneHints := .node 4407307935758 [24] residueSplitUniformBenchRoot14R102P14HintChunk55 residueSplitUniformBenchRoot14R102P14HintChunk58
private def residueSplitUniformBenchRoot14R102P14HintChunk60 : LaneHints := .node 4403684057156 [24] residueSplitUniformBenchRoot14R102P14HintChunk52 residueSplitUniformBenchRoot14R102P14HintChunk59
private def residueSplitUniformBenchRoot14R102P14HintChunk61 : LaneHints := .node 3303769407505 [28] residueSplitUniformBenchRoot14R102P14HintChunk45 residueSplitUniformBenchRoot14R102P14HintChunk60
private def residueSplitUniformBenchRoot14R102P14HintChunk62 : LaneHints := .node 3301621899271 [16] residueSplitUniformBenchRoot14R102P14HintChunk30 residueSplitUniformBenchRoot14R102P14HintChunk61
def residueSplitUniformBenchRoot14R102P14Hints : LaneHints := residueSplitUniformBenchRoot14R102P14HintChunk62
theorem residueSplitUniformBenchRoot14R102P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P14Atoms residueSplitUniformBenchRoot14R102P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R102P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R102P14Atoms residueSplitUniformBenchRoot14R102P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P01Boxes : List Rect := [⟨28672,29696,242688,243712⟩]
theorem residueSplitUniformBenchRoot14R102P01Packet : PacketClaim residueSplitUniformBenchRoot14R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P01Shots residueSplitUniformBenchRoot14R102P01Atoms residueSplitUniformBenchRoot14R102P01Same residueSplitUniformBenchRoot14R102P01Hints 1
    residueSplitUniformBenchRoot14R102P01Even residueSplitUniformBenchRoot14R102P01Odd residueSplitUniformBenchRoot14R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P02Boxes : List Rect := [⟨28672,29184,241664,242176⟩,⟨28672,29184,242176,242688⟩]
theorem residueSplitUniformBenchRoot14R102P02Packet : PacketClaim residueSplitUniformBenchRoot14R102P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P02Shots residueSplitUniformBenchRoot14R102P02Atoms residueSplitUniformBenchRoot14R102P02Same residueSplitUniformBenchRoot14R102P02Hints 1
    residueSplitUniformBenchRoot14R102P02Even residueSplitUniformBenchRoot14R102P02Odd residueSplitUniformBenchRoot14R102P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P03Boxes : List Rect := [⟨29696,30208,241664,242176⟩]
theorem residueSplitUniformBenchRoot14R102P03Packet : PacketClaim residueSplitUniformBenchRoot14R102P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P03Shots residueSplitUniformBenchRoot14R102P03Atoms residueSplitUniformBenchRoot14R102P03Same residueSplitUniformBenchRoot14R102P03Hints 4
    residueSplitUniformBenchRoot14R102P03Even residueSplitUniformBenchRoot14R102P03Odd residueSplitUniformBenchRoot14R102P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P04Boxes : List Rect := [⟨29184,29696,241664,242176⟩]
theorem residueSplitUniformBenchRoot14R102P04Packet : PacketClaim residueSplitUniformBenchRoot14R102P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P04Shots residueSplitUniformBenchRoot14R102P04Atoms residueSplitUniformBenchRoot14R102P04Same residueSplitUniformBenchRoot14R102P04Hints 4
    residueSplitUniformBenchRoot14R102P04Even residueSplitUniformBenchRoot14R102P04Odd residueSplitUniformBenchRoot14R102P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P05Boxes : List Rect := [⟨30208,30720,241664,242176⟩]
theorem residueSplitUniformBenchRoot14R102P05Packet : PacketClaim residueSplitUniformBenchRoot14R102P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P05Shots residueSplitUniformBenchRoot14R102P05Atoms residueSplitUniformBenchRoot14R102P05Same residueSplitUniformBenchRoot14R102P05Hints 4
    residueSplitUniformBenchRoot14R102P05Even residueSplitUniformBenchRoot14R102P05Odd residueSplitUniformBenchRoot14R102P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P06Boxes : List Rect := [⟨29184,29696,242176,242688⟩]
theorem residueSplitUniformBenchRoot14R102P06Packet : PacketClaim residueSplitUniformBenchRoot14R102P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P06Shots residueSplitUniformBenchRoot14R102P06Atoms residueSplitUniformBenchRoot14R102P06Same residueSplitUniformBenchRoot14R102P06Hints 4
    residueSplitUniformBenchRoot14R102P06Even residueSplitUniformBenchRoot14R102P06Odd residueSplitUniformBenchRoot14R102P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P07Boxes : List Rect := [⟨29696,30208,242176,242688⟩]
theorem residueSplitUniformBenchRoot14R102P07Packet : PacketClaim residueSplitUniformBenchRoot14R102P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P07Shots residueSplitUniformBenchRoot14R102P07Atoms residueSplitUniformBenchRoot14R102P07Same residueSplitUniformBenchRoot14R102P07Hints 4
    residueSplitUniformBenchRoot14R102P07Even residueSplitUniformBenchRoot14R102P07Odd residueSplitUniformBenchRoot14R102P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P08Boxes : List Rect := [⟨30208,30720,242176,242688⟩,⟨30208,30720,242688,243200⟩]
theorem residueSplitUniformBenchRoot14R102P08Packet : PacketClaim residueSplitUniformBenchRoot14R102P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P08Shots residueSplitUniformBenchRoot14R102P08Atoms residueSplitUniformBenchRoot14R102P08Same residueSplitUniformBenchRoot14R102P08Hints 4
    residueSplitUniformBenchRoot14R102P08Even residueSplitUniformBenchRoot14R102P08Odd residueSplitUniformBenchRoot14R102P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P09Boxes : List Rect := [⟨29696,30208,242688,243200⟩]
theorem residueSplitUniformBenchRoot14R102P09Packet : PacketClaim residueSplitUniformBenchRoot14R102P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P09Shots residueSplitUniformBenchRoot14R102P09Atoms residueSplitUniformBenchRoot14R102P09Same residueSplitUniformBenchRoot14R102P09Hints 4
    residueSplitUniformBenchRoot14R102P09Even residueSplitUniformBenchRoot14R102P09Odd residueSplitUniformBenchRoot14R102P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P10Boxes : List Rect := [⟨30208,30720,243200,243712⟩]
theorem residueSplitUniformBenchRoot14R102P10Packet : PacketClaim residueSplitUniformBenchRoot14R102P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P10Shots residueSplitUniformBenchRoot14R102P10Atoms residueSplitUniformBenchRoot14R102P10Same residueSplitUniformBenchRoot14R102P10Hints 4
    residueSplitUniformBenchRoot14R102P10Even residueSplitUniformBenchRoot14R102P10Odd residueSplitUniformBenchRoot14R102P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P11Boxes : List Rect := [⟨29696,29952,243200,243456⟩]
theorem residueSplitUniformBenchRoot14R102P11Packet : PacketClaim residueSplitUniformBenchRoot14R102P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P11Shots residueSplitUniformBenchRoot14R102P11Atoms residueSplitUniformBenchRoot14R102P11Same residueSplitUniformBenchRoot14R102P11Hints 4
    residueSplitUniformBenchRoot14R102P11Even residueSplitUniformBenchRoot14R102P11Odd residueSplitUniformBenchRoot14R102P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P12Boxes : List Rect := [⟨29952,30208,243200,243456⟩]
theorem residueSplitUniformBenchRoot14R102P12Packet : PacketClaim residueSplitUniformBenchRoot14R102P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P12Shots residueSplitUniformBenchRoot14R102P12Atoms residueSplitUniformBenchRoot14R102P12Same residueSplitUniformBenchRoot14R102P12Hints 4
    residueSplitUniformBenchRoot14R102P12Even residueSplitUniformBenchRoot14R102P12Odd residueSplitUniformBenchRoot14R102P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P13Boxes : List Rect := [⟨29696,29952,243456,243712⟩]
theorem residueSplitUniformBenchRoot14R102P13Packet : PacketClaim residueSplitUniformBenchRoot14R102P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P13Shots residueSplitUniformBenchRoot14R102P13Atoms residueSplitUniformBenchRoot14R102P13Same residueSplitUniformBenchRoot14R102P13Hints 4
    residueSplitUniformBenchRoot14R102P13Even residueSplitUniformBenchRoot14R102P13Odd residueSplitUniformBenchRoot14R102P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R102P14Boxes : List Rect := [⟨29952,30208,243456,243712⟩]
theorem residueSplitUniformBenchRoot14R102P14Packet : PacketClaim residueSplitUniformBenchRoot14R102P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R102P14Shots residueSplitUniformBenchRoot14R102P14Atoms residueSplitUniformBenchRoot14R102P14Same residueSplitUniformBenchRoot14R102P14Hints 4
    residueSplitUniformBenchRoot14R102P14Even residueSplitUniformBenchRoot14R102P14Odd residueSplitUniformBenchRoot14R102P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R102P14Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,242688,243712⟩)
  | 1 => decide (r = ⟨28672,29184,241664,242176⟩)
  | 2 => decide (r = ⟨28672,29184,242176,242688⟩)
  | 3 => decide (r = ⟨29696,30208,241664,242176⟩)
  | 4 => decide (r = ⟨29184,29696,241664,242176⟩)
  | 5 => decide (r = ⟨30208,30720,241664,242176⟩)
  | 6 => decide (r = ⟨29184,29696,242176,242688⟩)
  | 7 => decide (r = ⟨29696,30208,242176,242688⟩)
  | 8 => decide (r = ⟨30208,30720,242176,242688⟩)
  | 9 => decide (r = ⟨30208,30720,242688,243200⟩)
  | 10 => decide (r = ⟨29696,30208,242688,243200⟩)
  | 11 => decide (r = ⟨30208,30720,243200,243712⟩)
  | 12 => decide (r = ⟨29696,29952,243200,243456⟩)
  | 13 => decide (r = ⟨29952,30208,243200,243456⟩)
  | 14 => decide (r = ⟨29696,29952,243456,243712⟩)
  | 15 => decide (r = ⟨29952,30208,243456,243712⟩)
  | _ => false
private theorem rootShard14R102leaf (p : Nat) (box : Rect) (h : rootShard14R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,242688,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,241664,242176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,242176,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,241664,242176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,241664,242176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,241664,242176⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,242176,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P06Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,242176,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P07Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,242176,242688⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P08Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,242688,243200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P08Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,242688,243200⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P09Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,243200,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P10Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,243200,243456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P11Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,243200,243456⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P12Packet (by decide +kernel)
  · have eq : box = ⟨29696,29952,243456,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P13Packet (by decide +kernel)
  · have eq : box = ⟨29952,30208,243456,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R102restrict _ _ residueSplitUniformBenchRoot14R102P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R102tree : GridQuad := (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 6)) (.split (.leaf 3) (.leaf 5) (.leaf 7) (.leaf 8)) (.leaf 0) (.split (.leaf 10) (.leaf 9) (.split (.leaf 12) (.leaf 13) (.leaf 14) (.leaf 15)) (.leaf 11)))
theorem rootShard14R102Sound (i j : Nat) (h : (gridSquare 28672 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R102leaf p box h) a b hin)
    rootShard14R102tree (by decide +kernel) h
#print axioms rootShard14R102Sound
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
def rootProdBlock138Boxes : List Rect := [⟨28672,29696,242688,243712⟩,⟨28672,29184,241664,242176⟩,⟨28672,29184,242176,242688⟩,⟨29696,30208,241664,242176⟩,⟨29184,29696,241664,242176⟩,⟨30208,30720,241664,242176⟩,⟨29184,29696,242176,242688⟩,⟨29696,30208,242176,242688⟩,⟨30208,30720,242176,242688⟩,⟨30208,30720,242688,243200⟩,⟨29696,30208,242688,243200⟩,⟨30208,30720,243200,243712⟩,⟨29696,29952,243200,243456⟩,⟨29952,30208,243200,243456⟩,⟨29696,29952,243456,243712⟩,⟨29952,30208,243456,243712⟩]
theorem rootProdBlock138Packet : PacketClaim rootProdBlock138Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock138Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R102P14Packet (by decide +kernel)
theorem rootProdBlock138Count : (coverageCells rootProdBlock138Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock138Boxes, rectApart]
#print axioms rootProdBlock138Packet
#print axioms rootProdBlock138Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock138Boxes = [⟨28672,29696,242688,243712⟩,⟨28672,29184,241664,242176⟩,⟨28672,29184,242176,242688⟩,⟨29696,30208,241664,242176⟩,⟨29184,29696,241664,242176⟩,⟨30208,30720,241664,242176⟩,⟨29184,29696,242176,242688⟩,⟨29696,30208,242176,242688⟩,⟨30208,30720,242176,242688⟩,⟨30208,30720,242688,243200⟩,⟨29696,30208,242688,243200⟩,⟨30208,30720,243200,243712⟩,⟨29696,29952,243200,243456⟩,⟨29952,30208,243200,243456⟩,⟨29696,29952,243456,243712⟩,⟨29952,30208,243456,243712⟩] := rfl
example : PacketClaim rootProdBlock138Boxes := rootProdBlock138Packet
example : (coverageCells rootProdBlock138Boxes).card = 4194304 := rootProdBlock138Count
end Tetrahedral.Stage3
