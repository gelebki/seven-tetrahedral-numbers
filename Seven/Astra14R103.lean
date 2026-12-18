import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R103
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

def residueSplitUniformBenchRoot14R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P01Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P03Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(316)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P04Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P04Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(269)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P04Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P05Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R103P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R103P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R103P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P01Shot11,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P01Shot15,residueSplitUniformBenchRoot14R103P01Shot0,residueSplitUniformBenchRoot14R103P01Shot1,residueSplitUniformBenchRoot14R103P01Shot2,residueSplitUniformBenchRoot14R103P01Shot3,residueSplitUniformBenchRoot14R103P01Shot4,residueSplitUniformBenchRoot14R103P01Shot5,residueSplitUniformBenchRoot14R103P01Shot6,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10]
def residueSplitUniformBenchRoot14R103P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot14R103P01Same : residueSplitUniformBenchRoot14R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot14R103P01HintChunk0 residueSplitUniformBenchRoot14R103P01HintChunk1
private def residueSplitUniformBenchRoot14R103P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot14R103P01HintChunk3 residueSplitUniformBenchRoot14R103P01HintChunk4
private def residueSplitUniformBenchRoot14R103P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R103P01HintChunk2 residueSplitUniformBenchRoot14R103P01HintChunk5
def residueSplitUniformBenchRoot14R103P01Hints : LaneHints := residueSplitUniformBenchRoot14R103P01HintChunk6
theorem residueSplitUniformBenchRoot14R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P01Atoms residueSplitUniformBenchRoot14R103P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P01Atoms residueSplitUniformBenchRoot14R103P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P02Shot22,residueSplitUniformBenchRoot14R103P02Shot16,residueSplitUniformBenchRoot14R103P02Shot14,residueSplitUniformBenchRoot14R103P02Shot25,residueSplitUniformBenchRoot14R103P02Shot26,residueSplitUniformBenchRoot14R103P02Shot1,residueSplitUniformBenchRoot14R103P01Shot11,residueSplitUniformBenchRoot14R103P02Shot9,residueSplitUniformBenchRoot14R103P02Shot10,residueSplitUniformBenchRoot14R103P02Shot12,residueSplitUniformBenchRoot14R103P02Shot13,residueSplitUniformBenchRoot14R103P02Shot17,residueSplitUniformBenchRoot14R103P02Shot18,residueSplitUniformBenchRoot14R103P02Shot40,residueSplitUniformBenchRoot14R103P02Shot41,residueSplitUniformBenchRoot14R103P02Shot55,residueSplitUniformBenchRoot14R103P02Shot58,residueSplitUniformBenchRoot14R103P02Shot59,residueSplitUniformBenchRoot14R103P02Shot43,residueSplitUniformBenchRoot14R103P02Shot60,residueSplitUniformBenchRoot14R103P02Shot27,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P02Shot24,residueSplitUniformBenchRoot14R103P02Shot44,residueSplitUniformBenchRoot14R103P02Shot45,residueSplitUniformBenchRoot14R103P02Shot46,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P02Shot28,residueSplitUniformBenchRoot14R103P02Shot29,residueSplitUniformBenchRoot14R103P02Shot30,residueSplitUniformBenchRoot14R103P02Shot31,residueSplitUniformBenchRoot14R103P02Shot42,residueSplitUniformBenchRoot14R103P02Shot51,residueSplitUniformBenchRoot14R103P02Shot52,residueSplitUniformBenchRoot14R103P02Shot66,residueSplitUniformBenchRoot14R103P02Shot67,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P02Shot21,residueSplitUniformBenchRoot14R103P02Shot32,residueSplitUniformBenchRoot14R103P02Shot23,residueSplitUniformBenchRoot14R103P02Shot56,residueSplitUniformBenchRoot14R103P02Shot61,residueSplitUniformBenchRoot14R103P02Shot63,residueSplitUniformBenchRoot14R103P02Shot0,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P02Shot4,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10,residueSplitUniformBenchRoot14R103P02Shot20,residueSplitUniformBenchRoot14R103P02Shot33,residueSplitUniformBenchRoot14R103P02Shot34,residueSplitUniformBenchRoot14R103P02Shot35,residueSplitUniformBenchRoot14R103P02Shot36,residueSplitUniformBenchRoot14R103P02Shot37,residueSplitUniformBenchRoot14R103P02Shot38,residueSplitUniformBenchRoot14R103P02Shot39,residueSplitUniformBenchRoot14R103P02Shot47,residueSplitUniformBenchRoot14R103P02Shot48,residueSplitUniformBenchRoot14R103P02Shot49,residueSplitUniformBenchRoot14R103P02Shot50,residueSplitUniformBenchRoot14R103P02Shot53,residueSplitUniformBenchRoot14R103P02Shot57,residueSplitUniformBenchRoot14R103P02Shot62,residueSplitUniformBenchRoot14R103P02Shot68,residueSplitUniformBenchRoot14R103P02Shot70,residueSplitUniformBenchRoot14R103P02Shot72]
def residueSplitUniformBenchRoot14R103P02Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R103P02Same : residueSplitUniformBenchRoot14R103P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [5,6] (.node 1101524893696 [26] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [5,6] .empty .empty))) (.node 1101592002561 [36] (.node 1101524910082 [6] (.node 1101524910081 [5,37] .empty .empty) (.node 1101592002560 [5,21] .empty .empty)) (.node 1101592010752 [51,52,54,56,58,59,60,61] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [36,53,55,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [5,26] (.node 1101592018946 [6] (.node 1101592018945 [50] (.node 1101592018944 [5,21] .empty .empty) .empty) (.node 1101659111424 [37,40] .empty .empty)) (.node 1101659119616 [36,40] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [5,26] .empty .empty))) (.node 1101726220288 [26] (.node 1101659127809 [21] (.node 1101659127808 [5,37] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [5,6] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk2 : LaneHints := .node 1101592010754 [5,6] residueSplitUniformBenchRoot14R103P02HintChunk0 residueSplitUniformBenchRoot14R103P02HintChunk1
private def residueSplitUniformBenchRoot14R103P02HintChunk3 : LaneHints := (.node 1101793337345 [50] (.node 1101793329152 [5,21] (.node 1101726236673 [21] (.node 1101726236672 [26] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [5,6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [36] .empty .empty) (.node 1101793337344 [5,21] .empty .empty))) (.node 1101793345538 [5,6] (.node 1101793345536 [51,52,54,56,58,59,60,61] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [36,53,55,57] .empty .empty)) (.node 1101860438017 [5,26] (.node 1101860438016 [37,40] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk4 : LaneHints := (.node 2201103638528 [10] (.node 1101860454402 [6] (.node 1101860454400 [36,40] (.node 1101860446210 [6] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [5,26] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103638534 [38] (.node 2201103638531 [9] (.node 2201103638529 [8] .empty .empty) (.node 2201103638532 [7] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638535 [19] .empty .empty) (.node 2201103646724 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk5 : LaneHints := .node 1101860446208 [5,37] residueSplitUniformBenchRoot14R103P02HintChunk3 residueSplitUniformBenchRoot14R103P02HintChunk4
private def residueSplitUniformBenchRoot14R103P02HintChunk6 : LaneHints := .node 1101726228481 [5,37] residueSplitUniformBenchRoot14R103P02HintChunk2 residueSplitUniformBenchRoot14R103P02HintChunk5
private def residueSplitUniformBenchRoot14R103P02HintChunk7 : LaneHints := (.node 2201103663111 [19] (.node 2201103663105 [8] (.node 2201103654919 [3] (.node 2201103654916 [31] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663107 [9] .empty .empty) (.node 2201103663110 [38] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [3] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [27,28,29,30,19] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201103695873 [1] (.node 2201103687686 [38] (.node 2201103687684 [7] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201103687687 [19] .empty .empty)) (.node 2201103695879 [39,32,33] (.node 2201103695876 [4] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [27,28,29,30,39,31] (.node 2201304965121 [1] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973313 [7] (.node 2201304973312 [9] .empty .empty) (.node 2201304973315 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk9 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot14R103P02HintChunk7 residueSplitUniformBenchRoot14R103P02HintChunk8
private def residueSplitUniformBenchRoot14R103P02HintChunk10 : LaneHints := (.node 2201304997888 [9] (.node 2201304981511 [31] (.node 2201304981505 [1] (.node 2201304973319 [8] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201304997894 [10] (.node 2201304997891 [41] (.node 2201304997889 [7] .empty .empty) (.node 2201304997892 [19] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [8] .empty .empty) (.node 2201305006084 [27,28,29,30,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk11 : LaneHints := (.node 2201305022470 [10] (.node 2201305022464 [9] (.node 2201305014276 [32,33] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022467 [41] (.node 2201305022465 [7] .empty .empty) (.node 2201305022468 [19] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [1] (.node 2201305022471 [8] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291713 [1] .empty .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk12 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot14R103P02HintChunk10 residueSplitUniformBenchRoot14R103P02HintChunk11
private def residueSplitUniformBenchRoot14R103P02HintChunk13 : LaneHints := .node 2201304973316 [19] residueSplitUniformBenchRoot14R103P02HintChunk9 residueSplitUniformBenchRoot14R103P02HintChunk12
private def residueSplitUniformBenchRoot14R103P02HintChunk14 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot14R103P02HintChunk6 residueSplitUniformBenchRoot14R103P02HintChunk13
private def residueSplitUniformBenchRoot14R103P02HintChunk15 : LaneHints := (.node 2201506316291 [10] (.node 2201506308097 [1] (.node 2201506299908 [27,28,29,30] (.node 2201506299905 [1] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [42] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316294 [9] (.node 2201506316292 [8] .empty .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk16 : LaneHints := (.node 2201506349060 [4] (.node 2201506340868 [8] (.node 2201506340865 [1] (.node 2201506340864 [32,33] (.node 2201506332679 [42] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506340871 [7] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [1] (.node 2201506349063 [39,64] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [39,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk17 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot14R103P02HintChunk15 residueSplitUniformBenchRoot14R103P02HintChunk16
private def residueSplitUniformBenchRoot14R103P02HintChunk18 : LaneHints := (.node 2201707642881 [1] (.node 2201707626503 [19] (.node 2201707626500 [7] (.node 2201707626499 [9] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707626502 [38] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [27,28,29,30,19] .empty .empty))) (.node 2201707651073 [8] (.node 2201707642887 [4] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [10] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651075 [9] .empty .empty) (.node 2201707651078 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk19 : LaneHints := (.node 2201707675649 [8] (.node 2201707667457 [1] (.node 2201707659268 [31] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [31] .empty .empty) (.node 2201707675648 [10] .empty .empty))) (.node 2201707675655 [19] (.node 2201707675652 [7] (.node 2201707675651 [9] .empty .empty) (.node 2201707675654 [38] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk20 : LaneHints := .node 2201707651079 [19] residueSplitUniformBenchRoot14R103P02HintChunk18 residueSplitUniformBenchRoot14R103P02HintChunk19
private def residueSplitUniformBenchRoot14R103P02HintChunk21 : LaneHints := .node 2201707626496 [10] residueSplitUniformBenchRoot14R103P02HintChunk17 residueSplitUniformBenchRoot14R103P02HintChunk20
private def residueSplitUniformBenchRoot14R103P02HintChunk22 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [8] (.node 2201908944900 [19] (.node 2201908944899 [41] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953092 [32,33] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908969473 [7] (.node 2201908961287 [3] (.node 2201908961284 [27,28,29,30,19] .empty .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908969476 [19] (.node 2201908969475 [41] .empty .empty) (.node 2201908969478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk23 : LaneHints := (.node 2201908994051 [32,33] (.node 2201908985860 [4] (.node 2201908977671 [4] (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [9] (.node 2201908985863 [31] .empty .empty) (.node 2201908994049 [7] .empty .empty))) (.node 2201909002241 [1] (.node 2201908994054 [10] (.node 2201908994052 [19] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201909002247 [27,28,29,30,39,31] (.node 2201909002244 [4] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk24 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot14R103P02HintChunk22 residueSplitUniformBenchRoot14R103P02HintChunk23
private def residueSplitUniformBenchRoot14R103P02HintChunk25 : LaneHints := (.node 2202110279686 [9] (.node 2202110279680 [32,33] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [39,64] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279681 [1] .empty .empty) (.node 2202110279684 [8] .empty .empty))) (.node 2202110287879 [42] (.node 2202110287873 [1] (.node 2202110279687 [7] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110304263 [7] (.node 2202110304260 [8] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312452 [42] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328835 [10] (.node 2202110320647 [3] (.node 2202110320644 [27,28,29,30] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk27 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot14R103P02HintChunk25 residueSplitUniformBenchRoot14R103P02HintChunk26
private def residueSplitUniformBenchRoot14R103P02HintChunk28 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot14R103P02HintChunk24 residueSplitUniformBenchRoot14R103P02HintChunk27
private def residueSplitUniformBenchRoot14R103P02HintChunk29 : LaneHints := .node 2201908944896 [9] residueSplitUniformBenchRoot14R103P02HintChunk21 residueSplitUniformBenchRoot14R103P02HintChunk28
private def residueSplitUniformBenchRoot14R103P02HintChunk30 : LaneHints := .node 2201506291718 [9] residueSplitUniformBenchRoot14R103P02HintChunk14 residueSplitUniformBenchRoot14R103P02HintChunk29
private def residueSplitUniformBenchRoot14R103P02HintChunk31 : LaneHints := (.node 3301017976839 [0] (.node 3301017927702 [11] (.node 3301017927684 [0] (.node 3301017919506 [23] (.node 3301017919497 [0] .empty .empty) .empty) (.node 3301017927693 [12] .empty .empty)) (.node 3301017944073 [25] (.node 3301017944064 [2] .empty .empty) (.node 3301017944082 [0] .empty .empty))) (.node 3301017993225 [0] (.node 3301017976857 [20] (.node 3301017976848 [63] .empty .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018001412 [22] (.node 3301017993234 [22] .empty .empty) (.node 3301018001421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk32 : LaneHints := (.node 3301018066962 [25] (.node 3301018050576 [20] (.node 3301018017810 [0] (.node 3301018017801 [25] (.node 3301018017792 [2] .empty .empty) .empty) (.node 3301018050567 [23] .empty .empty)) (.node 3301018066944 [2] (.node 3301018050585 [0] .empty .empty) (.node 3301018066953 [0] .empty .empty))) (.node 3301018091520 [2] (.node 3301018075149 [12] (.node 3301018075140 [22] .empty .empty) (.node 3301018075158 [11] .empty .empty)) (.node 3301018091538 [0] (.node 3301018091529 [25] .empty .empty) (.node 3301018124295 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk33 : LaneHints := .node 3301018001430 [11] residueSplitUniformBenchRoot14R103P02HintChunk31 residueSplitUniformBenchRoot14R103P02HintChunk32
private def residueSplitUniformBenchRoot14R103P02HintChunk34 : LaneHints := (.node 3301621948429 [12] (.node 3301621932032 [0] (.node 3301621899280 [18] (.node 3301621899271 [20] (.node 3301018124313 [43] .empty .empty) .empty) (.node 3301621899289 [0] .empty .empty)) (.node 3301621932050 [2] (.node 3301621932041 [24] .empty .empty) (.node 3301621948420 [20] .empty .empty))) (.node 3301621972999 [0] (.node 3301621956608 [22] (.node 3301621948438 [11] .empty .empty) (.node 3301621956626 [2] .empty .empty)) (.node 3301621973017 [18] (.node 3301621973008 [20] .empty .empty) (.node 3301622005760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk35 : LaneHints := (.node 3301622046727 [18] (.node 3301622022166 [11] (.node 3301622022148 [0] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [12] .empty .empty)) (.node 3301622030345 [22] (.node 3301622030336 [23] .empty .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079497 [24] (.node 3301622046745 [20] (.node 3301622046736 [0] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [18] (.node 3301622079506 [2] .empty .empty) (.node 3301622095885 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk36 : LaneHints := .node 3301622005769 [24] residueSplitUniformBenchRoot14R103P02HintChunk34 residueSplitUniformBenchRoot14R103P02HintChunk35
private def residueSplitUniformBenchRoot14R103P02HintChunk37 : LaneHints := .node 3301018124304 [0] residueSplitUniformBenchRoot14R103P02HintChunk33 residueSplitUniformBenchRoot14R103P02HintChunk36
private def residueSplitUniformBenchRoot14R103P02HintChunk38 : LaneHints := (.node 3302225887254 [11] (.node 3302225879049 [2] (.node 3301622104082 [2] (.node 3301622104073 [23] (.node 3301622104064 [34,35] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty)) (.node 3302225887236 [62,66] (.node 3302225879058 [25] .empty .empty) (.node 3302225887245 [12] .empty .empty))) (.node 3302225936391 [65,67] (.node 3302225903625 [2] (.node 3302225903616 [34,35] .empty .empty) (.node 3302225903634 [24] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [18] .empty .empty) (.node 3302225952768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk39 : LaneHints := (.node 3302226010128 [0] (.node 3302225977344 [34,35] (.node 3302225960973 [12] (.node 3302225960964 [18] (.node 3302225952786 [23] .empty .empty) .empty) (.node 3302225960982 [11] .empty .empty)) (.node 3302225977362 [24] (.node 3302225977353 [2] .empty .empty) (.node 3302226010119 [18] .empty .empty))) (.node 3302226026514 [22] (.node 3302226026496 [0] (.node 3302226010137 [43] .empty .empty) (.node 3302226026505 [2] .empty .empty)) (.node 3302226034701 [12] (.node 3302226034692 [0] .empty .empty) (.node 3302226034710 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk40 : LaneHints := .node 3302225952777 [2] residueSplitUniformBenchRoot14R103P02HintChunk38 residueSplitUniformBenchRoot14R103P02HintChunk39
private def residueSplitUniformBenchRoot14R103P02HintChunk41 : LaneHints := (.node 3302829891584 [2] (.node 3302226083865 [18] (.node 3302226083847 [0] (.node 3302226051090 [24] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [23] .empty .empty)) (.node 3302829858832 [0] (.node 3302829858823 [20] .empty .empty) (.node 3302829858841 [43] .empty .empty))) (.node 3302829907981 [12] (.node 3302829891602 [0] (.node 3302829891593 [25] .empty .empty) (.node 3302829907972 [22] .empty .empty)) (.node 3302829916160 [2] (.node 3302829907990 [11] .empty .empty) (.node 3302829916169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk42 : LaneHints := (.node 3302829981709 [12] (.node 3302829965312 [2] (.node 3302829932560 [20] (.node 3302829932551 [23] .empty .empty) (.node 3302829932569 [0] .empty .empty)) (.node 3302829965330 [0] (.node 3302829965321 [25] .empty .empty) (.node 3302829981700 [22] .empty .empty))) (.node 3302829989906 [22] (.node 3302829989888 [2] (.node 3302829981718 [11] .empty .empty) (.node 3302829989897 [0] .empty .empty)) (.node 3302830006288 [63] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk43 : LaneHints := .node 3302829916178 [25] residueSplitUniformBenchRoot14R103P02HintChunk41 residueSplitUniformBenchRoot14R103P02HintChunk42
private def residueSplitUniformBenchRoot14R103P02HintChunk44 : LaneHints := .node 3302226051072 [34,35] residueSplitUniformBenchRoot14R103P02HintChunk40 residueSplitUniformBenchRoot14R103P02HintChunk43
private def residueSplitUniformBenchRoot14R103P02HintChunk45 : LaneHints := .node 3301622095894 [11] residueSplitUniformBenchRoot14R103P02HintChunk37 residueSplitUniformBenchRoot14R103P02HintChunk44
private def residueSplitUniformBenchRoot14R103P02HintChunk46 : LaneHints := (.node 3303433838592 [34,35] (.node 3302830055446 [11] (.node 3302830055428 [0] (.node 3302830039058 [0] (.node 3302830039049 [25] .empty .empty) .empty) (.node 3302830055437 [12] .empty .empty)) (.node 3302830063625 [0] (.node 3302830063616 [2] .empty .empty) (.node 3302830063634 [23] .empty .empty))) (.node 3303433846797 [12] (.node 3303433838610 [2] (.node 3303433838601 [23] .empty .empty) (.node 3303433846788 [18] .empty .empty)) (.node 3303433863168 [0] (.node 3303433846806 [11] .empty .empty) (.node 3303433863177 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk47 : LaneHints := (.node 3303433920534 [11] (.node 3303433912329 [22] (.node 3303433895961 [20] (.node 3303433895952 [0] (.node 3303433895943 [18] .empty .empty) .empty) (.node 3303433912320 [23] .empty .empty)) (.node 3303433920516 [0] (.node 3303433912338 [2] .empty .empty) (.node 3303433920525 [12] .empty .empty))) (.node 3303433969671 [0] (.node 3303433936905 [24] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433969689 [18] (.node 3303433969680 [20] .empty .empty) (.node 3303433986048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk48 : LaneHints := .node 3303433863186 [2] residueSplitUniformBenchRoot14R103P02HintChunk46 residueSplitUniformBenchRoot14R103P02HintChunk47
private def residueSplitUniformBenchRoot14R103P02HintChunk49 : LaneHints := (.node 3303434043417 [0] (.node 3303434010633 [24] (.node 3303433994262 [11] (.node 3303433994253 [12] (.node 3303433994244 [20] .empty .empty) .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434043399 [20] (.node 3303434010642 [2] .empty .empty) (.node 3303434043408 [18] .empty .empty))) (.node 3304037851136 [34,35] (.node 3304037818384 [23] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [18] .empty .empty)) (.node 3304037851154 [24] (.node 3304037851145 [2] .empty .empty) (.node 3304037867524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk50 : LaneHints := (.node 3304037924864 [34,35] (.node 3304037875730 [22] (.node 3304037875712 [0] (.node 3304037867542 [11] .empty .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037892112 [0] (.node 3304037892103 [18] .empty .empty) (.node 3304037892121 [43] .empty .empty))) (.node 3304037941261 [12] (.node 3304037924882 [24] (.node 3304037924873 [2] .empty .empty) (.node 3304037941252 [18] .empty .empty)) (.node 3304037949440 [0] (.node 3304037941270 [11] .empty .empty) (.node 3304037949449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk51 : LaneHints := .node 3304037867533 [12] residueSplitUniformBenchRoot14R103P02HintChunk49 residueSplitUniformBenchRoot14R103P02HintChunk50
private def residueSplitUniformBenchRoot14R103P02HintChunk52 : LaneHints := .node 3303433986066 [2] residueSplitUniformBenchRoot14R103P02HintChunk48 residueSplitUniformBenchRoot14R103P02HintChunk51
private def residueSplitUniformBenchRoot14R103P02HintChunk53 : LaneHints := (.node 3304038014998 [11] (.node 3304037998601 [2] (.node 3304037965849 [0] (.node 3304037965840 [18] (.node 3304037965831 [65,67] .empty .empty) .empty) (.node 3304037998592 [34,35] .empty .empty)) (.node 3304038014980 [62,66] (.node 3304037998610 [24] .empty .empty) (.node 3304038014989 [12] .empty .empty))) (.node 4401133584393 [15] (.node 3304038023177 [2] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [25] .empty .empty)) (.node 4401133584447 [16,17] (.node 4401133584420 [13,14] .empty .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk54 : LaneHints := (.node 4402945835044 [13,14] (.node 4402945613833 [15] (.node 4401134026788 [13,14] (.node 4401134026761 [15] (.node 4401133805631 [16,17] .empty .empty) .empty) (.node 4401134026815 [16,17] .empty .empty)) (.node 4402945613887 [16,17] (.node 4402945613860 [13,14] .empty .empty) (.node 4402945835017 [15] .empty .empty))) (.node 4402946056255 [16,17] (.node 4402946056201 [15] (.node 4402945835071 [16,17] .empty .empty) (.node 4402946056228 [13,14] .empty .empty)) (.node 4404757463076 [13,14] (.node 4404757463049 [15] .empty .empty) (.node 4404757463103 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk55 : LaneHints := .node 4401133805604 [13,14] residueSplitUniformBenchRoot14R103P02HintChunk53 residueSplitUniformBenchRoot14R103P02HintChunk54
private def residueSplitUniformBenchRoot14R103P02HintChunk56 : LaneHints := (.node 4406569713673 [15] (.node 4404757905471 [16,17] (.node 4404757905417 [15] (.node 4404757684287 [16,17] (.node 4404757684260 [13,14] .empty .empty) .empty) (.node 4404757905444 [13,14] .empty .empty)) (.node 4406569492516 [13,14] (.node 4406569492489 [15] .empty .empty) (.node 4406569492543 [16,17] .empty .empty))) (.node 4406569934884 [13,14] (.node 4406569713727 [16,17] (.node 4406569713700 [13,14] .empty .empty) (.node 4406569934857 [15] .empty .empty)) (.node 4408381341705 [15] (.node 4406569934911 [16,17] .empty .empty) (.node 4408381341732 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk57 : LaneHints := (.node 4410193371172 [13,14] (.node 4408381784073 [15] (.node 4408381562916 [13,14] (.node 4408381562889 [15] .empty .empty) (.node 4408381562943 [16,17] .empty .empty)) (.node 4408381784127 [16,17] (.node 4408381784100 [13,14] .empty .empty) (.node 4410193371145 [15] .empty .empty))) (.node 4410193592383 [16,17] (.node 4410193592329 [15] (.node 4410193371199 [16,17] .empty .empty) (.node 4410193592356 [13,14] .empty .empty)) (.node 4410193813540 [13,14] (.node 4410193813513 [15] .empty .empty) (.node 4410193813567 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P02HintChunk58 : LaneHints := .node 4408381341759 [16,17] residueSplitUniformBenchRoot14R103P02HintChunk56 residueSplitUniformBenchRoot14R103P02HintChunk57
private def residueSplitUniformBenchRoot14R103P02HintChunk59 : LaneHints := .node 4404757684233 [15] residueSplitUniformBenchRoot14R103P02HintChunk55 residueSplitUniformBenchRoot14R103P02HintChunk58
private def residueSplitUniformBenchRoot14R103P02HintChunk60 : LaneHints := .node 3304037949458 [23] residueSplitUniformBenchRoot14R103P02HintChunk52 residueSplitUniformBenchRoot14R103P02HintChunk59
private def residueSplitUniformBenchRoot14R103P02HintChunk61 : LaneHints := .node 3302830039040 [2] residueSplitUniformBenchRoot14R103P02HintChunk45 residueSplitUniformBenchRoot14R103P02HintChunk60
private def residueSplitUniformBenchRoot14R103P02HintChunk62 : LaneHints := .node 3301017919488 [2] residueSplitUniformBenchRoot14R103P02HintChunk30 residueSplitUniformBenchRoot14R103P02HintChunk61
def residueSplitUniformBenchRoot14R103P02Hints : LaneHints := residueSplitUniformBenchRoot14R103P02HintChunk62
theorem residueSplitUniformBenchRoot14R103P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P02Atoms residueSplitUniformBenchRoot14R103P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P02Atoms residueSplitUniformBenchRoot14R103P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P03Shot0,residueSplitUniformBenchRoot14R103P02Shot22,residueSplitUniformBenchRoot14R103P02Shot14,residueSplitUniformBenchRoot14R103P03Shot9,residueSplitUniformBenchRoot14R103P02Shot16,residueSplitUniformBenchRoot14R103P02Shot43,residueSplitUniformBenchRoot14R103P02Shot1,residueSplitUniformBenchRoot14R103P01Shot11,residueSplitUniformBenchRoot14R103P02Shot17,residueSplitUniformBenchRoot14R103P02Shot18,residueSplitUniformBenchRoot14R103P02Shot40,residueSplitUniformBenchRoot14R103P02Shot41,residueSplitUniformBenchRoot14R103P02Shot55,residueSplitUniformBenchRoot14R103P02Shot58,residueSplitUniformBenchRoot14R103P02Shot59,residueSplitUniformBenchRoot14R103P02Shot44,residueSplitUniformBenchRoot14R103P02Shot60,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P02Shot9,residueSplitUniformBenchRoot14R103P02Shot10,residueSplitUniformBenchRoot14R103P02Shot12,residueSplitUniformBenchRoot14R103P02Shot13,residueSplitUniformBenchRoot14R103P02Shot24,residueSplitUniformBenchRoot14R103P03Shot26,residueSplitUniformBenchRoot14R103P03Shot40,residueSplitUniformBenchRoot14R103P02Shot45,residueSplitUniformBenchRoot14R103P02Shot28,residueSplitUniformBenchRoot14R103P02Shot29,residueSplitUniformBenchRoot14R103P02Shot30,residueSplitUniformBenchRoot14R103P02Shot31,residueSplitUniformBenchRoot14R103P02Shot42,residueSplitUniformBenchRoot14R103P02Shot46,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P02Shot66,residueSplitUniformBenchRoot14R103P02Shot67,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P02Shot21,residueSplitUniformBenchRoot14R103P02Shot32,residueSplitUniformBenchRoot14R103P02Shot33,residueSplitUniformBenchRoot14R103P02Shot35,residueSplitUniformBenchRoot14R103P02Shot36,residueSplitUniformBenchRoot14R103P02Shot51,residueSplitUniformBenchRoot14R103P02Shot52,residueSplitUniformBenchRoot14R103P02Shot57,residueSplitUniformBenchRoot14R103P02Shot63,residueSplitUniformBenchRoot14R103P03Shot68,residueSplitUniformBenchRoot14R103P02Shot68,residueSplitUniformBenchRoot14R103P02Shot72,residueSplitUniformBenchRoot14R103P02Shot0,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P02Shot4,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10,residueSplitUniformBenchRoot14R103P02Shot20,residueSplitUniformBenchRoot14R103P02Shot34,residueSplitUniformBenchRoot14R103P02Shot37,residueSplitUniformBenchRoot14R103P02Shot38,residueSplitUniformBenchRoot14R103P02Shot39,residueSplitUniformBenchRoot14R103P02Shot47,residueSplitUniformBenchRoot14R103P02Shot48,residueSplitUniformBenchRoot14R103P02Shot49,residueSplitUniformBenchRoot14R103P02Shot50,residueSplitUniformBenchRoot14R103P02Shot53,residueSplitUniformBenchRoot14R103P03Shot54,residueSplitUniformBenchRoot14R103P02Shot62,residueSplitUniformBenchRoot14R103P02Shot70,residueSplitUniformBenchRoot14R103P03Shot72]
def residueSplitUniformBenchRoot14R103P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R103P03Same : residueSplitUniformBenchRoot14R103P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [6,7] (.node 1101524893696 [32] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [6,7] .empty .empty))) (.node 1101592002561 [35] (.node 1101524910082 [7] (.node 1101524910081 [6,36] .empty .empty) (.node 1101592002560 [6,17] .empty .empty)) (.node 1101592010752 [39,56,41,58,60,61,62,63] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [35,40,57,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [6,32] (.node 1101592018946 [7] (.node 1101592018945 [55] (.node 1101592018944 [6,17] .empty .empty) .empty) (.node 1101659111424 [36,39,40,41] .empty .empty)) (.node 1101659119616 [35,39,40,41] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [6,32] .empty .empty))) (.node 1101726220288 [32] (.node 1101659127809 [17] (.node 1101659127808 [6,36] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [6,7] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk2 : LaneHints := .node 1101592010754 [6,7] residueSplitUniformBenchRoot14R103P03HintChunk0 residueSplitUniformBenchRoot14R103P03HintChunk1
private def residueSplitUniformBenchRoot14R103P03HintChunk3 : LaneHints := (.node 1101793337345 [55] (.node 1101793329152 [6,17] (.node 1101726236673 [17] (.node 1101726236672 [32] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [6,7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [35] .empty .empty) (.node 1101793337344 [6,17] .empty .empty))) (.node 1101793345538 [6,7] (.node 1101793345536 [39,56,41,58,60,61,62,63] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [35,40,57,59] .empty .empty)) (.node 1101860438017 [6,32] (.node 1101860438016 [36,39,40,41] .empty .empty) (.node 1101860438018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 1101860454402 [7] (.node 1101860454400 [35,39,40,41] (.node 1101860446210 [7] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [6,32] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [26,27,28,29,24,16] .empty .empty))) (.node 2201103638534 [37] (.node 2201103638531 [20] (.node 2201103638529 [19] .empty .empty) (.node 2201103638532 [18] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638535 [3] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk5 : LaneHints := .node 1101860446208 [6,36] residueSplitUniformBenchRoot14R103P03HintChunk3 residueSplitUniformBenchRoot14R103P03HintChunk4
private def residueSplitUniformBenchRoot14R103P03HintChunk6 : LaneHints := .node 1101726228481 [6,36] residueSplitUniformBenchRoot14R103P03HintChunk2 residueSplitUniformBenchRoot14R103P03HintChunk5
private def residueSplitUniformBenchRoot14R103P03HintChunk7 : LaneHints := (.node 2201103663111 [16] (.node 2201103663105 [19] (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663107 [20] .empty .empty) (.node 2201103663110 [37] .empty .empty))) (.node 2201103679489 [0] (.node 2201103671300 [24,30] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [24,30] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk8 : LaneHints := (.node 2201304956932 [26,27,28,29,16] (.node 2201103695873 [4] (.node 2201103687686 [37] (.node 2201103687684 [18] (.node 2201103687683 [20] .empty .empty) .empty) (.node 2201103687687 [16] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [23] .empty .empty) (.node 2201304956929 [4] .empty .empty))) (.node 2201304965127 [23] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [42,43] .empty .empty)) (.node 2201304973313 [18] (.node 2201304973312 [20] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk9 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot14R103P03HintChunk7 residueSplitUniformBenchRoot14R103P03HintChunk8
private def residueSplitUniformBenchRoot14R103P03HintChunk10 : LaneHints := (.node 2201304997888 [20] (.node 2201304981511 [30] (.node 2201304981505 [4] (.node 2201304973319 [3] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [26,27,28,29,38,30] .empty .empty))) (.node 2201304997894 [21] (.node 2201304997891 [0] (.node 2201304997889 [3] .empty .empty) (.node 2201304997892 [16] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [19] .empty .empty) (.node 2201305006084 [26,27,28,29,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk11 : LaneHints := (.node 2201305022470 [21] (.node 2201305022464 [20] (.node 2201305014276 [23] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [18] .empty .empty) (.node 2201305022468 [3] .empty .empty))) (.node 2201506283527 [24,46] (.node 2201506283521 [0] (.node 2201305022471 [19] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [21] (.node 2201506291713 [3] .empty .empty) (.node 2201506291716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk12 : LaneHints := .node 2201305006087 [30] residueSplitUniformBenchRoot14R103P03HintChunk10 residueSplitUniformBenchRoot14R103P03HintChunk11
private def residueSplitUniformBenchRoot14R103P03HintChunk13 : LaneHints := .node 2201304973316 [16] residueSplitUniformBenchRoot14R103P03HintChunk9 residueSplitUniformBenchRoot14R103P03HintChunk12
private def residueSplitUniformBenchRoot14R103P03HintChunk14 : LaneHints := .node 2201103646727 [38,24,42,43] residueSplitUniformBenchRoot14R103P03HintChunk6 residueSplitUniformBenchRoot14R103P03HintChunk13
private def residueSplitUniformBenchRoot14R103P03HintChunk15 : LaneHints := (.node 2201506316291 [21] (.node 2201506308097 [4] (.node 2201506299908 [26,27,28,29] (.node 2201506299905 [0] (.node 2201506291719 [18] .empty .empty) .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506324481 [4] (.node 2201506316294 [0] (.node 2201506316292 [19] .empty .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [23] .empty .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk16 : LaneHints := (.node 2201506349060 [0] (.node 2201506340868 [3] (.node 2201506340865 [4] (.node 2201506340864 [42,43] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty)) (.node 2201506340871 [18] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [4] .empty .empty))) (.node 2201707610119 [26,27,28,29,24,16] (.node 2201707610113 [3] (.node 2201506349063 [38,66] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [23] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk17 : LaneHints := .node 2201506332676 [24,46] residueSplitUniformBenchRoot14R103P03HintChunk15 residueSplitUniformBenchRoot14R103P03HintChunk16
private def residueSplitUniformBenchRoot14R103P03HintChunk18 : LaneHints := (.node 2201707642881 [0] (.node 2201707626503 [16] (.node 2201707626500 [18] (.node 2201707626499 [20] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707626502 [37] .empty .empty)) (.node 2201707634692 [24,30] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [3] .empty .empty))) (.node 2201707651073 [19] (.node 2201707642887 [23] (.node 2201707642884 [24,30] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651075 [20] .empty .empty) (.node 2201707651078 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk19 : LaneHints := (.node 2201707675649 [19] (.node 2201707667457 [4] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [38,24,42,43] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201707675655 [3] (.node 2201707675652 [18] (.node 2201707675651 [20] .empty .empty) (.node 2201707675654 [37] .empty .empty)) (.node 2201908936708 [26,27,28,29,16] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk20 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot14R103P03HintChunk18 residueSplitUniformBenchRoot14R103P03HintChunk19
private def residueSplitUniformBenchRoot14R103P03HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot14R103P03HintChunk17 residueSplitUniformBenchRoot14R103P03HintChunk20
private def residueSplitUniformBenchRoot14R103P03HintChunk22 : LaneHints := (.node 2201908961281 [0] (.node 2201908944903 [19] (.node 2201908944900 [3] (.node 2201908944899 [0] (.node 2201908944897 [18] .empty .empty) .empty) (.node 2201908944902 [21] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969473 [3] (.node 2201908961287 [30] (.node 2201908961284 [26,27,28,29,16] .empty .empty) (.node 2201908969472 [20] .empty .empty)) (.node 2201908969476 [16] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908977671 [26,27,28,29,38,30] (.node 2201908977668 [0] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994048 [20] (.node 2201908985863 [30] .empty .empty) (.node 2201908994049 [18] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [21] (.node 2201908994052 [16] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [42,43] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk24 : LaneHints := .node 2201908969479 [19] residueSplitUniformBenchRoot14R103P03HintChunk22 residueSplitUniformBenchRoot14R103P03HintChunk23
private def residueSplitUniformBenchRoot14R103P03HintChunk25 : LaneHints := (.node 2202110279686 [0] (.node 2202110279680 [42,43] (.node 2202110271492 [0] (.node 2202110271489 [4] (.node 2202110263303 [24,46] .empty .empty) .empty) (.node 2202110271495 [38,66] .empty .empty)) (.node 2202110279683 [21] (.node 2202110279681 [4] .empty .empty) (.node 2202110279684 [3] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [3] (.node 2202110279687 [18] .empty .empty) (.node 2202110287876 [24,46] .empty .empty)) (.node 2202110296068 [23] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk26 : LaneHints := (.node 2202110320641 [0] (.node 2202110304263 [3] (.node 2202110304260 [19] (.node 2202110304259 [21] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328835 [21] (.node 2202110320647 [23] (.node 2202110320644 [26,27,28,29] .empty .empty) (.node 2202110328833 [3] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [19] .empty .empty) (.node 2202110328839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk27 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot14R103P03HintChunk25 residueSplitUniformBenchRoot14R103P03HintChunk26
private def residueSplitUniformBenchRoot14R103P03HintChunk28 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot14R103P03HintChunk24 residueSplitUniformBenchRoot14R103P03HintChunk27
private def residueSplitUniformBenchRoot14R103P03HintChunk29 : LaneHints := .node 2201908944896 [20] residueSplitUniformBenchRoot14R103P03HintChunk21 residueSplitUniformBenchRoot14R103P03HintChunk28
private def residueSplitUniformBenchRoot14R103P03HintChunk30 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot14R103P03HintChunk14 residueSplitUniformBenchRoot14R103P03HintChunk29
private def residueSplitUniformBenchRoot14R103P03HintChunk31 : LaneHints := (.node 3301017976839 [1] (.node 3301017927702 [8] (.node 3301017927684 [1] (.node 3301017919506 [15] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017927693 [9] .empty .empty)) (.node 3301017944073 [31] (.node 3301017944064 [2] .empty .empty) (.node 3301017944082 [1] .empty .empty))) (.node 3301017993225 [1] (.node 3301017976857 [5] (.node 3301017976848 [44] .empty .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018001412 [22] (.node 3301017993234 [22] .empty .empty) (.node 3301018001421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk32 : LaneHints := (.node 3301018066962 [31] (.node 3301018050576 [5] (.node 3301018017810 [1] (.node 3301018017801 [31] (.node 3301018017792 [2] .empty .empty) .empty) (.node 3301018050567 [15] .empty .empty)) (.node 3301018066944 [2] (.node 3301018050585 [1] .empty .empty) (.node 3301018066953 [1] .empty .empty))) (.node 3301018091520 [2] (.node 3301018075149 [9] (.node 3301018075140 [22] .empty .empty) (.node 3301018075158 [8] .empty .empty)) (.node 3301018091538 [1] (.node 3301018091529 [31] .empty .empty) (.node 3301018124295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk33 : LaneHints := .node 3301018001430 [8] residueSplitUniformBenchRoot14R103P03HintChunk31 residueSplitUniformBenchRoot14R103P03HintChunk32
private def residueSplitUniformBenchRoot14R103P03HintChunk34 : LaneHints := (.node 3301621948429 [9] (.node 3301621932032 [1] (.node 3301621899280 [5] (.node 3301621899271 [47,48] (.node 3301018124313 [45] .empty .empty) .empty) (.node 3301621899289 [1] .empty .empty)) (.node 3301621932050 [2] (.node 3301621932041 [25] .empty .empty) (.node 3301621948420 [65,68] .empty .empty))) (.node 3301621972999 [1] (.node 3301621956608 [22] (.node 3301621948438 [8] .empty .empty) (.node 3301621956626 [2] .empty .empty)) (.node 3301621973017 [5] (.node 3301621973008 [44] .empty .empty) (.node 3301622005760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk35 : LaneHints := (.node 3301622046727 [5] (.node 3301622022166 [8] (.node 3301622022148 [1] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [9] .empty .empty)) (.node 3301622030345 [22] (.node 3301622030336 [15] .empty .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079497 [25] (.node 3301622046745 [15] (.node 3301622046736 [1] .empty .empty) (.node 3301622079488 [1] .empty .empty)) (.node 3301622095876 [5] (.node 3301622079506 [2] .empty .empty) (.node 3301622095885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk36 : LaneHints := .node 3301622005769 [25] residueSplitUniformBenchRoot14R103P03HintChunk34 residueSplitUniformBenchRoot14R103P03HintChunk35
private def residueSplitUniformBenchRoot14R103P03HintChunk37 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot14R103P03HintChunk33 residueSplitUniformBenchRoot14R103P03HintChunk36
private def residueSplitUniformBenchRoot14R103P03HintChunk38 : LaneHints := (.node 3302225887254 [8] (.node 3302225879049 [2] (.node 3301622104082 [2] (.node 3301622104073 [15] (.node 3301622104064 [33,34] .empty .empty) .empty) (.node 3302225879040 [1] .empty .empty)) (.node 3302225887236 [64,67] (.node 3302225879058 [31] .empty .empty) (.node 3302225887245 [9] .empty .empty))) (.node 3302225936391 [47,48] (.node 3302225903625 [2] (.node 3302225903616 [33,34] .empty .empty) (.node 3302225903634 [25] .empty .empty)) (.node 3302225936409 [1] (.node 3302225936400 [5] .empty .empty) (.node 3302225952768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk39 : LaneHints := (.node 3302226010128 [1] (.node 3302225977344 [33,34] (.node 3302225960973 [9] (.node 3302225960964 [5] (.node 3302225952786 [15] .empty .empty) .empty) (.node 3302225960982 [8] .empty .empty)) (.node 3302225977362 [25] (.node 3302225977353 [2] .empty .empty) (.node 3302226010119 [5] .empty .empty))) (.node 3302226026514 [22] (.node 3302226026496 [1] (.node 3302226010137 [45] .empty .empty) (.node 3302226026505 [2] .empty .empty)) (.node 3302226034701 [9] (.node 3302226034692 [1] .empty .empty) (.node 3302226034710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk40 : LaneHints := .node 3302225952777 [2] residueSplitUniformBenchRoot14R103P03HintChunk38 residueSplitUniformBenchRoot14R103P03HintChunk39
private def residueSplitUniformBenchRoot14R103P03HintChunk41 : LaneHints := (.node 3302829891584 [2] (.node 3302226083865 [5] (.node 3302226083847 [1] (.node 3302226051090 [25] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [15] .empty .empty)) (.node 3302829858832 [1] (.node 3302829858823 [5] .empty .empty) (.node 3302829858841 [45] .empty .empty))) (.node 3302829907981 [9] (.node 3302829891602 [1] (.node 3302829891593 [31] .empty .empty) (.node 3302829907972 [22] .empty .empty)) (.node 3302829916160 [2] (.node 3302829907990 [8] .empty .empty) (.node 3302829916169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk42 : LaneHints := (.node 3302829981709 [9] (.node 3302829965312 [2] (.node 3302829932560 [5] (.node 3302829932551 [15] .empty .empty) (.node 3302829932569 [1] .empty .empty)) (.node 3302829965330 [1] (.node 3302829965321 [31] .empty .empty) (.node 3302829981700 [22] .empty .empty))) (.node 3302829989906 [22] (.node 3302829989888 [2] (.node 3302829981718 [8] .empty .empty) (.node 3302829989897 [1] .empty .empty)) (.node 3302830006288 [44] (.node 3302830006279 [1] .empty .empty) (.node 3302830006297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk43 : LaneHints := .node 3302829916178 [31] residueSplitUniformBenchRoot14R103P03HintChunk41 residueSplitUniformBenchRoot14R103P03HintChunk42
private def residueSplitUniformBenchRoot14R103P03HintChunk44 : LaneHints := .node 3302226051072 [33,34] residueSplitUniformBenchRoot14R103P03HintChunk40 residueSplitUniformBenchRoot14R103P03HintChunk43
private def residueSplitUniformBenchRoot14R103P03HintChunk45 : LaneHints := .node 3301622095894 [8] residueSplitUniformBenchRoot14R103P03HintChunk37 residueSplitUniformBenchRoot14R103P03HintChunk44
private def residueSplitUniformBenchRoot14R103P03HintChunk46 : LaneHints := (.node 3303433838592 [33,34] (.node 3302830055446 [8] (.node 3302830055428 [1] (.node 3302830039058 [1] (.node 3302830039049 [31] .empty .empty) .empty) (.node 3302830055437 [9] .empty .empty)) (.node 3302830063625 [1] (.node 3302830063616 [2] .empty .empty) (.node 3302830063634 [15] .empty .empty))) (.node 3303433846797 [9] (.node 3303433838610 [2] (.node 3303433838601 [15] .empty .empty) (.node 3303433846788 [5] .empty .empty)) (.node 3303433863168 [1] (.node 3303433846806 [8] .empty .empty) (.node 3303433863177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk47 : LaneHints := (.node 3303433920534 [8] (.node 3303433912329 [22] (.node 3303433895961 [15] (.node 3303433895952 [1] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433912320 [15] .empty .empty)) (.node 3303433920516 [1] (.node 3303433912338 [2] .empty .empty) (.node 3303433920525 [9] .empty .empty))) (.node 3303433969671 [1] (.node 3303433936905 [25] (.node 3303433936896 [1] .empty .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433969689 [5] (.node 3303433969680 [44] .empty .empty) (.node 3303433986048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk48 : LaneHints := .node 3303433863186 [2] residueSplitUniformBenchRoot14R103P03HintChunk46 residueSplitUniformBenchRoot14R103P03HintChunk47
private def residueSplitUniformBenchRoot14R103P03HintChunk49 : LaneHints := (.node 3303434043417 [1] (.node 3303434010633 [25] (.node 3303433994262 [8] (.node 3303433994253 [9] (.node 3303433994244 [65,68] .empty .empty) .empty) (.node 3303434010624 [1] .empty .empty)) (.node 3303434043399 [47,48] (.node 3303434010642 [2] .empty .empty) (.node 3303434043408 [5] .empty .empty))) (.node 3304037851136 [33,34] (.node 3304037818384 [15] (.node 3304037818375 [1] .empty .empty) (.node 3304037818393 [5] .empty .empty)) (.node 3304037851154 [25] (.node 3304037851145 [2] .empty .empty) (.node 3304037867524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk50 : LaneHints := (.node 3304037924864 [33,34] (.node 3304037875730 [22] (.node 3304037875712 [1] (.node 3304037867542 [8] .empty .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037892112 [1] (.node 3304037892103 [5] .empty .empty) (.node 3304037892121 [45] .empty .empty))) (.node 3304037941261 [9] (.node 3304037924882 [25] (.node 3304037924873 [2] .empty .empty) (.node 3304037941252 [5] .empty .empty)) (.node 3304037949440 [1] (.node 3304037941270 [8] .empty .empty) (.node 3304037949449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk51 : LaneHints := .node 3304037867533 [9] residueSplitUniformBenchRoot14R103P03HintChunk49 residueSplitUniformBenchRoot14R103P03HintChunk50
private def residueSplitUniformBenchRoot14R103P03HintChunk52 : LaneHints := .node 3303433986066 [2] residueSplitUniformBenchRoot14R103P03HintChunk48 residueSplitUniformBenchRoot14R103P03HintChunk51
private def residueSplitUniformBenchRoot14R103P03HintChunk53 : LaneHints := (.node 3304038014998 [8] (.node 3304037998601 [2] (.node 3304037965849 [1] (.node 3304037965840 [5] (.node 3304037965831 [47,48] .empty .empty) .empty) (.node 3304037998592 [33,34] .empty .empty)) (.node 3304038014980 [64,67] (.node 3304037998610 [25] .empty .empty) (.node 3304038014989 [9] .empty .empty))) (.node 4401133584393 [12] (.node 3304038023177 [2] (.node 3304038023168 [1] .empty .empty) (.node 3304038023186 [31] .empty .empty)) (.node 4401133584447 [13,14] (.node 4401133584420 [10,11] .empty .empty) (.node 4401133805577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk54 : LaneHints := (.node 4402945835044 [10,11] (.node 4402945613833 [12] (.node 4401134026788 [10,11] (.node 4401134026761 [12] (.node 4401133805631 [13,14] .empty .empty) .empty) (.node 4401134026815 [13,14] .empty .empty)) (.node 4402945613887 [13,14] (.node 4402945613860 [10,11] .empty .empty) (.node 4402945835017 [12] .empty .empty))) (.node 4402946056255 [13,14] (.node 4402946056201 [12] (.node 4402945835071 [13,14] .empty .empty) (.node 4402946056228 [10,11] .empty .empty)) (.node 4404757463076 [10,11] (.node 4404757463049 [12] .empty .empty) (.node 4404757463103 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk55 : LaneHints := .node 4401133805604 [10,11] residueSplitUniformBenchRoot14R103P03HintChunk53 residueSplitUniformBenchRoot14R103P03HintChunk54
private def residueSplitUniformBenchRoot14R103P03HintChunk56 : LaneHints := (.node 4406569713673 [12] (.node 4404757905471 [13,14] (.node 4404757905417 [12] (.node 4404757684287 [13,14] (.node 4404757684260 [10,11] .empty .empty) .empty) (.node 4404757905444 [10,11] .empty .empty)) (.node 4406569492516 [10,11] (.node 4406569492489 [12] .empty .empty) (.node 4406569492543 [13,14] .empty .empty))) (.node 4406569934884 [10,11] (.node 4406569713727 [13,14] (.node 4406569713700 [10,11] .empty .empty) (.node 4406569934857 [12] .empty .empty)) (.node 4408381341705 [12] (.node 4406569934911 [13,14] .empty .empty) (.node 4408381341732 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk57 : LaneHints := (.node 4410193371172 [10,11] (.node 4408381784073 [12] (.node 4408381562916 [10,11] (.node 4408381562889 [12] .empty .empty) (.node 4408381562943 [13,14] .empty .empty)) (.node 4408381784127 [13,14] (.node 4408381784100 [10,11] .empty .empty) (.node 4410193371145 [12] .empty .empty))) (.node 4410193592383 [13,14] (.node 4410193592329 [12] (.node 4410193371199 [13,14] .empty .empty) (.node 4410193592356 [10,11] .empty .empty)) (.node 4410193813540 [10,11] (.node 4410193813513 [12] .empty .empty) (.node 4410193813567 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P03HintChunk58 : LaneHints := .node 4408381341759 [13,14] residueSplitUniformBenchRoot14R103P03HintChunk56 residueSplitUniformBenchRoot14R103P03HintChunk57
private def residueSplitUniformBenchRoot14R103P03HintChunk59 : LaneHints := .node 4404757684233 [12] residueSplitUniformBenchRoot14R103P03HintChunk55 residueSplitUniformBenchRoot14R103P03HintChunk58
private def residueSplitUniformBenchRoot14R103P03HintChunk60 : LaneHints := .node 3304037949458 [15] residueSplitUniformBenchRoot14R103P03HintChunk52 residueSplitUniformBenchRoot14R103P03HintChunk59
private def residueSplitUniformBenchRoot14R103P03HintChunk61 : LaneHints := .node 3302830039040 [2] residueSplitUniformBenchRoot14R103P03HintChunk45 residueSplitUniformBenchRoot14R103P03HintChunk60
private def residueSplitUniformBenchRoot14R103P03HintChunk62 : LaneHints := .node 3301017919488 [2] residueSplitUniformBenchRoot14R103P03HintChunk30 residueSplitUniformBenchRoot14R103P03HintChunk61
def residueSplitUniformBenchRoot14R103P03Hints : LaneHints := residueSplitUniformBenchRoot14R103P03HintChunk62
theorem residueSplitUniformBenchRoot14R103P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P03Atoms residueSplitUniformBenchRoot14R103P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P03Atoms residueSplitUniformBenchRoot14R103P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P03Shot0,residueSplitUniformBenchRoot14R103P04Shot4,residueSplitUniformBenchRoot14R103P03Shot9,residueSplitUniformBenchRoot14R103P04Shot15,residueSplitUniformBenchRoot14R103P02Shot22,residueSplitUniformBenchRoot14R103P04Shot1,residueSplitUniformBenchRoot14R103P04Shot10,residueSplitUniformBenchRoot14R103P04Shot12,residueSplitUniformBenchRoot14R103P04Shot13,residueSplitUniformBenchRoot14R103P04Shot16,residueSplitUniformBenchRoot14R103P02Shot14,residueSplitUniformBenchRoot14R103P04Shot36,residueSplitUniformBenchRoot14R103P02Shot24,residueSplitUniformBenchRoot14R103P04Shot11,residueSplitUniformBenchRoot14R103P04Shot26,residueSplitUniformBenchRoot14R103P04Shot51,residueSplitUniformBenchRoot14R103P02Shot43,residueSplitUniformBenchRoot14R103P04Shot17,residueSplitUniformBenchRoot14R103P04Shot18,residueSplitUniformBenchRoot14R103P04Shot27,residueSplitUniformBenchRoot14R103P04Shot49,residueSplitUniformBenchRoot14R103P02Shot1,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P04Shot22,residueSplitUniformBenchRoot14R103P02Shot12,residueSplitUniformBenchRoot14R103P02Shot13,residueSplitUniformBenchRoot14R103P04Shot33,residueSplitUniformBenchRoot14R103P04Shot39,residueSplitUniformBenchRoot14R103P03Shot26,residueSplitUniformBenchRoot14R103P02Shot40,residueSplitUniformBenchRoot14R103P02Shot41,residueSplitUniformBenchRoot14R103P04Shot99,residueSplitUniformBenchRoot14R103P02Shot55,residueSplitUniformBenchRoot14R103P02Shot58,residueSplitUniformBenchRoot14R103P02Shot59,residueSplitUniformBenchRoot14R103P04Shot131,residueSplitUniformBenchRoot14R103P04Shot35,residueSplitUniformBenchRoot14R103P02Shot42,residueSplitUniformBenchRoot14R103P02Shot44,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P04Shot29,residueSplitUniformBenchRoot14R103P04Shot31,residueSplitUniformBenchRoot14R103P04Shot37,residueSplitUniformBenchRoot14R103P04Shot38,residueSplitUniformBenchRoot14R103P04Shot47,residueSplitUniformBenchRoot14R103P04Shot60,residueSplitUniformBenchRoot14R103P04Shot75,residueSplitUniformBenchRoot14R103P02Shot9,residueSplitUniformBenchRoot14R103P02Shot10,residueSplitUniformBenchRoot14R103P04Shot24,residueSplitUniformBenchRoot14R103P02Shot21,residueSplitUniformBenchRoot14R103P02Shot28,residueSplitUniformBenchRoot14R103P02Shot29,residueSplitUniformBenchRoot14R103P02Shot30,residueSplitUniformBenchRoot14R103P02Shot31,residueSplitUniformBenchRoot14R103P03Shot72,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P04Shot48,residueSplitUniformBenchRoot14R103P02Shot35,residueSplitUniformBenchRoot14R103P02Shot45,residueSplitUniformBenchRoot14R103P02Shot46,residueSplitUniformBenchRoot14R103P02Shot51,residueSplitUniformBenchRoot14R103P02Shot52,residueSplitUniformBenchRoot14R103P04Shot113,residueSplitUniformBenchRoot14R103P04Shot133,residueSplitUniformBenchRoot14R103P04Shot19,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P02Shot32,residueSplitUniformBenchRoot14R103P02Shot33,residueSplitUniformBenchRoot14R103P02Shot36,residueSplitUniformBenchRoot14R103P04Shot69,residueSplitUniformBenchRoot14R103P04Shot74,residueSplitUniformBenchRoot14R103P04Shot94,residueSplitUniformBenchRoot14R103P04Shot101,residueSplitUniformBenchRoot14R103P02Shot66,residueSplitUniformBenchRoot14R103P02Shot67,residueSplitUniformBenchRoot14R103P02Shot70,residueSplitUniformBenchRoot14R103P04Shot62,residueSplitUniformBenchRoot14R103P04Shot65,residueSplitUniformBenchRoot14R103P02Shot37,residueSplitUniformBenchRoot14R103P02Shot39,residueSplitUniformBenchRoot14R103P04Shot85,residueSplitUniformBenchRoot14R103P02Shot47,residueSplitUniformBenchRoot14R103P02Shot48,residueSplitUniformBenchRoot14R103P02Shot49,residueSplitUniformBenchRoot14R103P02Shot53,residueSplitUniformBenchRoot14R103P03Shot54,residueSplitUniformBenchRoot14R103P04Shot102,residueSplitUniformBenchRoot14R103P04Shot107,residueSplitUniformBenchRoot14R103P02Shot60,residueSplitUniformBenchRoot14R103P04Shot116,residueSplitUniformBenchRoot14R103P02Shot62,residueSplitUniformBenchRoot14R103P04Shot119,residueSplitUniformBenchRoot14R103P02Shot0,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P02Shot4,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10,residueSplitUniformBenchRoot14R103P02Shot20,residueSplitUniformBenchRoot14R103P04Shot43,residueSplitUniformBenchRoot14R103P04Shot44,residueSplitUniformBenchRoot14R103P04Shot58,residueSplitUniformBenchRoot14R103P02Shot34,residueSplitUniformBenchRoot14R103P04Shot70,residueSplitUniformBenchRoot14R103P02Shot38,residueSplitUniformBenchRoot14R103P04Shot76,residueSplitUniformBenchRoot14R103P04Shot88,residueSplitUniformBenchRoot14R103P02Shot50,residueSplitUniformBenchRoot14R103P02Shot57,residueSplitUniformBenchRoot14R103P04Shot108,residueSplitUniformBenchRoot14R103P04Shot115,residueSplitUniformBenchRoot14R103P04Shot124,residueSplitUniformBenchRoot14R103P02Shot68,residueSplitUniformBenchRoot14R103P04Shot132,residueSplitUniformBenchRoot14R103P04Shot137]
def residueSplitUniformBenchRoot14R103P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(22),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,3,128,27,(-57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,3,256,27,(316),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(269),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R103P04Same : residueSplitUniformBenchRoot14R103P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P04HintChunk0 : LaneHints := (.node 1101592002560 [21,22] (.node 1101524901888 [39] (.node 1101524893696 [39] (.node 2080374784 [93,94,95,96,97,98] (.node 2013265920 [93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [21] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [21,66] .empty .empty))) (.node 1101592010754 [21,22] (.node 1101592010752 [68,103,69,105,82,83,84,108] (.node 1101592002562 [39] (.node 1101592002561 [56] .empty .empty) .empty) (.node 1101592010753 [56,58,79,80] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [99] (.node 1101592018944 [21,22] .empty .empty) .empty) (.node 1101659111424 [66,68,58,69] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [21,66] (.node 1101659119617 [21,39] (.node 1101659119616 [56,68,58,69] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [39] (.node 1101659127810 [56,58,79,80,82,83,84] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [39] (.node 1101726228481 [21,66] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [39] (.node 1101793329153 [56] (.node 1101793329152 [21,22] .empty .empty) .empty) (.node 1101793337344 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk2 : LaneHints := .node 1101659111425 [21,39] residueSplitUniformBenchRoot14R103P04HintChunk0 residueSplitUniformBenchRoot14R103P04HintChunk1
private def residueSplitUniformBenchRoot14R103P04HintChunk3 : LaneHints := (.node 1101860446210 [56,58,79,80,82,83,84] (.node 1101860438016 [66,68,58,69] (.node 1101793345537 [56,58,79,80] (.node 1101793345536 [68,103,69,105,82,83,84,108] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [21,22] .empty .empty)) (.node 1101860446208 [21,66] (.node 1101860438018 [22] (.node 1101860438017 [21,39] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [22] (.node 1101860454401 [21,39] (.node 1101860454400 [56,68,58,69] .empty .empty) .empty) (.node 2201036521474 [14] .empty .empty)) (.node 2201036529669 [14] (.node 2201036529666 [42] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036529672 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk4 : LaneHints := (.node 2201036570626 [3] (.node 2201036554242 [42] (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [14] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578824 [43] (.node 2201036578818 [14] (.node 2201036570632 [2] (.node 2201036570629 [14] .empty .empty) .empty) (.node 2201036578821 [70,71] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [2] (.node 2201036587010 [18,47] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk5 : LaneHints := .node 2201036537858 [3] residueSplitUniformBenchRoot14R103P04HintChunk3 residueSplitUniformBenchRoot14R103P04HintChunk4
private def residueSplitUniformBenchRoot14R103P04HintChunk6 : LaneHints := .node 1101793337345 [99] residueSplitUniformBenchRoot14R103P04HintChunk2 residueSplitUniformBenchRoot14R103P04HintChunk5
private def residueSplitUniformBenchRoot14R103P04HintChunk7 : LaneHints := (.node 2201103646727 [67,61,62] (.node 2201103638532 [47] (.node 2201103638529 [3] (.node 2201103638528 [0] (.node 2201103630343 [20] .empty .empty) .empty) (.node 2201103638531 [24] .empty .empty)) (.node 2201103646721 [28] (.node 2201103638535 [2] (.node 2201103638534 [50] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663105 [48] (.node 2201103654919 [0] (.node 2201103654916 [2] (.node 2201103654913 [20] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [50] (.node 2201103663108 [2] (.node 2201103663107 [24] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk8 : LaneHints := (.node 2201103687686 [50] (.node 2201103679495 [2] (.node 2201103679489 [0] (.node 2201103671303 [28] (.node 2201103671300 [37] .empty .empty) .empty) (.node 2201103679492 [20] .empty .empty)) (.node 2201103687683 [24] (.node 2201103687681 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201170755586 [18] (.node 2201103695876 [28] (.node 2201103695873 [51,52,53,54,91] (.node 2201103687687 [89] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170780162 [18] (.node 2201170755592 [17] (.node 2201170755589 [25] .empty .empty) .empty) (.node 2201170780165 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot14R103P04HintChunk7 residueSplitUniformBenchRoot14R103P04HintChunk8
private def residueSplitUniformBenchRoot14R103P04HintChunk10 : LaneHints := (.node 2201237864450 [43] (.node 2201237848069 [3] (.node 2201170804744 [17] (.node 2201170804741 [25] (.node 2201170804738 [18] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856258 [0] (.node 2201237848072 [20] .empty .empty) .empty) (.node 2201237856264 [17,47] .empty .empty))) (.node 2201237872648 [3] (.node 2201237872642 [50] (.node 2201237864456 [70,71] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [48] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889026 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk11 : LaneHints := (.node 2201237913608 [14] (.node 2201237905410 [0] (.node 2201237897221 [20] (.node 2201237897218 [3] (.node 2201237889032 [111,92] .empty .empty) .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237913602 [43] (.node 2201237905416 [3] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913605 [42] .empty .empty))) (.node 2201304965124 [61,62] (.node 2201304956935 [0] (.node 2201304956932 [20] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201304973312 [24] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk12 : LaneHints := .node 2201237889029 [42] residueSplitUniformBenchRoot14R103P04HintChunk10 residueSplitUniformBenchRoot14R103P04HintChunk11
private def residueSplitUniformBenchRoot14R103P04HintChunk13 : LaneHints := .node 2201170780168 [17] residueSplitUniformBenchRoot14R103P04HintChunk9 residueSplitUniformBenchRoot14R103P04HintChunk12
private def residueSplitUniformBenchRoot14R103P04HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot14R103P04HintChunk6 residueSplitUniformBenchRoot14R103P04HintChunk13
private def residueSplitUniformBenchRoot14R103P04HintChunk15 : LaneHints := (.node 2201304997889 [2] (.node 2201304981511 [3] (.node 2201304981505 [20] (.node 2201304973319 [2] (.node 2201304973318 [25] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989703 [51,52,53,54,67,37] (.node 2201304989700 [0] (.node 2201304989697 [28] .empty .empty) .empty) (.node 2201304997888 [24] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [25] (.node 2201304997892 [3] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [48] .empty .empty)) (.node 2201305014276 [28] (.node 2201305006087 [20] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk16 : LaneHints := (.node 2201372098565 [24] (.node 2201305022471 [3] (.node 2201305022468 [2] (.node 2201305022467 [0] (.node 2201305022465 [47] .empty .empty) .empty) (.node 2201305022470 [25] .empty .empty)) (.node 2201372073992 [17] (.node 2201372073989 [24] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372098562 [18] .empty .empty))) (.node 2201439174658 [3] (.node 2201372123141 [24] (.node 2201372123138 [18] (.node 2201372098568 [17] .empty .empty) .empty) (.node 2201372123144 [17] .empty .empty)) (.node 2201439182850 [14] (.node 2201439174664 [2] (.node 2201439174661 [50] .empty .empty) .empty) (.node 2201439182853 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk17 : LaneHints := .node 2201305022464 [24] residueSplitUniformBenchRoot14R103P04HintChunk15 residueSplitUniformBenchRoot14R103P04HintChunk16
private def residueSplitUniformBenchRoot14R103P04HintChunk18 : LaneHints := (.node 2201439215618 [18,48] (.node 2201439199237 [2] (.node 2201439191048 [17,78,106,92] (.node 2201439191045 [0] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199234 [20] .empty .empty)) (.node 2201439207429 [14] (.node 2201439207426 [51,52,53,54,61,62] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [42] .empty .empty))) (.node 2201439223816 [20] (.node 2201439223810 [2] (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232008 [14] (.node 2201439232005 [43] (.node 2201439232002 [51,52,53,54,70,71] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk19 : LaneHints := (.node 2201506299905 [0] (.node 2201506291713 [2] (.node 2201506283524 [2] (.node 2201506283521 [0] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291716 [3] (.node 2201506291715 [25] .empty .empty) .empty) (.node 2201506291719 [47] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [3] (.node 2201506299911 [28] (.node 2201506299908 [51,52,53,54] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [48] (.node 2201506316291 [25] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk20 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot14R103P04HintChunk18 residueSplitUniformBenchRoot14R103P04HintChunk19
private def residueSplitUniformBenchRoot14R103P04HintChunk21 : LaneHints := .node 2201439182856 [42] residueSplitUniformBenchRoot14R103P04HintChunk17 residueSplitUniformBenchRoot14R103P04HintChunk20
private def residueSplitUniformBenchRoot14R103P04HintChunk22 : LaneHints := (.node 2201506340868 [2] (.node 2201506332676 [3] (.node 2201506324487 [0] (.node 2201506324484 [28] (.node 2201506324481 [37] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340865 [37] (.node 2201506340864 [61,62] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340867 [25] .empty .empty))) (.node 2201506349063 [67,91] (.node 2201506349057 [28] (.node 2201506340871 [3] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408776 [17] (.node 2201573408773 [78,37] (.node 2201573408770 [18] .empty .empty) .empty) (.node 2201573433346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk23 : LaneHints := (.node 2201640509448 [0] (.node 2201640501250 [14] (.node 2201573457925 [37] (.node 2201573457922 [18] (.node 2201573433352 [17] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty)) (.node 2201640509442 [18,47] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [2] .empty .empty))) (.node 2201640525829 [14] (.node 2201640517640 [43] (.node 2201640517637 [70,71] (.node 2201640517634 [14] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk24 : LaneHints := .node 2201573433349 [37] residueSplitUniformBenchRoot14R103P04HintChunk22 residueSplitUniformBenchRoot14R103P04HintChunk23
private def residueSplitUniformBenchRoot14R103P04HintChunk25 : LaneHints := (.node 2201707610113 [2] (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640542216 [14] .empty .empty) .empty) (.node 2201640550408 [14] .empty .empty)) (.node 2201640566789 [14] (.node 2201640566786 [42] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [43] .empty .empty))) (.node 2201707618311 [0] (.node 2201707618305 [51,52,53,54,91] (.node 2201707610119 [20] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [28] .empty .empty)) (.node 2201707626499 [24] (.node 2201707626497 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk26 : LaneHints := (.node 2201707651075 [24] (.node 2201707642881 [0] (.node 2201707634692 [20] (.node 2201707634689 [0] (.node 2201707626503 [89] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [28] (.node 2201707642884 [37] .empty .empty) .empty) (.node 2201707651073 [48] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651079 [3] (.node 2201707651078 [50] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659265 [20] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [28] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [67,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk27 : LaneHints := .node 2201707626502 [50] residueSplitUniformBenchRoot14R103P04HintChunk25 residueSplitUniformBenchRoot14R103P04HintChunk26
private def residueSplitUniformBenchRoot14R103P04HintChunk28 : LaneHints := .node 2201640542210 [42] residueSplitUniformBenchRoot14R103P04HintChunk24 residueSplitUniformBenchRoot14R103P04HintChunk27
private def residueSplitUniformBenchRoot14R103P04HintChunk29 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot14R103P04HintChunk21 residueSplitUniformBenchRoot14R103P04HintChunk28
private def residueSplitUniformBenchRoot14R103P04HintChunk30 : LaneHints := .node 2201304973316 [89] residueSplitUniformBenchRoot14R103P04HintChunk14 residueSplitUniformBenchRoot14R103P04HintChunk29
private def residueSplitUniformBenchRoot14R103P04HintChunk31 : LaneHints := (.node 2201774751749 [25] (.node 2201707675655 [2] (.node 2201707675652 [47] (.node 2201707675651 [24] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201707675654 [50] .empty .empty)) (.node 2201774727176 [17] (.node 2201774727173 [25] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774751746 [18] .empty .empty))) (.node 2201841827842 [2] (.node 2201774776325 [25] (.node 2201774776322 [18] (.node 2201774751752 [17] .empty .empty) .empty) (.node 2201774776328 [17] .empty .empty)) (.node 2201841836034 [43] (.node 2201841827848 [20] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk32 : LaneHints := (.node 2201841868802 [0] (.node 2201841852421 [20] (.node 2201841844232 [3] (.node 2201841844229 [2] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860613 [42] (.node 2201841860610 [14] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [111,92] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [50] (.node 2201841868808 [2] (.node 2201841868805 [48] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885192 [70,71] (.node 2201841885189 [14] (.node 2201841885186 [43] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk33 : LaneHints := .node 2201841836040 [14] residueSplitUniformBenchRoot14R103P04HintChunk31 residueSplitUniformBenchRoot14R103P04HintChunk32
private def residueSplitUniformBenchRoot14R103P04HintChunk34 : LaneHints := (.node 2201908944903 [3] (.node 2201908944896 [24] (.node 2201908936708 [20] (.node 2201908936705 [3] (.node 2201841893384 [17,47] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944899 [0] (.node 2201908944897 [47] .empty .empty) .empty) (.node 2201908944902 [25] .empty .empty))) (.node 2201908961287 [20] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [2] (.node 2201908969472 [24] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk35 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [20] (.node 2201908977668 [0] (.node 2201908977665 [28] (.node 2201908969479 [48] .empty .empty) .empty) (.node 2201908977671 [51,52,53,54,67,37] .empty .empty)) (.node 2201908994048 [24] (.node 2201908985863 [3] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2201909002244 [61,62] (.node 2201908994055 [2] (.node 2201908994054 [25] (.node 2201908994052 [89] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976061957 [24] (.node 2201976061954 [18] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2201976061960 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk36 : LaneHints := .node 2201908969478 [25] residueSplitUniformBenchRoot14R103P04HintChunk34 residueSplitUniformBenchRoot14R103P04HintChunk35
private def residueSplitUniformBenchRoot14R103P04HintChunk37 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot14R103P04HintChunk33 residueSplitUniformBenchRoot14R103P04HintChunk36
private def residueSplitUniformBenchRoot14R103P04HintChunk38 : LaneHints := (.node 2202043162629 [0] (.node 2201976111112 [17] (.node 2201976111106 [18] (.node 2201976086536 [17] (.node 2201976086533 [24] .empty .empty) .empty) (.node 2201976111109 [24] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [50] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043179010 [2] (.node 2202043170821 [43] (.node 2202043170818 [51,52,53,54,70,71] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043187202 [18,48] (.node 2202043179016 [20] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk39 : LaneHints := (.node 2202043219970 [14] (.node 2202043203589 [2] (.node 2202043195400 [42] (.node 2202043195397 [14] (.node 2202043195394 [51,52,53,54,61,62] .empty .empty) .empty) (.node 2202043203586 [20] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [17,78,106,92] .empty .empty))) (.node 2202110263303 [3] (.node 2202110263297 [0] (.node 2202043219976 [42] (.node 2202043219973 [43] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [67,91] (.node 2202110271492 [0] (.node 2202110271489 [28] .empty .empty) .empty) (.node 2202110279680 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk40 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot14R103P04HintChunk38 residueSplitUniformBenchRoot14R103P04HintChunk39
private def residueSplitUniformBenchRoot14R103P04HintChunk41 : LaneHints := (.node 2202110296071 [0] (.node 2202110287873 [2] (.node 2202110279686 [0] (.node 2202110279684 [2] (.node 2202110279683 [25] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110296065 [37] (.node 2202110287879 [0] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [28] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304260 [48] (.node 2202110304259 [25] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk42 : LaneHints := (.node 2202177404930 [18] (.node 2202110328838 [0] (.node 2202110328835 [25] (.node 2202110328833 [2] (.node 2202110320647 [28] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380357 [37] (.node 2202177380354 [18] (.node 2202110328839 [47] .empty .empty) .empty) (.node 2202177380360 [17] .empty .empty))) (.node 2202177429512 [17] (.node 2202177429506 [18] (.node 2202177404936 [17] (.node 2202177404933 [37] .empty .empty) .empty) (.node 2202177429509 [78,37] .empty .empty)) (.node 3300548165655 [6] (.node 3300548165646 [9] (.node 3300548165637 [13] .empty .empty) .empty) (.node 3300548182021 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk43 : LaneHints := .node 2202110320644 [51,52,53,54] residueSplitUniformBenchRoot14R103P04HintChunk41 residueSplitUniformBenchRoot14R103P04HintChunk42
private def residueSplitUniformBenchRoot14R103P04HintChunk44 : LaneHints := .node 2202110279681 [37] residueSplitUniformBenchRoot14R103P04HintChunk40 residueSplitUniformBenchRoot14R103P04HintChunk43
private def residueSplitUniformBenchRoot14R103P04HintChunk45 : LaneHints := .node 2201976086530 [18] residueSplitUniformBenchRoot14R103P04HintChunk37 residueSplitUniformBenchRoot14R103P04HintChunk44
private def residueSplitUniformBenchRoot14R103P04HintChunk46 : LaneHints := (.node 3300548313111 [65,57] (.node 3300548255749 [36] (.node 3300548239374 [49] (.node 3300548239365 [6] (.node 3300548182039 [1] .empty .empty) .empty) (.node 3300548239383 [9] .empty .empty)) (.node 3300548313093 [13] (.node 3300548255767 [1] (.node 3300548255758 [64] .empty .empty) .empty) (.node 3300548313102 [6] .empty .empty))) (.node 3300615323658 [11] (.node 3300548329495 [1] (.node 3300548329486 [104] (.node 3300548329477 [36] .empty .empty) .empty) (.node 3300615323649 [8] .empty .empty)) (.node 3300615397386 [11] (.node 3300615397377 [8] (.node 3300615323667 [7] .empty .empty) .empty) (.node 3300615397395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk47 : LaneHints := (.node 3300749664282 [63] (.node 3300749590536 [19] (.node 3300749516808 [19] (.node 3300615471123 [7] (.node 3300615471114 [11] .empty .empty) .empty) (.node 3300749516817 [12] .empty .empty)) (.node 3300749664264 [19] (.node 3300749590554 [72,64] (.node 3300749590545 [12] .empty .empty) .empty) (.node 3300749664273 [12] .empty .empty))) (.node 3300816715786 [7] (.node 3300816642067 [1] (.node 3300816642058 [7] (.node 3300816642049 [11] .empty .empty) .empty) (.node 3300816715777 [11] .empty .empty)) (.node 3300816789514 [7] (.node 3300816789505 [11] (.node 3300816715795 [1] .empty .empty) .empty) (.node 3300816789523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk48 : LaneHints := .node 3300615471105 [8] residueSplitUniformBenchRoot14R103P04HintChunk46 residueSplitUniformBenchRoot14R103P04HintChunk47
private def residueSplitUniformBenchRoot14R103P04HintChunk49 : LaneHints := (.node 3301017919497 [4] (.node 3300950892570 [9] (.node 3300950892552 [6] (.node 3300950818842 [6] (.node 3300950818833 [9] .empty .empty) .empty) (.node 3300950892561 [49] .empty .empty)) (.node 3300950966298 [101] (.node 3300950966289 [6] (.node 3300950966280 [9] .empty .empty) .empty) (.node 3301017919488 [10] .empty .empty))) (.node 3301017944064 [10] (.node 3301017927693 [85,55] (.node 3301017927684 [4] (.node 3301017919506 [38] .empty .empty) .empty) (.node 3301017927702 [16] .empty .empty)) (.node 3301017976839 [4] (.node 3301017944082 [4] (.node 3301017944073 [1] .empty .empty) .empty) (.node 3301017976848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk50 : LaneHints := (.node 3301018050567 [38] (.node 3301018001421 [16] (.node 3301017993234 [12] (.node 3301017993225 [4] (.node 3301017993216 [10] .empty .empty) .empty) (.node 3301018001412 [12] .empty .empty)) (.node 3301018017801 [60] (.node 3301018017792 [1] (.node 3301018001430 [4] .empty .empty) .empty) (.node 3301018017810 [4] .empty .empty))) (.node 3301018066962 [60] (.node 3301018066944 [10] (.node 3301018050585 [4] (.node 3301018050576 [1] .empty .empty) .empty) (.node 3301018066953 [4] .empty .empty)) (.node 3301018075158 [86,76] (.node 3301018075149 [4] (.node 3301018075140 [12] .empty .empty) .empty) (.node 3301018091520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk51 : LaneHints := .node 3301017976857 [46,16] residueSplitUniformBenchRoot14R103P04HintChunk49 residueSplitUniformBenchRoot14R103P04HintChunk50
private def residueSplitUniformBenchRoot14R103P04HintChunk52 : LaneHints := .node 3300950818824 [100] residueSplitUniformBenchRoot14R103P04HintChunk48 residueSplitUniformBenchRoot14R103P04HintChunk51
private def residueSplitUniformBenchRoot14R103P04HintChunk53 : LaneHints := (.node 3301152186391 [9] (.node 3301152169989 [36] (.node 3301018124304 [1] (.node 3301018124295 [16] (.node 3301018091538 [1] .empty .empty) .empty) (.node 3301018124313 [46] .empty .empty)) (.node 3301152186373 [6] (.node 3301152170007 [13] (.node 3301152169998 [1] .empty .empty) .empty) (.node 3301152186382 [36] .empty .empty))) (.node 3301152260110 [9] (.node 3301152243735 [13] (.node 3301152243726 [1] (.node 3301152243717 [36] .empty .empty) .empty) (.node 3301152260101 [13] .empty .empty)) (.node 3301152317454 [1] (.node 3301152317445 [36] (.node 3301152260119 [6] .empty .empty) .empty) (.node 3301152317463 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk54 : LaneHints := (.node 3301219393546 [11] (.node 3301219246099 [7] (.node 3301219246081 [8] (.node 3301152333847 [65,57] (.node 3301152333838 [6] .empty .empty) .empty) (.node 3301219246090 [11] .empty .empty)) (.node 3301219319827 [7] (.node 3301219319818 [11] (.node 3301219319809 [8] .empty .empty) .empty) (.node 3301219393537 [8] .empty .empty))) (.node 3301353562120 [19] (.node 3301353488401 [27] (.node 3301353488392 [19] (.node 3301219393555 [7] .empty .empty) .empty) (.node 3301353488410 [64] .empty .empty)) (.node 3301353635848 [19] (.node 3301353562138 [90,55] (.node 3301353562129 [27] .empty .empty) .empty) (.node 3301353635857 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk55 : LaneHints := .node 3301152333829 [13] residueSplitUniformBenchRoot14R103P04HintChunk53 residueSplitUniformBenchRoot14R103P04HintChunk54
private def residueSplitUniformBenchRoot14R103P04HintChunk56 : LaneHints := (.node 3301554839560 [6] (.node 3301420654602 [1] (.node 3301420580883 [8] (.node 3301420580874 [1] (.node 3301420580865 [11] .empty .empty) .empty) (.node 3301420654593 [11] .empty .empty)) (.node 3301420728330 [1] (.node 3301420728321 [11] (.node 3301420654611 [8] .empty .empty) .empty) (.node 3301420728339 [8] .empty .empty))) (.node 3301554913306 [6] (.node 3301554913288 [49] (.node 3301554839578 [9] (.node 3301554839569 [19] .empty .empty) .empty) (.node 3301554913297 [9] .empty .empty)) (.node 3301554987034 [57] (.node 3301554987025 [6] (.node 3301554987016 [9] .empty .empty) .empty) (.node 3301621899271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk57 : LaneHints := (.node 3301621972999 [1] (.node 3301621948420 [86,55] (.node 3301621932041 [1] (.node 3301621932032 [4] (.node 3301621899289 [4] .empty .empty) .empty) (.node 3301621932050 [10] .empty .empty)) (.node 3301621956608 [12] (.node 3301621948438 [4] (.node 3301621948429 [16] .empty .empty) .empty) (.node 3301621956626 [10] .empty .empty))) (.node 3301622005778 [1] (.node 3301622005760 [4] (.node 3301621973017 [16] (.node 3301621973008 [46,109] .empty .empty) .empty) (.node 3301622005769 [59] .empty .empty)) (.node 3301622022166 [12] (.node 3301622022157 [76] (.node 3301622022148 [4] .empty .empty) .empty) (.node 3301622030336 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk58 : LaneHints := .node 3301621899280 [46,16] residueSplitUniformBenchRoot14R103P04HintChunk56 residueSplitUniformBenchRoot14R103P04HintChunk57
private def residueSplitUniformBenchRoot14R103P04HintChunk59 : LaneHints := .node 3301353635866 [72,63] residueSplitUniformBenchRoot14R103P04HintChunk55 residueSplitUniformBenchRoot14R103P04HintChunk58
private def residueSplitUniformBenchRoot14R103P04HintChunk60 : LaneHints := .node 3301018091529 [60] residueSplitUniformBenchRoot14R103P04HintChunk52 residueSplitUniformBenchRoot14R103P04HintChunk59
private def residueSplitUniformBenchRoot14R103P04HintChunk61 : LaneHints := .node 3300548182030 [63] residueSplitUniformBenchRoot14R103P04HintChunk45 residueSplitUniformBenchRoot14R103P04HintChunk60
private def residueSplitUniformBenchRoot14R103P04HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot14R103P04HintChunk30 residueSplitUniformBenchRoot14R103P04HintChunk61
private def residueSplitUniformBenchRoot14R103P04HintChunk63 : LaneHints := (.node 3301622095894 [12] (.node 3301622079488 [1] (.node 3301622046736 [4] (.node 3301622046727 [1] (.node 3301622030354 [10] .empty .empty) .empty) (.node 3301622046745 [38] .empty .empty)) (.node 3301622095876 [16] (.node 3301622079506 [10] (.node 3301622079497 [59] .empty .empty) .empty) (.node 3301622095885 [4] .empty .empty))) (.node 3301756125198 [36] (.node 3301622104082 [10] (.node 3301622104073 [38] (.node 3301622104064 [74,75] .empty .empty) .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756141582 [27] (.node 3301756141573 [1] (.node 3301756125207 [9] .empty .empty) .empty) (.node 3301756141591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk64 : LaneHints := (.node 3301756289038 [27] (.node 3301756215319 [13] (.node 3301756215301 [1] (.node 3301756198935 [65,49] (.node 3301756198926 [6] .empty .empty) .empty) (.node 3301756215310 [27] .empty .empty)) (.node 3301756272663 [6] (.node 3301756272654 [9] (.node 3301756272645 [13] .empty .empty) .empty) (.node 3301756289029 [1] .empty .empty))) (.node 3301823356929 [8] (.node 3301823283210 [11] (.node 3301823283201 [8] (.node 3301756289047 [13] .empty .empty) .empty) (.node 3301823283219 [7] .empty .empty)) (.node 3301823430657 [8] (.node 3301823356947 [7] (.node 3301823356938 [11] .empty .empty) .empty) (.node 3301823430666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk65 : LaneHints := .node 3301756198917 [13] residueSplitUniformBenchRoot14R103P04HintChunk63 residueSplitUniformBenchRoot14R103P04HintChunk64
private def residueSplitUniformBenchRoot14R103P04HintChunk66 : LaneHints := (.node 3302024601601 [1] (.node 3301957550097 [90,64] (.node 3301957476378 [27] (.node 3301957476369 [72,55] (.node 3301957476360 [19] .empty .empty) .empty) (.node 3301957550088 [19] .empty .empty)) (.node 3301957623825 [63] (.node 3301957623816 [19] (.node 3301957550106 [27] .empty .empty) .empty) (.node 3301957623834 [27] .empty .empty))) (.node 3302024675347 [8] (.node 3302024675329 [1] (.node 3302024601619 [8] (.node 3302024601610 [7] .empty .empty) .empty) (.node 3302024675338 [7] .empty .empty)) (.node 3302024749075 [8] (.node 3302024749066 [7] (.node 3302024749057 [1] .empty .empty) .empty) (.node 3302158778376 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk67 : LaneHints := (.node 3302225879058 [60] (.node 3302158925832 [57] (.node 3302158852113 [6] (.node 3302158852104 [9] (.node 3302158778394 [9] .empty .empty) .empty) (.node 3302158852122 [49] .empty .empty)) (.node 3302225879040 [4] (.node 3302158925850 [6] (.node 3302158925841 [9] .empty .empty) .empty) (.node 3302225879049 [10] .empty .empty))) (.node 3302225903625 [10] (.node 3302225887254 [4] (.node 3302225887245 [12] (.node 3302225887236 [85,76] .empty .empty) .empty) (.node 3302225903616 [74,75] .empty .empty)) (.node 3302225936400 [16] (.node 3302225936391 [46,113] (.node 3302225903634 [1] .empty .empty) .empty) (.node 3302225936409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk68 : LaneHints := .node 3302158778385 [19] residueSplitUniformBenchRoot14R103P04HintChunk66 residueSplitUniformBenchRoot14R103P04HintChunk67
private def residueSplitUniformBenchRoot14R103P04HintChunk69 : LaneHints := .node 3301823430675 [7] residueSplitUniformBenchRoot14R103P04HintChunk65 residueSplitUniformBenchRoot14R103P04HintChunk68
private def residueSplitUniformBenchRoot14R103P04HintChunk70 : LaneHints := (.node 3302226010128 [4] (.node 3302225960982 [55] (.node 3302225960964 [16] (.node 3302225952786 [38] (.node 3302225952777 [10] .empty .empty) .empty) (.node 3302225960973 [4] .empty .empty)) (.node 3302225977362 [59] (.node 3302225977353 [1] (.node 3302225977344 [74,75] .empty .empty) .empty) (.node 3302226010119 [46,16] .empty .empty))) (.node 3302226034692 [4] (.node 3302226026505 [10] (.node 3302226026496 [4] (.node 3302226010137 [1] .empty .empty) .empty) (.node 3302226026514 [12] .empty .empty)) (.node 3302226051072 [1] (.node 3302226034710 [16] (.node 3302226034701 [12] .empty .empty) .empty) (.node 3302226051081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk71 : LaneHints := (.node 3302360203269 [36] (.node 3302360129550 [104] (.node 3302226083865 [1] (.node 3302226083856 [38] (.node 3302226083847 [4] .empty .empty) .empty) (.node 3302360129541 [36] .empty .empty)) (.node 3302360145934 [6] (.node 3302360145925 [13] (.node 3302360129559 [1] .empty .empty) .empty) (.node 3302360145943 [65,57] .empty .empty))) (.node 3302360219671 [9] (.node 3302360219653 [6] (.node 3302360203287 [1] (.node 3302360203278 [64] .empty .empty) .empty) (.node 3302360219662 [49] .empty .empty)) (.node 3302360277015 [1] (.node 3302360277006 [63] (.node 3302360276997 [36] .empty .empty) .empty) (.node 3302360293381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk72 : LaneHints := .node 3302226051090 [59] residueSplitUniformBenchRoot14R103P04HintChunk70 residueSplitUniformBenchRoot14R103P04HintChunk71
private def residueSplitUniformBenchRoot14R103P04HintChunk73 : LaneHints := (.node 3302427353107 [7] (.node 3302427279361 [8] (.node 3302427205642 [11] (.node 3302427205633 [8] (.node 3302360293399 [6] .empty .empty) .empty) (.node 3302427205651 [7] .empty .empty)) (.node 3302427353089 [8] (.node 3302427279379 [7] (.node 3302427279370 [11] .empty .empty) .empty) (.node 3302427353098 [11] .empty .empty))) (.node 3302561521681 [12] (.node 3302561447962 [63] (.node 3302561447953 [12] (.node 3302561447944 [19] .empty .empty) .empty) (.node 3302561521672 [19] .empty .empty)) (.node 3302561595409 [12] (.node 3302561595400 [19] (.node 3302561521690 [72,64] .empty .empty) .empty) (.node 3302628540417 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk74 : LaneHints := (.node 3302762799130 [101] (.node 3302628687873 [11] (.node 3302628614154 [7] (.node 3302628614145 [11] (.node 3302628540435 [1] .empty .empty) .empty) (.node 3302628614163 [1] .empty .empty)) (.node 3302762799112 [9] (.node 3302628687891 [1] (.node 3302628687882 [7] .empty .empty) .empty) (.node 3302762799121 [6] .empty .empty))) (.node 3302762946577 [9] (.node 3302762872858 [9] (.node 3302762872849 [49] (.node 3302762872840 [6] .empty .empty) .empty) (.node 3302762946568 [100] .empty .empty)) (.node 3302829858832 [1] (.node 3302829858823 [16] (.node 3302762946586 [6] .empty .empty) .empty) (.node 3302829858841 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk75 : LaneHints := .node 3302628540426 [7] residueSplitUniformBenchRoot14R103P04HintChunk73 residueSplitUniformBenchRoot14R103P04HintChunk74
private def residueSplitUniformBenchRoot14R103P04HintChunk76 : LaneHints := .node 3302360293390 [9] residueSplitUniformBenchRoot14R103P04HintChunk72 residueSplitUniformBenchRoot14R103P04HintChunk75
private def residueSplitUniformBenchRoot14R103P04HintChunk77 : LaneHints := .node 3302225952768 [4] residueSplitUniformBenchRoot14R103P04HintChunk69 residueSplitUniformBenchRoot14R103P04HintChunk76
private def residueSplitUniformBenchRoot14R103P04HintChunk78 : LaneHints := (.node 3302829932560 [1] (.node 3302829907990 [86,76] (.node 3302829907972 [12] (.node 3302829891602 [1] (.node 3302829891593 [60] .empty .empty) .empty) (.node 3302829907981 [4] .empty .empty)) (.node 3302829916178 [60] (.node 3302829916169 [4] (.node 3302829916160 [10] .empty .empty) .empty) (.node 3302829932551 [38] .empty .empty))) (.node 3302829981700 [12] (.node 3302829965321 [60] (.node 3302829965312 [1] (.node 3302829932569 [4] .empty .empty) .empty) (.node 3302829965330 [4] .empty .empty)) (.node 3302829989888 [10] (.node 3302829981718 [4] (.node 3302829981709 [16] .empty .empty) .empty) (.node 3302829989897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk79 : LaneHints := (.node 3302830063616 [10] (.node 3302830039049 [1] (.node 3302830006297 [46,16] (.node 3302830006288 [1] (.node 3302830006279 [4] .empty .empty) .empty) (.node 3302830039040 [10] .empty .empty)) (.node 3302830055437 [85,55] (.node 3302830055428 [4] (.node 3302830039058 [4] .empty .empty) .empty) (.node 3302830055446 [16] .empty .empty))) (.node 3302964084759 [65,57] (.node 3302964084741 [13] (.node 3302830063634 [38] (.node 3302830063625 [4] .empty .empty) .empty) (.node 3302964084750 [6] .empty .empty)) (.node 3302964101143 [13] (.node 3302964101134 [1] (.node 3302964101125 [36] .empty .empty) .empty) (.node 3302964158469 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk80 : LaneHints := .node 3302829989906 [12] residueSplitUniformBenchRoot14R103P04HintChunk78 residueSplitUniformBenchRoot14R103P04HintChunk79
private def residueSplitUniformBenchRoot14R103P04HintChunk81 : LaneHints := (.node 3302964248599 [13] (.node 3302964232197 [6] (.node 3302964174862 [1] (.node 3302964174853 [36] (.node 3302964158487 [6] .empty .empty) .empty) (.node 3302964174871 [13] .empty .empty)) (.node 3302964248581 [36] (.node 3302964232215 [9] (.node 3302964232206 [36] .empty .empty) .empty) (.node 3302964248590 [1] .empty .empty))) (.node 3303031316490 [11] (.node 3303031242771 [7] (.node 3303031242762 [11] (.node 3303031242753 [8] .empty .empty) .empty) (.node 3303031316481 [8] .empty .empty)) (.node 3303031390218 [11] (.node 3303031390209 [8] (.node 3303031316499 [7] .empty .empty) .empty) (.node 3303031390227 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk82 : LaneHints := (.node 3303232561162 [1] (.node 3303165509658 [90,55] (.node 3303165509640 [19] (.node 3303165435930 [72,63] (.node 3303165435921 [27] .empty .empty) .empty) (.node 3303165509649 [27] .empty .empty)) (.node 3303165583386 [64] (.node 3303165583377 [27] (.node 3303165583368 [19] .empty .empty) .empty) (.node 3303232561153 [11] .empty .empty))) (.node 3303232708609 [11] (.node 3303232634890 [1] (.node 3303232634881 [11] (.node 3303232561171 [8] .empty .empty) .empty) (.node 3303232634899 [8] .empty .empty)) (.node 3303366737928 [9] (.node 3303232708627 [8] (.node 3303232708618 [1] .empty .empty) .empty) (.node 3303366737937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk83 : LaneHints := .node 3303165435912 [19] residueSplitUniformBenchRoot14R103P04HintChunk81 residueSplitUniformBenchRoot14R103P04HintChunk82
private def residueSplitUniformBenchRoot14R103P04HintChunk84 : LaneHints := .node 3302964158478 [9] residueSplitUniformBenchRoot14R103P04HintChunk80 residueSplitUniformBenchRoot14R103P04HintChunk83
private def residueSplitUniformBenchRoot14R103P04HintChunk85 : LaneHints := (.node 3303433846788 [16] (.node 3303366885393 [19] (.node 3303366811674 [6] (.node 3303366811665 [9] (.node 3303366811656 [49] .empty .empty) .empty) (.node 3303366885384 [6] .empty .empty)) (.node 3303433838601 [38] (.node 3303433838592 [74,75] (.node 3303366885402 [9] .empty .empty) .empty) (.node 3303433838610 [10] .empty .empty))) (.node 3303433863186 [10] (.node 3303433863168 [1] (.node 3303433846806 [12] (.node 3303433846797 [4] .empty .empty) .empty) (.node 3303433863177 [59] .empty .empty)) (.node 3303433895961 [38] (.node 3303433895952 [4] (.node 3303433895943 [1] .empty .empty) .empty) (.node 3303433912320 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk86 : LaneHints := (.node 3303433969689 [16] (.node 3303433936896 [4] (.node 3303433920525 [76] (.node 3303433920516 [4] (.node 3303433912338 [10] .empty .empty) .empty) (.node 3303433920534 [12] .empty .empty)) (.node 3303433969671 [1] (.node 3303433936914 [1] (.node 3303433936905 [59] .empty .empty) .empty) (.node 3303433969680 [46,109] .empty .empty))) (.node 3303433994262 [4] (.node 3303433994244 [86,55] (.node 3303433986066 [10] (.node 3303433986048 [12] .empty .empty) .empty) (.node 3303433994253 [16] .empty .empty)) (.node 3303434010642 [10] (.node 3303434010633 [1] (.node 3303434010624 [4] .empty .empty) .empty) (.node 3303434043399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk87 : LaneHints := .node 3303433912329 [12] residueSplitUniformBenchRoot14R103P04HintChunk85 residueSplitUniformBenchRoot14R103P04HintChunk86
private def residueSplitUniformBenchRoot14R103P04HintChunk88 : LaneHints := (.node 3303568162839 [13] (.node 3303568105477 [13] (.node 3303568089102 [27] (.node 3303568089093 [1] (.node 3303434043417 [4] .empty .empty) .empty) (.node 3303568089111 [13] .empty .empty)) (.node 3303568162821 [1] (.node 3303568105495 [6] (.node 3303568105486 [9] .empty .empty) .empty) (.node 3303568162830 [27] .empty .empty))) (.node 3303568236558 [27] (.node 3303568179223 [65,49] (.node 3303568179214 [6] (.node 3303568179205 [13] .empty .empty) .empty) (.node 3303568236549 [1] .empty .empty)) (.node 3303568252942 [36] (.node 3303568252933 [6] (.node 3303568236567 [13] .empty .empty) .empty) (.node 3303568252951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk89 : LaneHints := (.node 3303769407505 [63] (.node 3303635238931 [7] (.node 3303635238913 [8] (.node 3303635165203 [7] (.node 3303635165194 [11] .empty .empty) .empty) (.node 3303635238922 [11] .empty .empty)) (.node 3303635312659 [7] (.node 3303635312650 [11] (.node 3303635312641 [8] .empty .empty) .empty) (.node 3303769407496 [19] .empty .empty))) (.node 3303769554952 [19] (.node 3303769481233 [90,64] (.node 3303769481224 [19] (.node 3303769407514 [27] .empty .empty) .empty) (.node 3303769481242 [27] .empty .empty)) (.node 3303836499969 [1] (.node 3303769554970 [27] (.node 3303769554961 [72,55] .empty .empty) .empty) (.node 3303836499978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk90 : LaneHints := .node 3303635165185 [8] residueSplitUniformBenchRoot14R103P04HintChunk88 residueSplitUniformBenchRoot14R103P04HintChunk89
private def residueSplitUniformBenchRoot14R103P04HintChunk91 : LaneHints := .node 3303434043408 [46,16] residueSplitUniformBenchRoot14R103P04HintChunk87 residueSplitUniformBenchRoot14R103P04HintChunk90
private def residueSplitUniformBenchRoot14R103P04HintChunk92 : LaneHints := .node 3303366737946 [57] residueSplitUniformBenchRoot14R103P04HintChunk84 residueSplitUniformBenchRoot14R103P04HintChunk91
private def residueSplitUniformBenchRoot14R103P04HintChunk93 : LaneHints := .node 3302829891584 [10] residueSplitUniformBenchRoot14R103P04HintChunk77 residueSplitUniformBenchRoot14R103P04HintChunk92
private def residueSplitUniformBenchRoot14R103P04HintChunk94 : LaneHints := (.node 3303970832392 [9] (.node 3303836647434 [7] (.node 3303836573715 [8] (.node 3303836573706 [7] (.node 3303836573697 [1] .empty .empty) .empty) (.node 3303836647425 [1] .empty .empty)) (.node 3303970758673 [9] (.node 3303970758664 [57] (.node 3303836647443 [8] .empty .empty) .empty) (.node 3303970758682 [6] .empty .empty))) (.node 3303970906138 [9] (.node 3303970906120 [6] (.node 3303970832410 [49] (.node 3303970832401 [6] .empty .empty) .empty) (.node 3303970906129 [19] .empty .empty)) (.node 3304037818393 [1] (.node 3304037818384 [38] (.node 3304037818375 [4] .empty .empty) .empty) (.node 3304037851136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk95 : LaneHints := (.node 3304037892121 [1] (.node 3304037875712 [4] (.node 3304037867533 [12] (.node 3304037867524 [4] (.node 3304037851154 [59] .empty .empty) .empty) (.node 3304037867542 [16] .empty .empty)) (.node 3304037892103 [46,16] (.node 3304037875730 [12] (.node 3304037875721 [10] .empty .empty) .empty) (.node 3304037892112 [4] .empty .empty))) (.node 3304037941261 [4] (.node 3304037924882 [59] (.node 3304037924873 [1] (.node 3304037924864 [74,75] .empty .empty) .empty) (.node 3304037941252 [16] .empty .empty)) (.node 3304037949449 [10] (.node 3304037949440 [4] (.node 3304037941270 [55] .empty .empty) .empty) (.node 3304037949458 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk96 : LaneHints := .node 3304037851145 [10] residueSplitUniformBenchRoot14R103P04HintChunk94 residueSplitUniformBenchRoot14R103P04HintChunk95
private def residueSplitUniformBenchRoot14R103P04HintChunk97 : LaneHints := (.node 3304038023177 [10] (.node 3304037998610 [1] (.node 3304037998592 [74,75] (.node 3304037965849 [1] (.node 3304037965840 [16] .empty .empty) .empty) (.node 3304037998601 [10] .empty .empty)) (.node 3304038014998 [4] (.node 3304038014989 [12] (.node 3304038014980 [85,76] .empty .empty) .empty) (.node 3304038023168 [4] .empty .empty))) (.node 4400060178446 [15] (.node 4400059957289 [5] (.node 4400059957262 [88] (.node 3304038023186 [60] .empty .empty) .empty) (.node 4400059957316 [15] .empty .empty)) (.node 4400060399630 [5] (.node 4400060178500 [5] (.node 4400060178473 [87] .empty .empty) .empty) (.node 4400060399657 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk98 : LaneHints := (.node 4400529752089 [31] (.node 4400261365813 [40] (.node 4400261144656 [41] (.node 4400261144629 [5] (.node 4400261144602 [102] .empty .empty) .empty) (.node 4400261365786 [5] .empty .empty)) (.node 4400261586997 [40] (.node 4400261586970 [15] (.node 4400261365840 [41] .empty .empty) .empty) (.node 4400261587024 [5] .empty .empty))) (.node 4400529973327 [35] (.node 4400529973273 [31] (.node 4400529752143 [35] (.node 4400529752116 [23] .empty .empty) .empty) (.node 4400529973300 [23] .empty .empty)) (.node 4400530194511 [35] (.node 4400530194484 [23] (.node 4400530194457 [31] .empty .empty) .empty) (.node 4401133584393 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk99 : LaneHints := .node 4400060399684 [73] residueSplitUniformBenchRoot14R103P04HintChunk97 residueSplitUniformBenchRoot14R103P04HintChunk98
private def residueSplitUniformBenchRoot14R103P04HintChunk100 : LaneHints := .node 3304037965831 [46,113] residueSplitUniformBenchRoot14R103P04HintChunk96 residueSplitUniformBenchRoot14R103P04HintChunk99
private def residueSplitUniformBenchRoot14R103P04HintChunk101 : LaneHints := (.node 4401871757380 [15] (.node 4401134026761 [32] (.node 4401133805604 [29,30] (.node 4401133805577 [32] (.node 4401133584447 [33,34] .empty .empty) .empty) (.node 4401133805631 [33,34] .empty .empty)) (.node 4401871757326 [87] (.node 4401134026815 [33,34] (.node 4401134026788 [29,30] .empty .empty) .empty) (.node 4401871757353 [5] .empty .empty))) (.node 4401872199721 [110] (.node 4401871978564 [73] (.node 4401871978537 [15] (.node 4401871978510 [5] .empty .empty) .empty) (.node 4401872199694 [15] .empty .empty)) (.node 4402073223221 [40] (.node 4402073223194 [5] (.node 4401872199748 [5] .empty .empty) .empty) (.node 4402073223248 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk102 : LaneHints := (.node 4402341707828 [23] (.node 4402073665616 [5] (.node 4402073665562 [15] (.node 4402073444432 [41] (.node 4402073444405 [5] .empty .empty) .empty) (.node 4402073665589 [40] .empty .empty)) (.node 4402341486671 [35] (.node 4402341486644 [23] (.node 4402341486617 [31] .empty .empty) .empty) (.node 4402341707801 [31] .empty .empty))) (.node 4402945613833 [32] (.node 4402341929012 [23] (.node 4402341928985 [31] (.node 4402341707855 [35] .empty .empty) .empty) (.node 4402341929039 [35] .empty .empty)) (.node 4402945835017 [32] (.node 4402945613887 [33,34] (.node 4402945613860 [29,30] .empty .empty) .empty) (.node 4402945835044 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk103 : LaneHints := .node 4402073444378 [115] residueSplitUniformBenchRoot14R103P04HintChunk101 residueSplitUniformBenchRoot14R103P04HintChunk102
private def residueSplitUniformBenchRoot14R103P04HintChunk104 : LaneHints := (.node 4403684278286 [15] (.node 4403683835945 [15] (.node 4402946056255 [33,34] (.node 4402946056228 [29,30] (.node 4402946056201 [32] .empty .empty) .empty) (.node 4403683835918 [5] .empty .empty)) (.node 4403684057129 [5] (.node 4403684057102 [88] (.node 4403683835972 [73] .empty .empty) .empty) (.node 4403684057156 [15] .empty .empty))) (.node 4403885023312 [41] (.node 4403885023258 [5] (.node 4403684278340 [5] (.node 4403684278313 [112] .empty .empty) .empty) (.node 4403885023285 [40] .empty .empty)) (.node 4403885244496 [5] (.node 4403885244469 [40] (.node 4403885244442 [15] .empty .empty) .empty) (.node 4403885465653 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk105 : LaneHints := (.node 4404757463049 [32] (.node 4404153851956 [23] (.node 4404153630799 [35] (.node 4404153630772 [23] (.node 4404153630745 [31] .empty .empty) .empty) (.node 4404153851929 [31] .empty .empty)) (.node 4404154073140 [23] (.node 4404154073113 [31] (.node 4404153851983 [35] .empty .empty) .empty) (.node 4404154073167 [35] .empty .empty))) (.node 4404757684287 [33,34] (.node 4404757684233 [32] (.node 4404757463103 [33,34] (.node 4404757463076 [29,30] .empty .empty) .empty) (.node 4404757684260 [29,30] .empty .empty)) (.node 4404757905471 [33,34] (.node 4404757905444 [29,30] (.node 4404757905417 [32] .empty .empty) .empty) (.node 4405495635982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk106 : LaneHints := .node 4403885465680 [41] residueSplitUniformBenchRoot14R103P04HintChunk104 residueSplitUniformBenchRoot14R103P04HintChunk105
private def residueSplitUniformBenchRoot14R103P04HintChunk107 : LaneHints := .node 4402945835071 [33,34] residueSplitUniformBenchRoot14R103P04HintChunk103 residueSplitUniformBenchRoot14R103P04HintChunk106
private def residueSplitUniformBenchRoot14R103P04HintChunk108 : LaneHints := .node 4401133584420 [29,30] residueSplitUniformBenchRoot14R103P04HintChunk100 residueSplitUniformBenchRoot14R103P04HintChunk107
private def residueSplitUniformBenchRoot14R103P04HintChunk109 : LaneHints := (.node 4405697101904 [5] (.node 4405496078350 [88] (.node 4405495857193 [87] (.node 4405495857166 [15] (.node 4405495636036 [73] .empty .empty) .empty) (.node 4405495857220 [5] .empty .empty)) (.node 4405697101850 [15] (.node 4405496078404 [15] (.node 4405496078377 [5] .empty .empty) .empty) (.node 4405697101877 [40] .empty .empty))) (.node 4405697544245 [5] (.node 4405697323088 [41] (.node 4405697323061 [40] (.node 4405697323034 [5] .empty .empty) .empty) (.node 4405697544218 [102] .empty .empty)) (.node 4405965365300 [23] (.node 4405965365273 [31] (.node 4405697544272 [41] .empty .empty) .empty) (.node 4405965365327 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk110 : LaneHints := (.node 4406569713700 [29,30] (.node 4405965807695 [35] (.node 4405965807641 [31] (.node 4405965586511 [35] (.node 4405965586484 [23] .empty .empty) .empty) (.node 4405965807668 [23] .empty .empty)) (.node 4406569492543 [33,34] (.node 4406569492516 [29,30] (.node 4406569492489 [32] .empty .empty) .empty) (.node 4406569713673 [32] .empty .empty))) (.node 4407307714574 [15] (.node 4406569934884 [29,30] (.node 4406569934857 [32] (.node 4406569713727 [33,34] .empty .empty) .empty) (.node 4406569934911 [33,34] .empty .empty)) (.node 4407307935758 [5] (.node 4407307714628 [5] (.node 4407307714601 [110] .empty .empty) .empty) (.node 4407307935785 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk111 : LaneHints := .node 4405965586457 [31] residueSplitUniformBenchRoot14R103P04HintChunk109 residueSplitUniformBenchRoot14R103P04HintChunk110
private def residueSplitUniformBenchRoot14R103P04HintChunk112 : LaneHints := (.node 4407509344282 [5] (.node 4407508901941 [40] (.node 4407308156996 [15] (.node 4407308156969 [5] (.node 4407308156942 [87] .empty .empty) .empty) (.node 4407508901914 [15] .empty .empty)) (.node 4407509123125 [5] (.node 4407509123098 [115] (.node 4407508901968 [5] .empty .empty) .empty) (.node 4407509123152 [41] .empty .empty))) (.node 4407777509455 [35] (.node 4407777509401 [31] (.node 4407509344336 [41] (.node 4407509344309 [40] .empty .empty) .empty) (.node 4407777509428 [23] .empty .empty)) (.node 4407777730639 [35] (.node 4407777730612 [23] (.node 4407777730585 [31] .empty .empty) .empty) (.node 4407777951769 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk113 : LaneHints := (.node 4408381784127 [33,34] (.node 4408381562889 [32] (.node 4408381341732 [29,30] (.node 4408381341705 [32] (.node 4407777951823 [35] .empty .empty) .empty) (.node 4408381341759 [33,34] .empty .empty)) (.node 4408381784073 [32] (.node 4408381562943 [33,34] (.node 4408381562916 [29,30] .empty .empty) .empty) (.node 4408381784100 [29,30] .empty .empty))) (.node 4409119735849 [5] (.node 4409119514692 [5] (.node 4409119514665 [112] (.node 4409119514638 [15] .empty .empty) .empty) (.node 4409119735822 [88] .empty .empty)) (.node 4409119957033 [15] (.node 4409119957006 [5] (.node 4409119735876 [15] .empty .empty) .empty) (.node 4409119957060 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk114 : LaneHints := .node 4407777951796 [23] residueSplitUniformBenchRoot14R103P04HintChunk112 residueSplitUniformBenchRoot14R103P04HintChunk113
private def residueSplitUniformBenchRoot14R103P04HintChunk115 : LaneHints := .node 4407307935812 [73] residueSplitUniformBenchRoot14R103P04HintChunk111 residueSplitUniformBenchRoot14R103P04HintChunk114
private def residueSplitUniformBenchRoot14R103P04HintChunk116 : LaneHints := (.node 4409589243983 [35] (.node 4409321422874 [5] (.node 4409321201717 [40] (.node 4409321201690 [15] (.node 4409320980560 [41] .empty .empty) .empty) (.node 4409321201744 [5] .empty .empty)) (.node 4409589243929 [31] (.node 4409321422928 [41] (.node 4409321422901 [40] .empty .empty) .empty) (.node 4409589243956 [23] .empty .empty))) (.node 4409589686324 [23] (.node 4409589465167 [35] (.node 4409589465140 [23] (.node 4409589465113 [31] .empty .empty) .empty) (.node 4409589686297 [31] .empty .empty)) (.node 4410193371172 [29,30] (.node 4410193371145 [32] (.node 4409589686351 [35] .empty .empty) .empty) (.node 4410193371199 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk117 : LaneHints := (.node 5503397757035 [44] (.node 4410193813567 [33,34] (.node 4410193813513 [32] (.node 4410193592383 [33,34] (.node 4410193592356 [29,30] .empty .empty) .empty) (.node 4410193813540 [29,30] .empty .empty)) (.node 5503397093564 [26] (.node 5503397093483 [44] (.node 5503397093402 [45] .empty .empty) .empty) (.node 5503397756954 [45] .empty .empty))) (.node 5508832608282 [44] (.node 5503398420587 [44] (.node 5503398420506 [45] (.node 5503397757116 [26] .empty .empty) .empty) (.node 5503398420668 [26] .empty .empty)) (.node 5508833271834 [44] (.node 5508832608444 [26] (.node 5508832608363 [114] .empty .empty) .empty) (.node 5508833271915 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk118 : LaneHints := .node 4410193592329 [32] residueSplitUniformBenchRoot14R103P04HintChunk116 residueSplitUniformBenchRoot14R103P04HintChunk117
private def residueSplitUniformBenchRoot14R103P04HintChunk119 : LaneHints := (.node 5514270056474 [81] (.node 5514268729451 [45] (.node 5508833935548 [26] (.node 5508833935467 [107] (.node 5508833935386 [44] .empty .empty) .empty) (.node 5514268729370 [77] .empty .empty)) (.node 5514269393003 [45] (.node 5514269392922 [81] (.node 5514268729532 [26] .empty .empty) .empty) (.node 5514269393084 [26] .empty .empty))) (.node 5519704244412 [26] (.node 5519704244250 [45] (.node 5514270056636 [26] (.node 5514270056555 [45] .empty .empty) .empty) (.node 5519704244331 [44] .empty .empty)) (.node 5519704907964 [26] (.node 5519704907883 [44] (.node 5519704907802 [45] .empty .empty) .empty) (.node 5519705571354 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk120 : LaneHints := (.node 5525141692604 [26] (.node 5525141028890 [44] (.node 5525140365419 [107] (.node 5525140365338 [44] (.node 5519705571516 [26] .empty .empty) .empty) (.node 5525140365500 [26] .empty .empty)) (.node 5525141692442 [44] (.node 5525141029052 [26] (.node 5525141028971 [77] .empty .empty) .empty) (.node 5525141692523 [114] .empty .empty))) (.node 5530576543851 [45] (.node 5530575880380 [26] (.node 5530575880299 [45] (.node 5530575880218 [81] .empty .empty) .empty) (.node 5530576543770 [81] .empty .empty)) (.node 5530577207403 [45] (.node 5530577207322 [77] (.node 5530576543932 [26] .empty .empty) .empty) (.node 5530577207484 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P04HintChunk121 : LaneHints := .node 5519705571435 [44] residueSplitUniformBenchRoot14R103P04HintChunk119 residueSplitUniformBenchRoot14R103P04HintChunk120
private def residueSplitUniformBenchRoot14R103P04HintChunk122 : LaneHints := .node 5508833271996 [26] residueSplitUniformBenchRoot14R103P04HintChunk118 residueSplitUniformBenchRoot14R103P04HintChunk121
private def residueSplitUniformBenchRoot14R103P04HintChunk123 : LaneHints := .node 4409320980533 [5] residueSplitUniformBenchRoot14R103P04HintChunk115 residueSplitUniformBenchRoot14R103P04HintChunk122
private def residueSplitUniformBenchRoot14R103P04HintChunk124 : LaneHints := .node 4405495636009 [15] residueSplitUniformBenchRoot14R103P04HintChunk108 residueSplitUniformBenchRoot14R103P04HintChunk123
private def residueSplitUniformBenchRoot14R103P04HintChunk125 : LaneHints := .node 3303836499987 [8] residueSplitUniformBenchRoot14R103P04HintChunk93 residueSplitUniformBenchRoot14R103P04HintChunk124
private def residueSplitUniformBenchRoot14R103P04HintChunk126 : LaneHints := .node 3301622030345 [12] residueSplitUniformBenchRoot14R103P04HintChunk62 residueSplitUniformBenchRoot14R103P04HintChunk125
def residueSplitUniformBenchRoot14R103P04Hints : LaneHints := residueSplitUniformBenchRoot14R103P04HintChunk126
theorem residueSplitUniformBenchRoot14R103P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P04Atoms residueSplitUniformBenchRoot14R103P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P04Atoms residueSplitUniformBenchRoot14R103P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P04Shot39,residueSplitUniformBenchRoot14R103P05Shot0,residueSplitUniformBenchRoot14R103P03Shot0,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P05Shot10,residueSplitUniformBenchRoot14R103P04Shot26,residueSplitUniformBenchRoot14R103P04Shot35,residueSplitUniformBenchRoot14R103P02Shot22,residueSplitUniformBenchRoot14R103P05Shot30,residueSplitUniformBenchRoot14R103P05Shot31,residueSplitUniformBenchRoot14R103P05Shot54,residueSplitUniformBenchRoot14R103P05Shot55,residueSplitUniformBenchRoot14R103P04Shot101,residueSplitUniformBenchRoot14R103P02Shot1,residueSplitUniformBenchRoot14R103P04Shot37,residueSplitUniformBenchRoot14R103P04Shot38,residueSplitUniformBenchRoot14R103P02Shot25,residueSplitUniformBenchRoot14R103P02Shot26,residueSplitUniformBenchRoot14R103P02Shot27,residueSplitUniformBenchRoot14R103P05Shot29,residueSplitUniformBenchRoot14R103P05Shot32,residueSplitUniformBenchRoot14R103P04Shot113,residueSplitUniformBenchRoot14R103P04Shot133,residueSplitUniformBenchRoot14R103P02Shot28,residueSplitUniformBenchRoot14R103P05Shot33,residueSplitUniformBenchRoot14R103P02Shot43,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P04Shot69,residueSplitUniformBenchRoot14R103P04Shot74,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P02Shot23,residueSplitUniformBenchRoot14R103P02Shot29,residueSplitUniformBenchRoot14R103P02Shot30,residueSplitUniformBenchRoot14R103P02Shot31,residueSplitUniformBenchRoot14R103P04Shot70,residueSplitUniformBenchRoot14R103P05Shot42,residueSplitUniformBenchRoot14R103P02Shot42,residueSplitUniformBenchRoot14R103P02Shot44,residueSplitUniformBenchRoot14R103P05Shot62,residueSplitUniformBenchRoot14R103P03Shot72,residueSplitUniformBenchRoot14R103P05Shot67,residueSplitUniformBenchRoot14R103P02Shot0,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P02Shot4,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P02Shot20,residueSplitUniformBenchRoot14R103P02Shot34,residueSplitUniformBenchRoot14R103P02Shot36,residueSplitUniformBenchRoot14R103P05Shot43,residueSplitUniformBenchRoot14R103P05Shot44,residueSplitUniformBenchRoot14R103P02Shot57,residueSplitUniformBenchRoot14R103P04Shot115,residueSplitUniformBenchRoot14R103P04Shot119,residueSplitUniformBenchRoot14R103P02Shot63,residueSplitUniformBenchRoot14R103P02Shot70,residueSplitUniformBenchRoot14R103P05Shot66,residueSplitUniformBenchRoot14R103P05Shot68]
def residueSplitUniformBenchRoot14R103P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R103P05Same : residueSplitUniformBenchRoot14R103P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P05HintChunk0 : LaneHints := (.node 1101592002560 [13,3] (.node 1101524901888 [1] (.node 1101524893696 [26] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [1] (.node 1101524910081 [13,47] .empty .empty) .empty))) (.node 1101592018944 [13,3] (.node 1101592010752 [49,50,35,51] (.node 1101592002562 [26] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010754 [13,3] (.node 1101592010753 [1] .empty .empty) .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [48,35,52] .empty .empty) .empty) (.node 1101659111426 [3] (.node 1101659111425 [13,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk1 : LaneHints := (.node 1101726236672 [1] (.node 1101726220288 [26] (.node 1101659127808 [1] (.node 1101659119618 [3] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [29,30] (.node 1101659127809 [3] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [1] (.node 1101726220289 [3] .empty .empty) .empty) (.node 1101726228482 [1] (.node 1101726228481 [13,47] .empty .empty) .empty))) (.node 1101793337344 [13,3] (.node 1101793329152 [13,3] (.node 1101726236674 [13] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329153 [1] .empty .empty) .empty)) (.node 1101793345536 [49,50,35,51] (.node 1101793337346 [1] (.node 1101793337345 [48,35,52] .empty .empty) .empty) (.node 1101793345538 [13,3] (.node 1101793345537 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk2 : LaneHints := .node 1101659119616 [29,30] residueSplitUniformBenchRoot14R103P05HintChunk0 residueSplitUniformBenchRoot14R103P05HintChunk1
private def residueSplitUniformBenchRoot14R103P05HintChunk3 : LaneHints := (.node 2201036554242 [14] (.node 1101860454400 [29,30] (.node 1101860446208 [1] (.node 1101860438018 [3] (.node 1101860438017 [13,26] .empty .empty) .empty) (.node 1101860446210 [29,30] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036529666 [14] (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036529672 [15] (.node 2201036529669 [5] .empty .empty) .empty))) (.node 2201103646724 [2] (.node 2201036578821 [27,28] (.node 2201036578818 [5] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201103646721 [17] (.node 2201036578824 [15] .empty .empty) .empty)) (.node 2201103671300 [16] (.node 2201103671297 [2] (.node 2201103646727 [16] .empty .empty) .empty) (.node 2201103695873 [16] (.node 2201103671303 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk4 : LaneHints := (.node 2201304965124 [17] (.node 2201237889029 [14] (.node 2201237864453 [5] (.node 2201237864450 [15] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237889026 [5] (.node 2201237864456 [27,28] .empty .empty) .empty)) (.node 2201237913605 [14] (.node 2201237913602 [15] (.node 2201237889032 [54,55] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201237913608 [5] .empty .empty) .empty))) (.node 2201305014276 [40] (.node 2201304989700 [2] (.node 2201304989697 [38] (.node 2201304965127 [23,36] .empty .empty) .empty) (.node 2201305014273 [17] (.node 2201304989703 [17] .empty .empty) .empty)) (.node 2201439182853 [15] (.node 2201439182850 [5] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201439182856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk5 : LaneHints := .node 2201103695876 [17] residueSplitUniformBenchRoot14R103P05HintChunk3 residueSplitUniformBenchRoot14R103P05HintChunk4
private def residueSplitUniformBenchRoot14R103P05HintChunk6 : LaneHints := .node 1101860438016 [1] residueSplitUniformBenchRoot14R103P05HintChunk2 residueSplitUniformBenchRoot14R103P05HintChunk5
private def residueSplitUniformBenchRoot14R103P05HintChunk7 : LaneHints := (.node 2201506349057 [16] (.node 2201506299905 [2] (.node 2201439232002 [23,31,32,33,27,28] (.node 2201439207432 [14] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [15] .empty .empty) .empty)) (.node 2201506324481 [36] (.node 2201506299911 [16] (.node 2201506299908 [23,38] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [16] .empty .empty) .empty))) (.node 2201640542216 [5] (.node 2201640517637 [27,28] (.node 2201640517634 [5] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201640542210 [14] (.node 2201640517640 [15] .empty .empty) .empty)) (.node 2201640566792 [15] (.node 2201640566789 [5] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707618308 [17] (.node 2201707618305 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk8 : LaneHints := (.node 2201841860616 [54,55] (.node 2201707667463 [16] (.node 2201707642887 [17] (.node 2201707642884 [16] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667457 [17] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836037 [14] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841860613 [14] (.node 2201841860610 [5] .empty .empty) .empty))) (.node 2201908953095 [2] (.node 2201841885192 [27,28] (.node 2201841885189 [5] (.node 2201841885186 [15] .empty .empty) .empty) (.node 2201908953092 [40] (.node 2201908953089 [17] .empty .empty) .empty)) (.node 2201908977671 [17] (.node 2201908977668 [2] (.node 2201908977665 [38] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk9 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot14R103P05HintChunk7 residueSplitUniformBenchRoot14R103P05HintChunk8
private def residueSplitUniformBenchRoot14R103P05HintChunk10 : LaneHints := (.node 2202110271492 [2] (.node 2202043195397 [5] (.node 2202043170821 [15] (.node 2202043170818 [23,31,32,33,27,28] (.node 2201909002247 [23,36] .empty .empty) .empty) (.node 2202043195394 [23,31,32,33,40] (.node 2202043170824 [5] .empty .empty) .empty)) (.node 2202043219973 [15] (.node 2202043219970 [5] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202110271489 [16] (.node 2202043219976 [14] .empty .empty) .empty))) (.node 2202110320647 [16] (.node 2202110296071 [2] (.node 2202110296068 [16] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110320644 [23,38] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 3300548182039 [0] (.node 3300548182030 [8,21] (.node 3300548182021 [6] .empty .empty) .empty) (.node 3300548255758 [8,22] (.node 3300548255749 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk11 : LaneHints := (.node 3300749664282 [8,21] (.node 3300749516826 [8,59] (.node 3300548329495 [0] (.node 3300548329486 [8,34] (.node 3300548329477 [6] .empty .empty) .empty) (.node 3300749516817 [9,21] (.node 3300749516808 [4] .empty .empty) .empty)) (.node 3300749590554 [8,22] (.node 3300749590545 [9,57] (.node 3300749590536 [4] .empty .empty) .empty) (.node 3300749664273 [9,22] (.node 3300749664264 [4] .empty .empty) .empty))) (.node 3301018050585 [7] (.node 3301017976857 [18] (.node 3301017976848 [53] (.node 3301017976839 [7] .empty .empty) .empty) (.node 3301018050576 [18] (.node 3301018050567 [37] .empty .empty) .empty)) (.node 3301018124313 [24] (.node 3301018124304 [7] (.node 3301018124295 [18] .empty .empty) .empty) (.node 3301152169989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk12 : LaneHints := .node 3300548255767 [0] residueSplitUniformBenchRoot14R103P05HintChunk10 residueSplitUniformBenchRoot14R103P05HintChunk11
private def residueSplitUniformBenchRoot14R103P05HintChunk13 : LaneHints := .node 2201909002244 [17] residueSplitUniformBenchRoot14R103P05HintChunk9 residueSplitUniformBenchRoot14R103P05HintChunk12
private def residueSplitUniformBenchRoot14R103P05HintChunk14 : LaneHints := .node 2201439207426 [23,31,32,33,40] residueSplitUniformBenchRoot14R103P05HintChunk6 residueSplitUniformBenchRoot14R103P05HintChunk13
private def residueSplitUniformBenchRoot14R103P05HintChunk15 : LaneHints := (.node 3301353562129 [0] (.node 3301152317454 [9,22] (.node 3301152243726 [9,34,58] (.node 3301152243717 [6] (.node 3301152170007 [19,20] .empty .empty) .empty) (.node 3301152317445 [6] (.node 3301152243735 [19,20] .empty .empty) .empty)) (.node 3301353488401 [0] (.node 3301353488392 [4] (.node 3301152317463 [19,20] .empty .empty) .empty) (.node 3301353562120 [4] (.node 3301353488410 [9,22] .empty .empty) .empty))) (.node 3301621899280 [24] (.node 3301353635857 [0] (.node 3301353635848 [4] (.node 3301353562138 [9,39] .empty .empty) .empty) (.node 3301621899271 [18] (.node 3301353635866 [9,21] .empty .empty) .empty)) (.node 3301621973008 [18] (.node 3301621972999 [7] (.node 3301621899289 [7] .empty .empty) .empty) (.node 3301622046727 [25] (.node 3301621973017 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk16 : LaneHints := (.node 3301957476369 [8,39] (.node 3301756215310 [0] (.node 3301756141582 [0] (.node 3301756141573 [6] (.node 3301622046745 [18] .empty .empty) .empty) (.node 3301756215301 [6] (.node 3301756141591 [19,20] .empty .empty) .empty)) (.node 3301756289038 [0] (.node 3301756289029 [6] (.node 3301756215319 [19,20] .empty .empty) .empty) (.node 3301957476360 [4] (.node 3301756289047 [19,20] .empty .empty) .empty))) (.node 3301957623825 [8,21] (.node 3301957550097 [8,22] (.node 3301957550088 [4] (.node 3301957476378 [0] .empty .empty) .empty) (.node 3301957623816 [4] (.node 3301957550106 [0] .empty .empty) .empty)) (.node 3302225936400 [25] (.node 3302225936391 [24] (.node 3301957623834 [0] .empty .empty) .empty) (.node 3302225936409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk17 : LaneHints := .node 3301622046736 [7] residueSplitUniformBenchRoot14R103P05HintChunk15 residueSplitUniformBenchRoot14R103P05HintChunk16
private def residueSplitUniformBenchRoot14R103P05HintChunk18 : LaneHints := (.node 3302360276997 [6] (.node 3302360129541 [6] (.node 3302226083847 [7] (.node 3302226010137 [56] (.node 3302226010128 [7] .empty .empty) .empty) (.node 3302226083865 [25] (.node 3302226083856 [37] .empty .empty) .empty)) (.node 3302360203269 [6] (.node 3302360129559 [0] (.node 3302360129550 [8,34] .empty .empty) .empty) (.node 3302360203287 [0] (.node 3302360203278 [8,22] .empty .empty) .empty))) (.node 3302561521672 [4] (.node 3302561447944 [4] (.node 3302360277015 [0] (.node 3302360277006 [8,21] .empty .empty) .empty) (.node 3302561447962 [8,21] (.node 3302561447953 [9,22] .empty .empty) .empty)) (.node 3302561595400 [4] (.node 3302561521690 [8,22] (.node 3302561521681 [9,57] .empty .empty) .empty) (.node 3302561595418 [8,59] (.node 3302561595409 [9,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk19 : LaneHints := (.node 3302964174853 [6] (.node 3302830006279 [7] (.node 3302829932551 [37] (.node 3302829858841 [24] (.node 3302829858832 [7] .empty .empty) .empty) (.node 3302829932569 [7] (.node 3302829932560 [18] .empty .empty) .empty)) (.node 3302964101125 [6] (.node 3302830006297 [18] (.node 3302830006288 [53] .empty .empty) .empty) (.node 3302964101143 [19,20] (.node 3302964101134 [9,22] .empty .empty) .empty))) (.node 3303165435912 [4] (.node 3302964248581 [6] (.node 3302964174871 [19,20] (.node 3302964174862 [9,34,58] .empty .empty) .empty) (.node 3302964248599 [19,20] (.node 3302964248590 [9,21] .empty .empty) .empty)) (.node 3303165509640 [4] (.node 3303165435930 [9,21] (.node 3303165435921 [0] .empty .empty) .empty) (.node 3303165509649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk20 : LaneHints := .node 3302829858823 [18] residueSplitUniformBenchRoot14R103P05HintChunk18 residueSplitUniformBenchRoot14R103P05HintChunk19
private def residueSplitUniformBenchRoot14R103P05HintChunk21 : LaneHints := .node 3302226010119 [24] residueSplitUniformBenchRoot14R103P05HintChunk17 residueSplitUniformBenchRoot14R103P05HintChunk20
private def residueSplitUniformBenchRoot14R103P05HintChunk22 : LaneHints := (.node 3303434043417 [7] (.node 3303433895961 [18] (.node 3303165583386 [9,22] (.node 3303165583377 [0] (.node 3303165583368 [4] .empty .empty) .empty) (.node 3303433895952 [7] (.node 3303433895943 [25] .empty .empty) .empty)) (.node 3303433969689 [25] (.node 3303433969680 [18] (.node 3303433969671 [7] .empty .empty) .empty) (.node 3303434043408 [24] (.node 3303434043399 [18] .empty .empty) .empty))) (.node 3303568162839 [19,20] (.node 3303568089111 [19,20] (.node 3303568089102 [0] (.node 3303568089093 [6] .empty .empty) .empty) (.node 3303568162830 [0] (.node 3303568162821 [6] .empty .empty) .empty)) (.node 3303568236567 [19,20] (.node 3303568236558 [0] (.node 3303568236549 [6] .empty .empty) .empty) (.node 3303769407505 [8,21] (.node 3303769407496 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk23 : LaneHints := (.node 3304037892121 [56] (.node 3303769554970 [0] (.node 3303769481242 [0] (.node 3303769481233 [8,22] (.node 3303769481224 [4] .empty .empty) .empty) (.node 3303769554961 [8,39] (.node 3303769554952 [4] .empty .empty) .empty)) (.node 3304037818393 [25] (.node 3304037818384 [37] (.node 3304037818375 [7] .empty .empty) .empty) (.node 3304037892112 [7] (.node 3304037892103 [24] .empty .empty) .empty))) (.node 4400059957316 [12] (.node 3304037965849 [7] (.node 3304037965840 [25] (.node 3304037965831 [24] .empty .empty) .empty) (.node 4400059957289 [11] (.node 4400059957262 [10] .empty .empty) .empty)) (.node 4400060178500 [12] (.node 4400060178473 [11] (.node 4400060178446 [10] .empty .empty) .empty) (.node 4400060399630 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk24 : LaneHints := .node 3303769407514 [0] residueSplitUniformBenchRoot14R103P05HintChunk22 residueSplitUniformBenchRoot14R103P05HintChunk23
private def residueSplitUniformBenchRoot14R103P05HintChunk25 : LaneHints := (.node 4403683835945 [11] (.node 4401871978537 [11] (.node 4401871757353 [11] (.node 4401871757326 [10] (.node 4400060399684 [12] .empty .empty) .empty) (.node 4401871978510 [10] (.node 4401871757380 [12] .empty .empty) .empty)) (.node 4401872199721 [11] (.node 4401872199694 [10] (.node 4401871978564 [12] .empty .empty) .empty) (.node 4403683835918 [10] (.node 4401872199748 [12] .empty .empty) .empty))) (.node 4403684278313 [11] (.node 4403684057129 [11] (.node 4403684057102 [10] (.node 4403683835972 [12] .empty .empty) .empty) (.node 4403684278286 [10] (.node 4403684057156 [12] .empty .empty) .empty)) (.node 4405495636009 [11] (.node 4405495635982 [10] (.node 4403684278340 [12] .empty .empty) .empty) (.node 4405495857166 [10] (.node 4405495636036 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk26 : LaneHints := (.node 4407308156969 [11] (.node 4407307714601 [11] (.node 4405496078377 [11] (.node 4405496078350 [10] (.node 4405495857220 [12] .empty .empty) .empty) (.node 4407307714574 [10] (.node 4405496078404 [12] .empty .empty) .empty)) (.node 4407307935785 [11] (.node 4407307935758 [10] (.node 4407307714628 [12] .empty .empty) .empty) (.node 4407308156942 [10] (.node 4407307935812 [12] .empty .empty) .empty))) (.node 4409119735849 [11] (.node 4409119514665 [11] (.node 4409119514638 [10] (.node 4407308156996 [12] .empty .empty) .empty) (.node 4409119735822 [10] (.node 4409119514692 [12] .empty .empty) .empty)) (.node 4409119957033 [11] (.node 4409119957006 [10] (.node 4409119735876 [12] .empty .empty) .empty) (.node 4409119957060 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P05HintChunk27 : LaneHints := .node 4405495857193 [11] residueSplitUniformBenchRoot14R103P05HintChunk25 residueSplitUniformBenchRoot14R103P05HintChunk26
private def residueSplitUniformBenchRoot14R103P05HintChunk28 : LaneHints := .node 4400060399657 [11] residueSplitUniformBenchRoot14R103P05HintChunk24 residueSplitUniformBenchRoot14R103P05HintChunk27
private def residueSplitUniformBenchRoot14R103P05HintChunk29 : LaneHints := .node 3303165509658 [9,39] residueSplitUniformBenchRoot14R103P05HintChunk21 residueSplitUniformBenchRoot14R103P05HintChunk28
private def residueSplitUniformBenchRoot14R103P05HintChunk30 : LaneHints := .node 3301152169998 [9,21] residueSplitUniformBenchRoot14R103P05HintChunk14 residueSplitUniformBenchRoot14R103P05HintChunk29
def residueSplitUniformBenchRoot14R103P05Hints : LaneHints := residueSplitUniformBenchRoot14R103P05HintChunk30
theorem residueSplitUniformBenchRoot14R103P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P05Atoms residueSplitUniformBenchRoot14R103P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P05Atoms residueSplitUniformBenchRoot14R103P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R103P02Shot22,residueSplitUniformBenchRoot14R103P04Shot39,residueSplitUniformBenchRoot14R103P02Shot27,residueSplitUniformBenchRoot14R103P05Shot0,residueSplitUniformBenchRoot14R103P03Shot0,residueSplitUniformBenchRoot14R103P06Shot9,residueSplitUniformBenchRoot14R103P01Shot12,residueSplitUniformBenchRoot14R103P05Shot10,residueSplitUniformBenchRoot14R103P04Shot26,residueSplitUniformBenchRoot14R103P04Shot29,residueSplitUniformBenchRoot14R103P04Shot31,residueSplitUniformBenchRoot14R103P04Shot35,residueSplitUniformBenchRoot14R103P02Shot24,residueSplitUniformBenchRoot14R103P02Shot43,residueSplitUniformBenchRoot14R103P02Shot1,residueSplitUniformBenchRoot14R103P04Shot37,residueSplitUniformBenchRoot14R103P04Shot38,residueSplitUniformBenchRoot14R103P02Shot25,residueSplitUniformBenchRoot14R103P02Shot26,residueSplitUniformBenchRoot14R103P05Shot29,residueSplitUniformBenchRoot14R103P05Shot32,residueSplitUniformBenchRoot14R103P06Shot54,residueSplitUniformBenchRoot14R103P04Shot101,residueSplitUniformBenchRoot14R103P04Shot107,residueSplitUniformBenchRoot14R103P04Shot113,residueSplitUniformBenchRoot14R103P04Shot133,residueSplitUniformBenchRoot14R103P05Shot33,residueSplitUniformBenchRoot14R103P03Shot72,residueSplitUniformBenchRoot14R103P01Shot13,residueSplitUniformBenchRoot14R103P03Shot26,residueSplitUniformBenchRoot14R103P02Shot28,residueSplitUniformBenchRoot14R103P04Shot58,residueSplitUniformBenchRoot14R103P04Shot69,residueSplitUniformBenchRoot14R103P04Shot74,residueSplitUniformBenchRoot14R103P04Shot94,residueSplitUniformBenchRoot14R103P06Shot69,residueSplitUniformBenchRoot14R103P01Shot14,residueSplitUniformBenchRoot14R103P02Shot23,residueSplitUniformBenchRoot14R103P02Shot29,residueSplitUniformBenchRoot14R103P02Shot30,residueSplitUniformBenchRoot14R103P02Shot31,residueSplitUniformBenchRoot14R103P04Shot70,residueSplitUniformBenchRoot14R103P05Shot42,residueSplitUniformBenchRoot14R103P02Shot44,residueSplitUniformBenchRoot14R103P04Shot116,residueSplitUniformBenchRoot14R103P02Shot70,residueSplitUniformBenchRoot14R103P04Shot137,residueSplitUniformBenchRoot14R103P02Shot0,residueSplitUniformBenchRoot14R103P01Shot7,residueSplitUniformBenchRoot14R103P01Shot8,residueSplitUniformBenchRoot14R103P02Shot4,residueSplitUniformBenchRoot14R103P01Shot9,residueSplitUniformBenchRoot14R103P01Shot10,residueSplitUniformBenchRoot14R103P01Shot16,residueSplitUniformBenchRoot14R103P02Shot20,residueSplitUniformBenchRoot14R103P02Shot34,residueSplitUniformBenchRoot14R103P02Shot36,residueSplitUniformBenchRoot14R103P05Shot43,residueSplitUniformBenchRoot14R103P05Shot44,residueSplitUniformBenchRoot14R103P02Shot42,residueSplitUniformBenchRoot14R103P02Shot57,residueSplitUniformBenchRoot14R103P04Shot115,residueSplitUniformBenchRoot14R103P04Shot119,residueSplitUniformBenchRoot14R103P02Shot63,residueSplitUniformBenchRoot14R103P06Shot70,residueSplitUniformBenchRoot14R103P05Shot66,residueSplitUniformBenchRoot14R103P05Shot67]
def residueSplitUniformBenchRoot14R103P06Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R103P06Same : residueSplitUniformBenchRoot14R103P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R103P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R103P06HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [6] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [14,6] (.node 1101524910081 [14,53] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [3] .empty .empty) (.node 1101592010752 [55,56,42,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P06HintChunk1 : LaneHints := (.node 1101659119616 [36,37] (.node 1101592018946 [3] (.node 1101592018944 [14,6] (.node 1101592010754 [14,6] .empty .empty) (.node 1101592018945 [54,42,58] .empty .empty)) (.node 1101659111425 [14,28] (.node 1101659111424 [3] .empty .empty) (.node 1101659111426 [6] .empty .empty))) (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220288 [28] (.node 1101659127810 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot14R103P06HintChunk0 residueSplitUniformBenchRoot14R103P06HintChunk1
private def residueSplitUniformBenchRoot14R103P06HintChunk3 : LaneHints := (.node 1101793329152 [14,6] (.node 1101726228482 [3] (.node 1101726228480 [6] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [14,53] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [54,42,58] (.node 1101793329154 [28] (.node 1101793329153 [3] .empty .empty) (.node 1101793337344 [14,6] .empty .empty)) (.node 1101793345536 [55,56,42,57] (.node 1101793337346 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk4 : LaneHints := (.node 1101860454400 [36,37] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345538 [14,6] .empty .empty) (.node 1101860438017 [14,28] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [36,37] .empty .empty))) (.node 2201036529669 [8] (.node 1101860454402 [6] (.node 1101860454401 [3] .empty .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036554242 [15] (.node 2201036529672 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot14R103P06HintChunk3 residueSplitUniformBenchRoot14R103P06HintChunk4
private def residueSplitUniformBenchRoot14R103P06HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot14R103P06HintChunk2 residueSplitUniformBenchRoot14R103P06HintChunk5
private def residueSplitUniformBenchRoot14R103P06HintChunk7 : LaneHints := (.node 2201103671300 [17] (.node 2201103646721 [18] (.node 2201036578821 [32,33] (.node 2201036578818 [8] .empty .empty) (.node 2201036578824 [16] .empty .empty)) (.node 2201103646727 [17] (.node 2201103646724 [4] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695873 [17] (.node 2201103671303 [18] .empty .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk8 : LaneHints := (.node 2201304965124 [18] (.node 2201237913602 [16] (.node 2201237889029 [15] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [61,62] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [15] .empty .empty) (.node 2201304965121 [4] .empty .empty))) (.node 2201304989703 [18] (.node 2201304989697 [29] (.node 2201304965127 [29] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201305014276 [29] (.node 2201305014273 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk9 : LaneHints := .node 2201237864456 [32,33] residueSplitUniformBenchRoot14R103P06HintChunk7 residueSplitUniformBenchRoot14R103P06HintChunk8
private def residueSplitUniformBenchRoot14R103P06HintChunk10 : LaneHints := (.node 2201439232005 [16] (.node 2201439207426 [30,38,39,40,66] (.node 2201439182853 [16] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [15] .empty .empty)) (.node 2201439207432 [15] (.node 2201439207429 [8] .empty .empty) (.node 2201439232002 [30,38,39,40,32,33] .empty .empty))) (.node 2201506299911 [17] (.node 2201506299905 [4] (.node 2201439232008 [8] .empty .empty) (.node 2201506299908 [30] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk11 : LaneHints := (.node 2201640566786 [15] (.node 2201640517637 [32,33] (.node 2201506349060 [4] (.node 2201506349057 [17] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640542210 [15] (.node 2201640517640 [16] .empty .empty) (.node 2201640542216 [8] .empty .empty))) (.node 2201707618308 [18] (.node 2201640566792 [16] (.node 2201640566789 [8] .empty .empty) (.node 2201707618305 [17] .empty .empty)) (.node 2201707642881 [4] (.node 2201707618311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk12 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot14R103P06HintChunk10 residueSplitUniformBenchRoot14R103P06HintChunk11
private def residueSplitUniformBenchRoot14R103P06HintChunk13 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot14R103P06HintChunk9 residueSplitUniformBenchRoot14R103P06HintChunk12
private def residueSplitUniformBenchRoot14R103P06HintChunk14 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot14R103P06HintChunk6 residueSplitUniformBenchRoot14R103P06HintChunk13
private def residueSplitUniformBenchRoot14R103P06HintChunk15 : LaneHints := (.node 2201841860610 [8] (.node 2201707667463 [17] (.node 2201707667457 [18] (.node 2201707642887 [18] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [16] .empty .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841885189 [8] (.node 2201841860616 [61,62] (.node 2201841860613 [15] .empty .empty) (.node 2201841885186 [16] .empty .empty)) (.node 2201908953089 [18] (.node 2201841885192 [32,33] .empty .empty) (.node 2201908953092 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P06HintChunk16 : LaneHints := (.node 2202043170821 [16] (.node 2201909002241 [4] (.node 2201908977668 [4] (.node 2201908977665 [29] .empty .empty) (.node 2201908977671 [18] .empty .empty)) (.node 2201909002247 [29] (.node 2201909002244 [18] .empty .empty) (.node 2202043170818 [30,38,39,40,32,33] .empty .empty))) (.node 2202043195400 [15] (.node 2202043195394 [30,38,39,40,66] (.node 2202043170824 [8] .empty .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043219973 [16] (.node 2202043219970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk17 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot14R103P06HintChunk15 residueSplitUniformBenchRoot14R103P06HintChunk16
private def residueSplitUniformBenchRoot14R103P06HintChunk18 : LaneHints := (.node 2202110320647 [17] (.node 2202110296068 [17] (.node 2202110271492 [4] (.node 2202110271489 [17] .empty .empty) (.node 2202110296065 [59] .empty .empty)) (.node 2202110320641 [4] (.node 2202110296071 [4] .empty .empty) (.node 2202110320644 [30] .empty .empty))) (.node 3300548255749 [11] (.node 3300548182030 [24] (.node 3300548182021 [11] .empty .empty) (.node 3300548182039 [1] .empty .empty)) (.node 3300548255767 [1] (.node 3300548255758 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk19 : LaneHints := (.node 3300749664264 [7] (.node 3300749516817 [12] (.node 3300548329495 [1] (.node 3300548329486 [41] .empty .empty) (.node 3300749516808 [7] .empty .empty)) (.node 3300749590545 [12] (.node 3300749590536 [7] .empty .empty) (.node 3300749590554 [34,25] .empty .empty))) (.node 3301017927693 [27] (.node 3300749664282 [24] (.node 3300749664273 [12] .empty .empty) (.node 3301017927684 [0] .empty .empty)) (.node 3301017976839 [0] (.node 3301017927702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk20 : LaneHints := .node 3300548329477 [11] residueSplitUniformBenchRoot14R103P06HintChunk18 residueSplitUniformBenchRoot14R103P06HintChunk19
private def residueSplitUniformBenchRoot14R103P06HintChunk21 : LaneHints := .node 2202043219976 [15] residueSplitUniformBenchRoot14R103P06HintChunk17 residueSplitUniformBenchRoot14R103P06HintChunk20
private def residueSplitUniformBenchRoot14R103P06HintChunk22 : LaneHints := (.node 3301018075140 [12] (.node 3301018001430 [0] (.node 3301018001412 [12] (.node 3301017976857 [2] .empty .empty) (.node 3301018001421 [2] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [43] .empty .empty) (.node 3301018050585 [0] .empty .empty))) (.node 3301018124304 [0] (.node 3301018075158 [45] (.node 3301018075149 [0] .empty .empty) (.node 3301018124295 [2] .empty .empty)) (.node 3301152169989 [11] (.node 3301018124313 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk23 : LaneHints := (.node 3301353488392 [7] (.node 3301152243735 [19,20] (.node 3301152243717 [11] (.node 3301152170007 [19,20] .empty .empty) (.node 3301152243726 [41,65] .empty .empty)) (.node 3301152317454 [25] (.node 3301152317445 [11] .empty .empty) (.node 3301152317463 [19,20] .empty .empty))) (.node 3301353562129 [1] (.node 3301353488410 [25] (.node 3301353488401 [1] .empty .empty) (.node 3301353562120 [7] .empty .empty)) (.node 3301353635848 [7] (.node 3301353562138 [44,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk24 : LaneHints := .node 3301152169998 [24] residueSplitUniformBenchRoot14R103P06HintChunk22 residueSplitUniformBenchRoot14R103P06HintChunk23
private def residueSplitUniformBenchRoot14R103P06HintChunk25 : LaneHints := (.node 3301621972999 [0] (.node 3301621899289 [0] (.node 3301621899271 [2] (.node 3301353635866 [34,24] .empty .empty) (.node 3301621899280 [26] .empty .empty)) (.node 3301621948429 [13] (.node 3301621948420 [2] .empty .empty) (.node 3301621948438 [0] .empty .empty))) (.node 3301622022157 [2] (.node 3301621973017 [13] (.node 3301621973008 [2] .empty .empty) (.node 3301622022148 [0] .empty .empty)) (.node 3301622046727 [13] (.node 3301622022166 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk26 : LaneHints := (.node 3301756215301 [11] (.node 3301622095894 [12] (.node 3301622095876 [13] (.node 3301622046745 [2] .empty .empty) (.node 3301622095885 [0] .empty .empty)) (.node 3301756141582 [1] (.node 3301756141573 [11] .empty .empty) (.node 3301756141591 [19,20] .empty .empty))) (.node 3301756289038 [1] (.node 3301756215319 [19,20] (.node 3301756215310 [1] .empty .empty) (.node 3301756289029 [11] .empty .empty)) (.node 3301957476360 [7] (.node 3301756289047 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk27 : LaneHints := .node 3301622046736 [0] residueSplitUniformBenchRoot14R103P06HintChunk25 residueSplitUniformBenchRoot14R103P06HintChunk26
private def residueSplitUniformBenchRoot14R103P06HintChunk28 : LaneHints := .node 3301353635857 [1] residueSplitUniformBenchRoot14R103P06HintChunk24 residueSplitUniformBenchRoot14R103P06HintChunk27
private def residueSplitUniformBenchRoot14R103P06HintChunk29 : LaneHints := .node 3301017976848 [60] residueSplitUniformBenchRoot14R103P06HintChunk21 residueSplitUniformBenchRoot14R103P06HintChunk28
private def residueSplitUniformBenchRoot14R103P06HintChunk30 : LaneHints := .node 2201707642884 [17] residueSplitUniformBenchRoot14R103P06HintChunk14 residueSplitUniformBenchRoot14R103P06HintChunk29
private def residueSplitUniformBenchRoot14R103P06HintChunk31 : LaneHints := (.node 3302225887236 [45] (.node 3301957550106 [1] (.node 3301957550088 [7] (.node 3301957476378 [1] .empty .empty) (.node 3301957550097 [44,25] .empty .empty)) (.node 3301957623825 [24] (.node 3301957623816 [7] .empty .empty) (.node 3301957623834 [1] .empty .empty))) (.node 3302225936400 [13] (.node 3302225887254 [0] (.node 3302225887245 [12] .empty .empty) (.node 3302225936391 [26] .empty .empty)) (.node 3302225960964 [13] (.node 3302225936409 [0] .empty .empty) (.node 3302225960973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R103P06HintChunk32 : LaneHints := (.node 3302226083856 [43] (.node 3302226034692 [0] (.node 3302226010128 [0] (.node 3302226010119 [26] .empty .empty) (.node 3302226010137 [63] .empty .empty)) (.node 3302226034710 [13] (.node 3302226034701 [12] .empty .empty) (.node 3302226083847 [0] .empty .empty))) (.node 3302360129559 [1] (.node 3302360129541 [11] (.node 3302226083865 [13] .empty .empty) (.node 3302360129550 [41] .empty .empty)) (.node 3302360203278 [25] (.node 3302360203269 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk33 : LaneHints := .node 3302225960982 [27] residueSplitUniformBenchRoot14R103P06HintChunk31 residueSplitUniformBenchRoot14R103P06HintChunk32
private def residueSplitUniformBenchRoot14R103P06HintChunk34 : LaneHints := (.node 3302561521681 [12] (.node 3302561447944 [7] (.node 3302360277006 [24] (.node 3302360276997 [11] .empty .empty) (.node 3302360277015 [1] .empty .empty)) (.node 3302561447962 [24] (.node 3302561447953 [12] .empty .empty) (.node 3302561521672 [7] .empty .empty))) (.node 3302829858823 [2] (.node 3302561595400 [7] (.node 3302561521690 [34,25] .empty .empty) (.node 3302561595409 [12] .empty .empty)) (.node 3302829858841 [26] (.node 3302829858832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk35 : LaneHints := (.node 3302829981718 [0] (.node 3302829932560 [2] (.node 3302829907990 [45] (.node 3302829907981 [0] .empty .empty) (.node 3302829932551 [43] .empty .empty)) (.node 3302829981700 [12] (.node 3302829932569 [0] .empty .empty) (.node 3302829981709 [2] .empty .empty))) (.node 3302830055428 [0] (.node 3302830006288 [60] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [2] .empty .empty)) (.node 3302830055446 [2] (.node 3302830055437 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk36 : LaneHints := .node 3302829907972 [12] residueSplitUniformBenchRoot14R103P06HintChunk34 residueSplitUniformBenchRoot14R103P06HintChunk35
private def residueSplitUniformBenchRoot14R103P06HintChunk37 : LaneHints := .node 3302360203287 [1] residueSplitUniformBenchRoot14R103P06HintChunk33 residueSplitUniformBenchRoot14R103P06HintChunk36
private def residueSplitUniformBenchRoot14R103P06HintChunk38 : LaneHints := (.node 3302964248599 [19,20] (.node 3302964174862 [41,65] (.node 3302964101143 [19,20] (.node 3302964101134 [25] .empty .empty) (.node 3302964174853 [11] .empty .empty)) (.node 3302964248581 [11] (.node 3302964174871 [19,20] .empty .empty) (.node 3302964248590 [24] .empty .empty))) (.node 3303165509640 [7] (.node 3303165435921 [1] (.node 3303165435912 [7] .empty .empty) (.node 3303165435930 [34,24] .empty .empty)) (.node 3303165509658 [44,27] (.node 3303165509649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk39 : LaneHints := (.node 3303433895961 [2] (.node 3303433846797 [0] (.node 3303165583386 [25] (.node 3303165583377 [1] .empty .empty) (.node 3303433846788 [13] .empty .empty)) (.node 3303433895943 [13] (.node 3303433846806 [12] .empty .empty) (.node 3303433895952 [0] .empty .empty))) (.node 3303433969671 [0] (.node 3303433920525 [2] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [12] .empty .empty)) (.node 3303433969689 [13] (.node 3303433969680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk40 : LaneHints := .node 3303165583368 [7] residueSplitUniformBenchRoot14R103P06HintChunk38 residueSplitUniformBenchRoot14R103P06HintChunk39
private def residueSplitUniformBenchRoot14R103P06HintChunk41 : LaneHints := (.node 3303568089111 [19,20] (.node 3303434043408 [26] (.node 3303433994262 [0] (.node 3303433994253 [13] .empty .empty) (.node 3303434043399 [2] .empty .empty)) (.node 3303568089093 [11] (.node 3303434043417 [0] .empty .empty) (.node 3303568089102 [1] .empty .empty))) (.node 3303568236549 [11] (.node 3303568162830 [1] (.node 3303568162821 [11] .empty .empty) (.node 3303568162839 [19,20] .empty .empty)) (.node 3303568236567 [19,20] (.node 3303568236558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk42 : LaneHints := (.node 3303769554970 [1] (.node 3303769481233 [44,25] (.node 3303769407514 [1] (.node 3303769407505 [24] .empty .empty) (.node 3303769481224 [7] .empty .empty)) (.node 3303769554952 [7] (.node 3303769481242 [1] .empty .empty) (.node 3303769554961 [34,27] .empty .empty))) (.node 3304037867524 [0] (.node 3304037818384 [43] (.node 3304037818375 [0] .empty .empty) (.node 3304037818393 [13] .empty .empty)) (.node 3304037867542 [13] (.node 3304037867533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk43 : LaneHints := .node 3303769407496 [7] residueSplitUniformBenchRoot14R103P06HintChunk41 residueSplitUniformBenchRoot14R103P06HintChunk42
private def residueSplitUniformBenchRoot14R103P06HintChunk44 : LaneHints := .node 3303433994244 [2] residueSplitUniformBenchRoot14R103P06HintChunk40 residueSplitUniformBenchRoot14R103P06HintChunk43
private def residueSplitUniformBenchRoot14R103P06HintChunk45 : LaneHints := .node 3302964101125 [11] residueSplitUniformBenchRoot14R103P06HintChunk37 residueSplitUniformBenchRoot14R103P06HintChunk44
private def residueSplitUniformBenchRoot14R103P06HintChunk46 : LaneHints := (.node 3304037965849 [0] (.node 3304037941261 [0] (.node 3304037892121 [63] (.node 3304037892112 [0] .empty .empty) (.node 3304037941252 [13] .empty .empty)) (.node 3304037965831 [26] (.node 3304037941270 [27] .empty .empty) (.node 3304037965840 [13] .empty .empty))) (.node 4400059957262 [23] (.node 3304038014989 [12] (.node 3304038014980 [45] .empty .empty) (.node 3304038014998 [0] .empty .empty)) (.node 4400059957316 [22] (.node 4400059957289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk47 : LaneHints := (.node 4400261144656 [10] (.node 4400060399657 [5] (.node 4400060178500 [22] (.node 4400060178473 [5] .empty .empty) (.node 4400060399630 [23] .empty .empty)) (.node 4400261144602 [31] (.node 4400060399684 [22] .empty .empty) (.node 4400261144629 [9] .empty .empty))) (.node 4400261586970 [31] (.node 4400261365813 [9] (.node 4400261365786 [31] .empty .empty) (.node 4400261365840 [10] .empty .empty)) (.node 4400261587024 [10] (.node 4400261586997 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk48 : LaneHints := .node 4400060178446 [23] residueSplitUniformBenchRoot14R103P06HintChunk46 residueSplitUniformBenchRoot14R103P06HintChunk47
private def residueSplitUniformBenchRoot14R103P06HintChunk49 : LaneHints := (.node 4401872199748 [22] (.node 4401871978537 [5] (.node 4401871757380 [22] (.node 4401871757353 [5] .empty .empty) (.node 4401871978510 [21] .empty .empty)) (.node 4401872199694 [21] (.node 4401871978564 [22] .empty .empty) (.node 4401872199721 [5] .empty .empty))) (.node 4402073444378 [46] (.node 4402073223221 [9] (.node 4402073223194 [46] .empty .empty) (.node 4402073223248 [10] .empty .empty)) (.node 4402073444432 [10] (.node 4402073444405 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk50 : LaneHints := (.node 4403684057156 [21] (.node 4403683835945 [5] (.node 4402073665616 [10] (.node 4402073665589 [9] .empty .empty) (.node 4403683835918 [23] .empty .empty)) (.node 4403684057102 [23] (.node 4403683835972 [21] .empty .empty) (.node 4403684057129 [5] .empty .empty))) (.node 4403885023258 [35] (.node 4403684278313 [5] (.node 4403684278286 [23] .empty .empty) (.node 4403684278340 [21] .empty .empty)) (.node 4403885023312 [10] (.node 4403885023285 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk51 : LaneHints := .node 4402073665562 [64] residueSplitUniformBenchRoot14R103P06HintChunk49 residueSplitUniformBenchRoot14R103P06HintChunk50
private def residueSplitUniformBenchRoot14R103P06HintChunk52 : LaneHints := .node 4401871757326 [21] residueSplitUniformBenchRoot14R103P06HintChunk48 residueSplitUniformBenchRoot14R103P06HintChunk51
private def residueSplitUniformBenchRoot14R103P06HintChunk53 : LaneHints := (.node 4405495636036 [22] (.node 4403885465653 [9] (.node 4403885244496 [10] (.node 4403885244469 [9] .empty .empty) (.node 4403885465626 [35] .empty .empty)) (.node 4405495635982 [23] (.node 4403885465680 [10] .empty .empty) (.node 4405495636009 [5] .empty .empty))) (.node 4405496078350 [23] (.node 4405495857193 [5] (.node 4405495857166 [23] .empty .empty) (.node 4405495857220 [22] .empty .empty)) (.node 4405496078404 [22] (.node 4405496078377 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk54 : LaneHints := (.node 4405697544272 [10] (.node 4405697323061 [9] (.node 4405697101904 [10] (.node 4405697101877 [9] .empty .empty) (.node 4405697323034 [31] .empty .empty)) (.node 4405697544218 [31] (.node 4405697323088 [10] .empty .empty) (.node 4405697544245 [9] .empty .empty))) (.node 4407307935758 [21] (.node 4407307714601 [5] (.node 4407307714574 [21] .empty .empty) (.node 4407307714628 [22] .empty .empty)) (.node 4407307935812 [22] (.node 4407307935785 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk55 : LaneHints := .node 4405697101850 [31] residueSplitUniformBenchRoot14R103P06HintChunk53 residueSplitUniformBenchRoot14R103P06HintChunk54
private def residueSplitUniformBenchRoot14R103P06HintChunk56 : LaneHints := (.node 4407509123152 [10] (.node 4407508901941 [9] (.node 4407308156996 [22] (.node 4407308156969 [5] .empty .empty) (.node 4407508901914 [64] .empty .empty)) (.node 4407509123098 [46] (.node 4407508901968 [10] .empty .empty) (.node 4407509123125 [9] .empty .empty))) (.node 4409119514638 [23] (.node 4407509344309 [9] (.node 4407509344282 [46] .empty .empty) (.node 4407509344336 [10] .empty .empty)) (.node 4409119514692 [21] (.node 4409119514665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk57 : LaneHints := (.node 4409320980560 [10] (.node 4409119957033 [5] (.node 4409119735876 [21] (.node 4409119735849 [5] .empty .empty) (.node 4409119957006 [23] .empty .empty)) (.node 4409320980506 [35] (.node 4409119957060 [21] .empty .empty) (.node 4409320980533 [9] .empty .empty))) (.node 4409321422874 [35] (.node 4409321201717 [9] (.node 4409321201690 [35] .empty .empty) (.node 4409321201744 [10] .empty .empty)) (.node 4409321422928 [10] (.node 4409321422901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R103P06HintChunk58 : LaneHints := .node 4409119735822 [23] residueSplitUniformBenchRoot14R103P06HintChunk56 residueSplitUniformBenchRoot14R103P06HintChunk57
private def residueSplitUniformBenchRoot14R103P06HintChunk59 : LaneHints := .node 4407308156942 [21] residueSplitUniformBenchRoot14R103P06HintChunk55 residueSplitUniformBenchRoot14R103P06HintChunk58
private def residueSplitUniformBenchRoot14R103P06HintChunk60 : LaneHints := .node 4403885244442 [35] residueSplitUniformBenchRoot14R103P06HintChunk52 residueSplitUniformBenchRoot14R103P06HintChunk59
private def residueSplitUniformBenchRoot14R103P06HintChunk61 : LaneHints := .node 3304037892103 [26] residueSplitUniformBenchRoot14R103P06HintChunk45 residueSplitUniformBenchRoot14R103P06HintChunk60
private def residueSplitUniformBenchRoot14R103P06HintChunk62 : LaneHints := .node 3301957476369 [34,27] residueSplitUniformBenchRoot14R103P06HintChunk30 residueSplitUniformBenchRoot14R103P06HintChunk61
def residueSplitUniformBenchRoot14R103P06Hints : LaneHints := residueSplitUniformBenchRoot14R103P06HintChunk62
theorem residueSplitUniformBenchRoot14R103P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P06Atoms residueSplitUniformBenchRoot14R103P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R103P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R103P06Atoms residueSplitUniformBenchRoot14R103P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P01Boxes : List Rect := [⟨28672,29696,243712,244736⟩,⟨28672,29696,244736,245760⟩]
theorem residueSplitUniformBenchRoot14R103P01Packet : PacketClaim residueSplitUniformBenchRoot14R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P01Shots residueSplitUniformBenchRoot14R103P01Atoms residueSplitUniformBenchRoot14R103P01Same residueSplitUniformBenchRoot14R103P01Hints 1
    residueSplitUniformBenchRoot14R103P01Even residueSplitUniformBenchRoot14R103P01Odd residueSplitUniformBenchRoot14R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P01Packet
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P02Boxes : List Rect := [⟨29696,30208,243712,244224⟩]
theorem residueSplitUniformBenchRoot14R103P02Packet : PacketClaim residueSplitUniformBenchRoot14R103P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P02Shots residueSplitUniformBenchRoot14R103P02Atoms residueSplitUniformBenchRoot14R103P02Same residueSplitUniformBenchRoot14R103P02Hints 4
    residueSplitUniformBenchRoot14R103P02Even residueSplitUniformBenchRoot14R103P02Odd residueSplitUniformBenchRoot14R103P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P02Packet
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P03Boxes : List Rect := [⟨29696,30208,244224,244736⟩]
theorem residueSplitUniformBenchRoot14R103P03Packet : PacketClaim residueSplitUniformBenchRoot14R103P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P03Shots residueSplitUniformBenchRoot14R103P03Atoms residueSplitUniformBenchRoot14R103P03Same residueSplitUniformBenchRoot14R103P03Hints 4
    residueSplitUniformBenchRoot14R103P03Even residueSplitUniformBenchRoot14R103P03Odd residueSplitUniformBenchRoot14R103P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P03Packet
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P04Boxes : List Rect := [⟨29696,30720,244736,245760⟩]
theorem residueSplitUniformBenchRoot14R103P04Packet : PacketClaim residueSplitUniformBenchRoot14R103P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P04Shots residueSplitUniformBenchRoot14R103P04Atoms residueSplitUniformBenchRoot14R103P04Same residueSplitUniformBenchRoot14R103P04Hints 5
    residueSplitUniformBenchRoot14R103P04Even residueSplitUniformBenchRoot14R103P04Odd residueSplitUniformBenchRoot14R103P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P04Packet
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P05Boxes : List Rect := [⟨30208,30720,243712,244224⟩]
theorem residueSplitUniformBenchRoot14R103P05Packet : PacketClaim residueSplitUniformBenchRoot14R103P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P05Shots residueSplitUniformBenchRoot14R103P05Atoms residueSplitUniformBenchRoot14R103P05Same residueSplitUniformBenchRoot14R103P05Hints 4
    residueSplitUniformBenchRoot14R103P05Even residueSplitUniformBenchRoot14R103P05Odd residueSplitUniformBenchRoot14R103P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P05Packet
end Tetrahedral.Stage3.Astra14R103
namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R103P06Boxes : List Rect := [⟨30208,30720,244224,244736⟩]
theorem residueSplitUniformBenchRoot14R103P06Packet : PacketClaim residueSplitUniformBenchRoot14R103P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R103P06Shots residueSplitUniformBenchRoot14R103P06Atoms residueSplitUniformBenchRoot14R103P06Same residueSplitUniformBenchRoot14R103P06Hints 4
    residueSplitUniformBenchRoot14R103P06Even residueSplitUniformBenchRoot14R103P06Odd residueSplitUniformBenchRoot14R103P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R103P06Packet
end Tetrahedral.Stage3.Astra14R103

namespace Tetrahedral.Stage3.Astra14R103
open Simplex Step2Finish
private theorem rootShard14R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,243712,244736⟩)
  | 1 => decide (r = ⟨28672,29696,244736,245760⟩)
  | 2 => decide (r = ⟨29696,30208,243712,244224⟩)
  | 3 => decide (r = ⟨29696,30208,244224,244736⟩)
  | 4 => decide (r = ⟨29696,30720,244736,245760⟩)
  | 5 => decide (r = ⟨30208,30720,243712,244224⟩)
  | 6 => decide (r = ⟨30208,30720,244224,244736⟩)
  | _ => false
private theorem rootShard14R103leaf (p : Nat) (box : Rect) (h : rootShard14R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,243712,244224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,244224,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,243712,244224⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,244224,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R103restrict _ _ residueSplitUniformBenchRoot14R103P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R103tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard14R103Sound (i j : Nat) (h : (gridSquare 28672 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R103leaf p box h) a b hin)
    rootShard14R103tree (by decide +kernel) h
#print axioms rootShard14R103Sound
end Tetrahedral.Stage3.Astra14R103

namespace Tetrahedral.Stage3.Astra14R103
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
def rootProdBlock8110314Boxes : List Rect := [⟨28672,29696,243712,244736⟩,⟨28672,29696,244736,245760⟩,⟨29696,30208,243712,244224⟩,⟨29696,30208,244224,244736⟩,⟨29696,30720,244736,245760⟩,⟨30208,30720,243712,244224⟩,⟨30208,30720,244224,244736⟩]
theorem rootProdBlock8110314Packet : PacketClaim rootProdBlock8110314Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110314Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R103P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110314Count : (coverageCells rootProdBlock8110314Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110314Packet
#print axioms rootProdBlock8110314Count
end Tetrahedral.Stage3.Astra14R103
