import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra07R098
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

def residueSplitUniformBenchRoot07R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R098
namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R098P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R098P02Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R098P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R098P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R098
namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R098P01Shot9,residueSplitUniformBenchRoot07R098P01Shot4,residueSplitUniformBenchRoot07R098P01Shot1,residueSplitUniformBenchRoot07R098P01Shot2,residueSplitUniformBenchRoot07R098P01Shot5,residueSplitUniformBenchRoot07R098P01Shot26,residueSplitUniformBenchRoot07R098P01Shot27,residueSplitUniformBenchRoot07R098P01Shot29,residueSplitUniformBenchRoot07R098P01Shot30,residueSplitUniformBenchRoot07R098P01Shot36,residueSplitUniformBenchRoot07R098P01Shot13,residueSplitUniformBenchRoot07R098P01Shot38,residueSplitUniformBenchRoot07R098P01Shot31,residueSplitUniformBenchRoot07R098P01Shot32,residueSplitUniformBenchRoot07R098P01Shot0,residueSplitUniformBenchRoot07R098P01Shot3,residueSplitUniformBenchRoot07R098P01Shot6,residueSplitUniformBenchRoot07R098P01Shot28,residueSplitUniformBenchRoot07R098P01Shot35,residueSplitUniformBenchRoot07R098P01Shot43,residueSplitUniformBenchRoot07R098P01Shot34,residueSplitUniformBenchRoot07R098P01Shot7,residueSplitUniformBenchRoot07R098P01Shot8,residueSplitUniformBenchRoot07R098P01Shot19,residueSplitUniformBenchRoot07R098P01Shot22,residueSplitUniformBenchRoot07R098P01Shot24,residueSplitUniformBenchRoot07R098P01Shot25,residueSplitUniformBenchRoot07R098P01Shot33,residueSplitUniformBenchRoot07R098P01Shot37,residueSplitUniformBenchRoot07R098P01Shot39,residueSplitUniformBenchRoot07R098P01Shot41,residueSplitUniformBenchRoot07R098P01Shot42,residueSplitUniformBenchRoot07R098P01Shot48,residueSplitUniformBenchRoot07R098P01Shot44,residueSplitUniformBenchRoot07R098P01Shot45,residueSplitUniformBenchRoot07R098P01Shot57,residueSplitUniformBenchRoot07R098P01Shot70,residueSplitUniformBenchRoot07R098P01Shot56,residueSplitUniformBenchRoot07R098P01Shot51,residueSplitUniformBenchRoot07R098P01Shot53,residueSplitUniformBenchRoot07R098P01Shot54,residueSplitUniformBenchRoot07R098P01Shot61,residueSplitUniformBenchRoot07R098P01Shot62,residueSplitUniformBenchRoot07R098P01Shot65,residueSplitUniformBenchRoot07R098P01Shot67,residueSplitUniformBenchRoot07R098P01Shot71,residueSplitUniformBenchRoot07R098P01Shot72,residueSplitUniformBenchRoot07R098P01Shot40,residueSplitUniformBenchRoot07R098P01Shot46,residueSplitUniformBenchRoot07R098P01Shot47,residueSplitUniformBenchRoot07R098P01Shot49,residueSplitUniformBenchRoot07R098P01Shot50,residueSplitUniformBenchRoot07R098P01Shot52,residueSplitUniformBenchRoot07R098P01Shot59,residueSplitUniformBenchRoot07R098P01Shot60,residueSplitUniformBenchRoot07R098P01Shot74,residueSplitUniformBenchRoot07R098P01Shot10,residueSplitUniformBenchRoot07R098P01Shot11,residueSplitUniformBenchRoot07R098P01Shot12,residueSplitUniformBenchRoot07R098P01Shot14,residueSplitUniformBenchRoot07R098P01Shot15,residueSplitUniformBenchRoot07R098P01Shot16,residueSplitUniformBenchRoot07R098P01Shot17,residueSplitUniformBenchRoot07R098P01Shot18,residueSplitUniformBenchRoot07R098P01Shot20,residueSplitUniformBenchRoot07R098P01Shot21,residueSplitUniformBenchRoot07R098P01Shot23,residueSplitUniformBenchRoot07R098P01Shot55,residueSplitUniformBenchRoot07R098P01Shot58,residueSplitUniformBenchRoot07R098P01Shot63,residueSplitUniformBenchRoot07R098P01Shot64,residueSplitUniformBenchRoot07R098P01Shot66,residueSplitUniformBenchRoot07R098P01Shot69,residueSplitUniformBenchRoot07R098P01Shot73,residueSplitUniformBenchRoot07R098P01Shot75,residueSplitUniformBenchRoot07R098P01Shot76]
def residueSplitUniformBenchRoot07R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R098P01Same : residueSplitUniformBenchRoot07R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R098P01HintChunk0 : LaneHints := (.node 1101592002561 [47,33] (.node 1101524901889 [14,15] (.node 1101524893696 [15,22,23,24,20] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524901888 [20] (.node 1101524893697 [14,21,33] .empty .empty) .empty)) (.node 1101524910081 [33,49] (.node 1101524910080 [14,15] (.node 1101524901890 [33] .empty .empty) .empty) (.node 1101592002560 [34,69] (.node 1101524910082 [70] .empty .empty) .empty))) (.node 1101592018945 [34,50] (.node 1101592010753 [14,21,33] (.node 1101592010752 [34] (.node 1101592002562 [14,15] .empty .empty) .empty) (.node 1101592018944 [15,22,23,24,68] (.node 1101592010754 [15,22,23,24,20] .empty .empty) .empty)) (.node 1101659111425 [15,22,23,24,20] (.node 1101659111424 [14,21,34] (.node 1101592018946 [14,21,20] .empty .empty) .empty) (.node 1101659119616 [14,21,53,54,74,75] (.node 1101659111426 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk1 : LaneHints := (.node 1101726236674 [33] (.node 1101726220289 [14,21,33] (.node 1101659127809 [15,22,23,24,20] (.node 1101659127808 [34,49] (.node 1101659119618 [15,22,23,24,50] .empty .empty) .empty) (.node 1101726220288 [15,22,23,24,20] (.node 1101659127810 [14,21,53,54] .empty .empty) .empty)) (.node 1101726228482 [70] (.node 1101726228481 [33,49] (.node 1101726228480 [14,15] .empty .empty) .empty) (.node 1101726236673 [14,15] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793337346 [14,21,20] (.node 1101793329154 [14,15] (.node 1101793329153 [47,33] (.node 1101793329152 [34,69] .empty .empty) .empty) (.node 1101793337345 [34,50] (.node 1101793337344 [15,22,23,24,68] .empty .empty) .empty)) (.node 1101793345538 [15,22,23,24,20] (.node 1101793345537 [14,21,33] (.node 1101793345536 [34] .empty .empty) .empty) (.node 1101860438017 [15,22,23,24,20] (.node 1101860438016 [14,21,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot07R098P01HintChunk0 residueSplitUniformBenchRoot07R098P01HintChunk1
private def residueSplitUniformBenchRoot07R098P01HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454402 [15,22,23,24,50] (.node 1101860446210 [14,21,53,54] (.node 1101860446209 [15,22,23,24,20] (.node 1101860446208 [34,49] .empty .empty) .empty) (.node 1101860454401 [20] (.node 1101860454400 [14,21,53,54,74,75] .empty .empty) .empty)) (.node 2201036521480 [6] (.node 2201036521477 [5] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [35,44] (.node 2201036529666 [30] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [5] (.node 2201036537861 [12] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036546053 [6] (.node 2201036546050 [5] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [72,55] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036562434 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578824 [0] (.node 2201036570632 [5] (.node 2201036570629 [1] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [30] .empty .empty) .empty)) (.node 2201036587016 [6] (.node 2201036587013 [5] (.node 2201036587010 [8,41,42] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [11] .empty .empty) .empty))) (.node 2201103646726 [31] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [11] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654915 [9] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk5 : LaneHints := .node 2201036562440 [7,13] residueSplitUniformBenchRoot07R098P01HintChunk3 residueSplitUniformBenchRoot07R098P01HintChunk4
private def residueSplitUniformBenchRoot07R098P01HintChunk6 : LaneHints := .node 1101860438018 [47] residueSplitUniformBenchRoot07R098P01HintChunk2 residueSplitUniformBenchRoot07R098P01HintChunk5
private def residueSplitUniformBenchRoot07R098P01HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103679491 [1] (.node 2201103671299 [9] (.node 2201103671296 [1] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [31] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687680 [13] (.node 2201103679494 [38] .empty .empty) .empty) (.node 2201103695872 [11] (.node 2201103687686 [0] .empty .empty) .empty))) (.node 2201170755589 [0] (.node 2201170739205 [0] (.node 2201170739202 [8] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170755586 [25] (.node 2201170739208 [7] .empty .empty) .empty)) (.node 2201170763781 [12] (.node 2201170763778 [0] (.node 2201170755592 [7] .empty .empty) .empty) (.node 2201170780162 [25] (.node 2201170763784 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk8 : LaneHints := (.node 2201237856261 [6] (.node 2201170804741 [26] (.node 2201170788357 [13] (.node 2201170788354 [8] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [5] (.node 2201170804744 [7] .empty .empty) .empty) (.node 2201237856258 [5] (.node 2201237848072 [7,35,44] .empty .empty) .empty))) (.node 2201237872645 [5] (.node 2201237864453 [0] (.node 2201237864450 [31] (.node 2201237856264 [7,12] .empty .empty) .empty) (.node 2201237872642 [8,38] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237880837 [41,42,43] (.node 2201237880834 [6] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk9 : LaneHints := .node 2201170780165 [26] residueSplitUniformBenchRoot07R098P01HintChunk7 residueSplitUniformBenchRoot07R098P01HintChunk8
private def residueSplitUniformBenchRoot07R098P01HintChunk10 : LaneHints := (.node 2201304956928 [1] (.node 2201237905410 [8,13] (.node 2201237897218 [1] (.node 2201237889032 [32] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [5] (.node 2201237897221 [35,43] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905416 [6] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913608 [32] (.node 2201237913605 [0] .empty .empty) .empty))) (.node 2201304973312 [12] (.node 2201304965120 [1] (.node 2201304956934 [11] (.node 2201304956931 [32] .empty .empty) .empty) (.node 2201304965126 [11] (.node 2201304965123 [30] .empty .empty) .empty)) (.node 2201304981504 [9] (.node 2201304973318 [11] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [9] (.node 2201304997888 [12] (.node 2201304989702 [11] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [13] .empty .empty) .empty)) (.node 2201305014272 [9] (.node 2201305006086 [11] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [30] .empty .empty) .empty))) (.node 2201372073986 [8] (.node 2201372065794 [0] (.node 2201305022470 [11] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065800 [7] (.node 2201372065797 [13] .empty .empty) .empty)) (.node 2201372090370 [8] (.node 2201372073992 [0] (.node 2201372073989 [25] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk12 : LaneHints := .node 2201304989696 [9] residueSplitUniformBenchRoot07R098P01HintChunk10 residueSplitUniformBenchRoot07R098P01HintChunk11
private def residueSplitUniformBenchRoot07R098P01HintChunk13 : LaneHints := .node 2201237889026 [31] residueSplitUniformBenchRoot07R098P01HintChunk9 residueSplitUniformBenchRoot07R098P01HintChunk12
private def residueSplitUniformBenchRoot07R098P01HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot07R098P01HintChunk6 residueSplitUniformBenchRoot07R098P01HintChunk13
private def residueSplitUniformBenchRoot07R098P01HintChunk15 : LaneHints := (.node 2201439174664 [1] (.node 2201372114952 [0] (.node 2201372098568 [26] (.node 2201372098565 [0] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372114949 [9] (.node 2201372114946 [8] .empty .empty) .empty)) (.node 2201372123144 [26] (.node 2201372123141 [25] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174661 [48,38] (.node 2201439174658 [6] .empty .empty) .empty))) (.node 2201439191048 [7,41,42] (.node 2201439182856 [30] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [6] (.node 2201439191042 [5] .empty .empty) .empty)) (.node 2201439199240 [6] (.node 2201439199237 [1] (.node 2201439199234 [8,35,43] .empty .empty) .empty) (.node 2201439207429 [31] (.node 2201439207426 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk16 : LaneHints := (.node 2201439240200 [5] (.node 2201439223816 [7,35,44,55] (.node 2201439215624 [6] (.node 2201439215621 [5] (.node 2201439215618 [8,12] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [30] (.node 2201439232005 [31] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240197 [13] (.node 2201439240194 [6] .empty .empty) .empty))) (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [32] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [51] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299907 [11] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [11] (.node 2201506308096 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk17 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot07R098P01HintChunk15 residueSplitUniformBenchRoot07R098P01HintChunk16
private def residueSplitUniformBenchRoot07R098P01HintChunk18 : LaneHints := (.node 2201506340870 [13] (.node 2201506324486 [1] (.node 2201506316294 [13] (.node 2201506316291 [0] (.node 2201506316288 [32] .empty .empty) .empty) (.node 2201506324483 [11] (.node 2201506324480 [73] .empty .empty) .empty)) (.node 2201506332678 [9] (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573392392 [0] (.node 2201506349062 [9] (.node 2201506349059 [1] (.node 2201506349056 [71] .empty .empty) .empty) (.node 2201573392389 [12] (.node 2201573392386 [8] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408773 [32] (.node 2201573408770 [26] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk19 : LaneHints := (.node 2201640501256 [6] (.node 2201573441544 [7] (.node 2201573433352 [25] (.node 2201573433349 [51] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441541 [48] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573457928 [25] (.node 2201573457925 [0] (.node 2201573457922 [26] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) .empty))) (.node 2201640517640 [0] (.node 2201640509448 [6] (.node 2201640509445 [5] (.node 2201640509442 [8,41,42] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [30] .empty .empty) .empty)) (.node 2201640525832 [5] (.node 2201640525829 [1] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk20 : LaneHints := .node 2201573416968 [7] residueSplitUniformBenchRoot07R098P01HintChunk18 residueSplitUniformBenchRoot07R098P01HintChunk19
private def residueSplitUniformBenchRoot07R098P01HintChunk21 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot07R098P01HintChunk17 residueSplitUniformBenchRoot07R098P01HintChunk20
private def residueSplitUniformBenchRoot07R098P01HintChunk22 : LaneHints := (.node 2201640566789 [35,44] (.node 2201640550405 [6] (.node 2201640542213 [72,55] (.node 2201640542210 [1] (.node 2201640534024 [7,13] .empty .empty) .empty) (.node 2201640550402 [5] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558597 [12] (.node 2201640558594 [6] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [30] (.node 2201640558600 [5] .empty .empty) .empty))) (.node 2201707618307 [9] (.node 2201707610115 [0] (.node 2201707610112 [11] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707618304 [11] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [13] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk23 : LaneHints := (.node 2201707667459 [1] (.node 2201707651075 [9] (.node 2201707642883 [9] (.node 2201707642880 [1] (.node 2201707634694 [38] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [31] .empty .empty) .empty)) (.node 2201707659267 [9] (.node 2201707659264 [1] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201707667456 [11] (.node 2201707659270 [0] .empty .empty) .empty))) (.node 2201774718981 [0] (.node 2201707675651 [0] (.node 2201707675648 [13] (.node 2201707667462 [31] .empty .empty) .empty) (.node 2201774718978 [8] (.node 2201707675654 [12] .empty .empty) .empty)) (.node 2201774727173 [26] (.node 2201774727170 [0] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk24 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot07R098P01HintChunk22 residueSplitUniformBenchRoot07R098P01HintChunk23
private def residueSplitUniformBenchRoot07R098P01HintChunk25 : LaneHints := (.node 2201841827842 [5] (.node 2201774768130 [0] (.node 2201774751746 [25] (.node 2201774743560 [0] (.node 2201774743557 [13] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [26] .empty .empty) .empty)) (.node 2201774776322 [25] (.node 2201774768136 [7] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) .empty))) (.node 2201841844226 [8,13] (.node 2201841836034 [1] (.node 2201841827848 [7,35,44] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [32] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841844232 [6] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852424 [5] (.node 2201841852421 [35,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk26 : LaneHints := (.node 2201841893378 [5] (.node 2201841876994 [8,38] (.node 2201841868802 [6] (.node 2201841860616 [32] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [5] (.node 2201841868805 [41,42,43] .empty .empty) .empty)) (.node 2201841885186 [31] (.node 2201841877000 [1] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [1] (.node 2201841893384 [7,12] (.node 2201841893381 [6] .empty .empty) .empty) (.node 2201908936710 [11] (.node 2201908936707 [32] .empty .empty) .empty)) (.node 2201908953088 [9] (.node 2201908944902 [11] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953091 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk27 : LaneHints := .node 2201841860610 [31] residueSplitUniformBenchRoot07R098P01HintChunk25 residueSplitUniformBenchRoot07R098P01HintChunk26
private def residueSplitUniformBenchRoot07R098P01HintChunk28 : LaneHints := .node 2201774743554 [8] residueSplitUniformBenchRoot07R098P01HintChunk24 residueSplitUniformBenchRoot07R098P01HintChunk27
private def residueSplitUniformBenchRoot07R098P01HintChunk29 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot07R098P01HintChunk21 residueSplitUniformBenchRoot07R098P01HintChunk28
private def residueSplitUniformBenchRoot07R098P01HintChunk30 : LaneHints := .node 2201372090376 [7] residueSplitUniformBenchRoot07R098P01HintChunk14 residueSplitUniformBenchRoot07R098P01HintChunk29
private def residueSplitUniformBenchRoot07R098P01HintChunk31 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [0] (.node 2201908961286 [11] (.node 2201908961283 [1] (.node 2201908961280 [9] .empty .empty) .empty) (.node 2201908969475 [13] (.node 2201908969472 [12] .empty .empty) .empty)) (.node 2201908977670 [11] (.node 2201908977667 [1] (.node 2201908977664 [9] .empty .empty) .empty) (.node 2201908985859 [67] (.node 2201908985856 [9] .empty .empty) .empty))) (.node 2201909002246 [11] (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002243 [30] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201976045576 [7] (.node 2201976045573 [13] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [25] (.node 2201976061954 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk32 : LaneHints := (.node 2201976111112 [0] (.node 2201976086536 [26] (.node 2201976070152 [0] (.node 2201976070149 [9] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [8] .empty .empty) .empty)) (.node 2201976094728 [7] (.node 2201976094725 [0] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976111109 [25] (.node 2201976111106 [8] .empty .empty) .empty))) (.node 2202043162632 [5] (.node 2202043154440 [1] (.node 2202043154437 [48,38] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162629 [13] (.node 2202043162626 [6] .empty .empty) .empty)) (.node 2202043170824 [30] (.node 2202043170821 [31] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [6] (.node 2202043179010 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk33 : LaneHints := .node 2201976061960 [26] residueSplitUniformBenchRoot07R098P01HintChunk31 residueSplitUniformBenchRoot07R098P01HintChunk32
private def residueSplitUniformBenchRoot07R098P01HintChunk34 : LaneHints := (.node 2202043211784 [7,41,42] (.node 2202043195400 [1] (.node 2202043187208 [6] (.node 2202043187205 [5] (.node 2202043187202 [8,12] .empty .empty) .empty) (.node 2202043195397 [31] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203592 [6] (.node 2202043203589 [1] (.node 2202043203586 [8,35,43] .empty .empty) .empty) (.node 2202043211781 [6] (.node 2202043211778 [5] .empty .empty) .empty))) (.node 2202110263302 [0] (.node 2202043219976 [30] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [32] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271491 [1] (.node 2202110271488 [71] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk35 : LaneHints := (.node 2202110312454 [1] (.node 2202110296070 [1] (.node 2202110287878 [9] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [11] (.node 2202110296064 [73] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [0] (.node 2202110304256 [32] .empty .empty) .empty) (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) .empty))) (.node 2202110328838 [0] (.node 2202110320646 [9] (.node 2202110320643 [11] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328832 [51] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [12] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177380354 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk36 : LaneHints := .node 2202110279686 [13] residueSplitUniformBenchRoot07R098P01HintChunk34 residueSplitUniformBenchRoot07R098P01HintChunk35
private def residueSplitUniformBenchRoot07R098P01HintChunk37 : LaneHints := .node 2202043179016 [7,35,44,55] residueSplitUniformBenchRoot07R098P01HintChunk33 residueSplitUniformBenchRoot07R098P01HintChunk36
private def residueSplitUniformBenchRoot07R098P01HintChunk38 : LaneHints := (.node 2202177429509 [32] (.node 2202177404933 [51] (.node 2202177396741 [48] (.node 2202177396738 [0] (.node 2202177380360 [25] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [7] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [8] (.node 2202177404936 [25] .empty .empty) .empty) (.node 2202177429506 [26] (.node 2202177421320 [7] .empty .empty) .empty))) (.node 3300548182030 [18] (.node 3300548157454 [2] (.node 3300548157445 [37] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548182021 [3] (.node 3300548157463 [52] .empty .empty) .empty)) (.node 3300548231182 [3] (.node 3300548231173 [37] (.node 3300548182039 [4] .empty .empty) .empty) (.node 3300548255749 [3] (.node 3300548231191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk39 : LaneHints := (.node 3300749549585 [4] (.node 3300548329486 [4] (.node 3300548304910 [3] (.node 3300548304901 [2] (.node 3300548255767 [19] .empty .empty) .empty) (.node 3300548329477 [3] (.node 3300548304919 [52] .empty .empty) .empty)) (.node 3300749475857 [17] (.node 3300749475848 [4] (.node 3300548329495 [19] .empty .empty) .empty) (.node 3300749549576 [36] (.node 3300749475866 [10] .empty .empty) .empty))) (.node 3300950851601 [2] (.node 3300749623313 [45] (.node 3300749623304 [17] (.node 3300749549594 [10] .empty .empty) .empty) (.node 3300950851592 [17] (.node 3300749623322 [4] .empty .empty) .empty)) (.node 3300950925329 [46] (.node 3300950925320 [2] (.node 3300950851610 [10] .empty .empty) .empty) (.node 3300950925338 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk40 : LaneHints := .node 3300548255758 [18] residueSplitUniformBenchRoot07R098P01HintChunk38 residueSplitUniformBenchRoot07R098P01HintChunk39
private def residueSplitUniformBenchRoot07R098P01HintChunk41 : LaneHints := (.node 3301152268302 [3] (.node 3301152194574 [2] (.node 3301152169989 [3] (.node 3300950999066 [2] (.node 3300950999057 [17] .empty .empty) .empty) (.node 3301152194565 [18] (.node 3301152170007 [4] .empty .empty) .empty)) (.node 3301152243726 [4] (.node 3301152243717 [3] (.node 3301152194583 [19] .empty .empty) .empty) (.node 3301152268293 [2] (.node 3301152243735 [37] .empty .empty) .empty))) (.node 3301152342030 [3] (.node 3301152317454 [45] (.node 3301152317445 [3] (.node 3301152268311 [19] .empty .empty) .empty) (.node 3301152342021 [18] (.node 3301152317463 [37] .empty .empty) .empty)) (.node 3301353455633 [4] (.node 3301353455624 [17] (.node 3301152342039 [2] .empty .empty) .empty) (.node 3301353529352 [4] (.node 3301353455642 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk42 : LaneHints := (.node 3301554954257 [39] (.node 3301554806801 [39] (.node 3301353603089 [17] (.node 3301353603080 [36] (.node 3301353529370 [10] .empty .empty) .empty) (.node 3301554806792 [2] (.node 3301353603098 [4] .empty .empty) .empty)) (.node 3301554880529 [2] (.node 3301554880520 [40] (.node 3301554806810 [10] .empty .empty) .empty) (.node 3301554954248 [40] (.node 3301554880538 [10] .empty .empty) .empty))) (.node 3301756141582 [4] (.node 3301756117006 [3] (.node 3301756116997 [2] (.node 3301554954266 [2] .empty .empty) .empty) (.node 3301756141573 [3] (.node 3301756117015 [18] .empty .empty) .empty)) (.node 3301756190734 [2] (.node 3301756190725 [19] (.node 3301756141591 [18] .empty .empty) .empty) (.node 3301756190743 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk43 : LaneHints := .node 3301353529361 [46] residueSplitUniformBenchRoot07R098P01HintChunk41 residueSplitUniformBenchRoot07R098P01HintChunk42
private def residueSplitUniformBenchRoot07R098P01HintChunk44 : LaneHints := .node 3300950999048 [39] residueSplitUniformBenchRoot07R098P01HintChunk40 residueSplitUniformBenchRoot07R098P01HintChunk43
private def residueSplitUniformBenchRoot07R098P01HintChunk45 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot07R098P01HintChunk37 residueSplitUniformBenchRoot07R098P01HintChunk44
private def residueSplitUniformBenchRoot07R098P01HintChunk46 : LaneHints := (.node 3301957509128 [4] (.node 3301756289029 [3] (.node 3301756264453 [19] (.node 3301756215319 [4] (.node 3301756215310 [19] .empty .empty) .empty) (.node 3301756264471 [2] (.node 3301756264462 [3] .empty .empty) .empty)) (.node 3301957435400 [36] (.node 3301756289047 [18] (.node 3301756289038 [19] .empty .empty) .empty) (.node 3301957435418 [4] (.node 3301957435409 [45] .empty .empty) .empty))) (.node 3302158811144 [2] (.node 3301957582856 [36] (.node 3301957509146 [10] (.node 3301957509137 [46] .empty .empty) .empty) (.node 3301957582874 [10] (.node 3301957582865 [4] .empty .empty) .empty)) (.node 3302158884872 [17] (.node 3302158811162 [10] (.node 3302158811153 [17] .empty .empty) .empty) (.node 3302158884890 [2] (.node 3302158884881 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk47 : LaneHints := (.node 3302360227845 [37] (.node 3302360154117 [2] (.node 3302360129541 [3] (.node 3302158958618 [10] (.node 3302158958609 [2] .empty .empty) .empty) (.node 3302360129559 [19] (.node 3302360129550 [4] .empty .empty) .empty)) (.node 3302360203269 [3] (.node 3302360154135 [52] (.node 3302360154126 [3] .empty .empty) .empty) (.node 3302360203287 [19] (.node 3302360203278 [18] .empty .empty) .empty))) (.node 3302360301573 [37] (.node 3302360276997 [3] (.node 3302360227863 [2] (.node 3302360227854 [3] .empty .empty) .empty) (.node 3302360277015 [4] (.node 3302360277006 [18] .empty .empty) .empty)) (.node 3302561415176 [4] (.node 3302360301591 [52] (.node 3302360301582 [2] .empty .empty) .empty) (.node 3302561415185 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk48 : LaneHints := .node 3302158958600 [36] residueSplitUniformBenchRoot07R098P01HintChunk46 residueSplitUniformBenchRoot07R098P01HintChunk47
private def residueSplitUniformBenchRoot07R098P01HintChunk49 : LaneHints := (.node 3302762840090 [10] (.node 3302561562650 [10] (.node 3302561488922 [4] (.node 3302561488913 [45] (.node 3302561488904 [17] .empty .empty) .empty) (.node 3302561562641 [4] (.node 3302561562632 [36] .empty .empty) .empty)) (.node 3302762766362 [2] (.node 3302762766353 [17] (.node 3302762766344 [39] .empty .empty) .empty) (.node 3302762840081 [46] (.node 3302762840072 [2] .empty .empty) .empty))) (.node 3302964076567 [2] (.node 3302762913818 [10] (.node 3302762913809 [2] (.node 3302762913800 [17] .empty .empty) .empty) (.node 3302964076558 [3] (.node 3302964076549 [18] .empty .empty) .empty)) (.node 3302964101143 [37] (.node 3302964101134 [45] (.node 3302964101125 [3] .empty .empty) .empty) (.node 3302964150286 [3] (.node 3302964150277 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk50 : LaneHints := (.node 3303165468680 [36] (.node 3302964224023 [19] (.node 3302964174871 [37] (.node 3302964174862 [4] (.node 3302964174853 [3] .empty .empty) .empty) (.node 3302964224014 [2] (.node 3302964224005 [18] .empty .empty) .empty)) (.node 3303165394952 [17] (.node 3302964248599 [4] (.node 3302964248581 [3] .empty .empty) .empty) (.node 3303165394970 [10] (.node 3303165394961 [4] .empty .empty) .empty))) (.node 3303366770696 [40] (.node 3303165542408 [4] (.node 3303165468698 [4] (.node 3303165468689 [17] .empty .empty) .empty) (.node 3303165542426 [10] (.node 3303165542417 [46] .empty .empty) .empty)) (.node 3303366844424 [40] (.node 3303366770714 [2] (.node 3303366770705 [39] .empty .empty) .empty) (.node 3303366844433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk51 : LaneHints := .node 3302964150295 [19] residueSplitUniformBenchRoot07R098P01HintChunk49 residueSplitUniformBenchRoot07R098P01HintChunk50
private def residueSplitUniformBenchRoot07R098P01HintChunk52 : LaneHints := .node 3302561415194 [10] residueSplitUniformBenchRoot07R098P01HintChunk48 residueSplitUniformBenchRoot07R098P01HintChunk51
private def residueSplitUniformBenchRoot07R098P01HintChunk53 : LaneHints := (.node 3303568162839 [4] (.node 3303568089111 [18] (.node 3303366918170 [10] (.node 3303366918161 [39] (.node 3303366918152 [2] .empty .empty) .empty) (.node 3303568089102 [19] (.node 3303568089093 [3] .empty .empty) .empty)) (.node 3303568113687 [2] (.node 3303568113678 [3] (.node 3303568113669 [19] .empty .empty) .empty) (.node 3303568162830 [19] (.node 3303568162821 [3] .empty .empty) .empty))) (.node 3303568236567 [18] (.node 3303568187415 [18] (.node 3303568187406 [2] (.node 3303568187397 [19] .empty .empty) .empty) (.node 3303568236558 [4] (.node 3303568236549 [3] .empty .empty) .empty)) (.node 3303568261143 [18] (.node 3303568261134 [3] (.node 3303568261125 [2] .empty .empty) .empty) (.node 3303769374737 [45] (.node 3303769374728 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk54 : LaneHints := (.node 3303970799642 [2] (.node 3303769522202 [10] (.node 3303769448474 [10] (.node 3303769448465 [4] (.node 3303769448456 [36] .empty .empty) .empty) (.node 3303769522193 [46] (.node 3303769522184 [4] .empty .empty) .empty)) (.node 3303970725914 [10] (.node 3303970725905 [2] (.node 3303970725896 [36] .empty .empty) .empty) (.node 3303970799633 [40] (.node 3303970799624 [17] .empty .empty) .empty))) (.node 4400663797828 [28] (.node 3303970873370 [10] (.node 3303970873361 [17] (.node 3303970873352 [2] .empty .empty) .empty) (.node 4400663797801 [16] (.node 4400663797774 [27] .empty .empty) .empty)) (.node 4400664019012 [28] (.node 4400664018985 [29] (.node 4400664018958 [16] .empty .empty) .empty) (.node 4400664240142 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk55 : LaneHints := .node 3303769374746 [4] residueSplitUniformBenchRoot07R098P01HintChunk53 residueSplitUniformBenchRoot07R098P01HintChunk54
private def residueSplitUniformBenchRoot07R098P01HintChunk56 : LaneHints := (.node 4404287676457 [27] (.node 4402476097577 [16] (.node 4402475876393 [28] (.node 4402475876366 [16] (.node 4400664240196 [16] .empty .empty) .empty) (.node 4402476097550 [29] (.node 4402475876420 [27] .empty .empty) .empty)) (.node 4402476318761 [28] (.node 4402476318734 [29] (.node 4402476097604 [27] .empty .empty) .empty) (.node 4404287676430 [16] (.node 4402476318788 [16] .empty .empty) .empty))) (.node 4404288118825 [16] (.node 4404287897641 [27] (.node 4404287897614 [28] (.node 4404287676484 [29] .empty .empty) .empty) (.node 4404288118798 [28] (.node 4404287897668 [16] .empty .empty) .empty)) (.node 4406099755049 [29] (.node 4406099755022 [27] (.node 4404288118852 [29] .empty .empty) .empty) (.node 4406099976206 [16] (.node 4406099755076 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk57 : LaneHints := (.node 4407911997481 [28] (.node 4407911555113 [28] (.node 4406100197417 [16] (.node 4406100197390 [27] (.node 4406099976260 [28] .empty .empty) .empty) (.node 4407911555086 [29] (.node 4406100197444 [28] .empty .empty) .empty)) (.node 4407911776297 [16] (.node 4407911776270 [29] (.node 4407911555140 [16] .empty .empty) .empty) (.node 4407911997454 [16] (.node 4407911776324 [27] .empty .empty) .empty))) (.node 4409723854889 [27] (.node 4409723633705 [16] (.node 4409723633678 [28] (.node 4407911997508 [27] .empty .empty) .empty) (.node 4409723854862 [28] (.node 4409723633732 [29] .empty .empty) .empty)) (.node 4409724076073 [27] (.node 4409724076046 [16] (.node 4409723854916 [16] .empty .empty) .empty) (.node 4409724076100 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P01HintChunk58 : LaneHints := .node 4406099976233 [29] residueSplitUniformBenchRoot07R098P01HintChunk56 residueSplitUniformBenchRoot07R098P01HintChunk57
private def residueSplitUniformBenchRoot07R098P01HintChunk59 : LaneHints := .node 4400664240169 [29] residueSplitUniformBenchRoot07R098P01HintChunk55 residueSplitUniformBenchRoot07R098P01HintChunk58
private def residueSplitUniformBenchRoot07R098P01HintChunk60 : LaneHints := .node 3303366844442 [10] residueSplitUniformBenchRoot07R098P01HintChunk52 residueSplitUniformBenchRoot07R098P01HintChunk59
private def residueSplitUniformBenchRoot07R098P01HintChunk61 : LaneHints := .node 3301756215301 [3] residueSplitUniformBenchRoot07R098P01HintChunk45 residueSplitUniformBenchRoot07R098P01HintChunk60
private def residueSplitUniformBenchRoot07R098P01HintChunk62 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot07R098P01HintChunk30 residueSplitUniformBenchRoot07R098P01HintChunk61
def residueSplitUniformBenchRoot07R098P01Hints : LaneHints := residueSplitUniformBenchRoot07R098P01HintChunk62
theorem residueSplitUniformBenchRoot07R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R098P01Atoms residueSplitUniformBenchRoot07R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R098P01Atoms residueSplitUniformBenchRoot07R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R098
namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R098P02Shot1,residueSplitUniformBenchRoot07R098P01Shot9,residueSplitUniformBenchRoot07R098P02Shot31,residueSplitUniformBenchRoot07R098P02Shot14,residueSplitUniformBenchRoot07R098P01Shot2,residueSplitUniformBenchRoot07R098P02Shot33,residueSplitUniformBenchRoot07R098P01Shot1,residueSplitUniformBenchRoot07R098P02Shot57,residueSplitUniformBenchRoot07R098P02Shot59,residueSplitUniformBenchRoot07R098P01Shot26,residueSplitUniformBenchRoot07R098P01Shot27,residueSplitUniformBenchRoot07R098P02Shot34,residueSplitUniformBenchRoot07R098P02Shot35,residueSplitUniformBenchRoot07R098P01Shot36,residueSplitUniformBenchRoot07R098P02Shot46,residueSplitUniformBenchRoot07R098P01Shot38,residueSplitUniformBenchRoot07R098P01Shot5,residueSplitUniformBenchRoot07R098P02Shot29,residueSplitUniformBenchRoot07R098P01Shot29,residueSplitUniformBenchRoot07R098P01Shot30,residueSplitUniformBenchRoot07R098P02Shot12,residueSplitUniformBenchRoot07R098P02Shot27,residueSplitUniformBenchRoot07R098P01Shot56,residueSplitUniformBenchRoot07R098P01Shot31,residueSplitUniformBenchRoot07R098P01Shot32,residueSplitUniformBenchRoot07R098P02Shot64,residueSplitUniformBenchRoot07R098P01Shot0,residueSplitUniformBenchRoot07R098P02Shot4,residueSplitUniformBenchRoot07R098P01Shot3,residueSplitUniformBenchRoot07R098P01Shot41,residueSplitUniformBenchRoot07R098P01Shot42,residueSplitUniformBenchRoot07R098P01Shot43,residueSplitUniformBenchRoot07R098P02Shot68,residueSplitUniformBenchRoot07R098P01Shot34,residueSplitUniformBenchRoot07R098P02Shot70,residueSplitUniformBenchRoot07R098P01Shot7,residueSplitUniformBenchRoot07R098P01Shot8,residueSplitUniformBenchRoot07R098P01Shot19,residueSplitUniformBenchRoot07R098P01Shot22,residueSplitUniformBenchRoot07R098P01Shot24,residueSplitUniformBenchRoot07R098P01Shot25,residueSplitUniformBenchRoot07R098P01Shot28,residueSplitUniformBenchRoot07R098P02Shot38,residueSplitUniformBenchRoot07R098P01Shot33,residueSplitUniformBenchRoot07R098P02Shot67,residueSplitUniformBenchRoot07R098P02Shot72,residueSplitUniformBenchRoot07R098P01Shot44,residueSplitUniformBenchRoot07R098P01Shot45,residueSplitUniformBenchRoot07R098P01Shot51,residueSplitUniformBenchRoot07R098P01Shot57,residueSplitUniformBenchRoot07R098P02Shot90,residueSplitUniformBenchRoot07R098P01Shot67,residueSplitUniformBenchRoot07R098P02Shot71,residueSplitUniformBenchRoot07R098P02Shot74,residueSplitUniformBenchRoot07R098P02Shot84,residueSplitUniformBenchRoot07R098P02Shot93,residueSplitUniformBenchRoot07R098P02Shot39,residueSplitUniformBenchRoot07R098P02Shot63,residueSplitUniformBenchRoot07R098P01Shot62,residueSplitUniformBenchRoot07R098P02Shot82,residueSplitUniformBenchRoot07R098P02Shot83,residueSplitUniformBenchRoot07R098P02Shot98,residueSplitUniformBenchRoot07R098P01Shot72,residueSplitUniformBenchRoot07R098P01Shot40,residueSplitUniformBenchRoot07R098P01Shot46,residueSplitUniformBenchRoot07R098P02Shot54,residueSplitUniformBenchRoot07R098P02Shot55,residueSplitUniformBenchRoot07R098P01Shot47,residueSplitUniformBenchRoot07R098P01Shot49,residueSplitUniformBenchRoot07R098P01Shot53,residueSplitUniformBenchRoot07R098P01Shot54,residueSplitUniformBenchRoot07R098P01Shot55,residueSplitUniformBenchRoot07R098P02Shot73,residueSplitUniformBenchRoot07R098P01Shot59,residueSplitUniformBenchRoot07R098P02Shot77,residueSplitUniformBenchRoot07R098P01Shot60,residueSplitUniformBenchRoot07R098P02Shot79,residueSplitUniformBenchRoot07R098P01Shot61,residueSplitUniformBenchRoot07R098P02Shot85,residueSplitUniformBenchRoot07R098P02Shot91,residueSplitUniformBenchRoot07R098P02Shot92,residueSplitUniformBenchRoot07R098P01Shot66,residueSplitUniformBenchRoot07R098P02Shot96,residueSplitUniformBenchRoot07R098P02Shot101,residueSplitUniformBenchRoot07R098P01Shot70,residueSplitUniformBenchRoot07R098P01Shot71,residueSplitUniformBenchRoot07R098P02Shot106,residueSplitUniformBenchRoot07R098P01Shot74,residueSplitUniformBenchRoot07R098P01Shot10,residueSplitUniformBenchRoot07R098P01Shot11,residueSplitUniformBenchRoot07R098P01Shot12,residueSplitUniformBenchRoot07R098P01Shot14,residueSplitUniformBenchRoot07R098P01Shot15,residueSplitUniformBenchRoot07R098P01Shot16,residueSplitUniformBenchRoot07R098P01Shot17,residueSplitUniformBenchRoot07R098P01Shot18,residueSplitUniformBenchRoot07R098P01Shot20,residueSplitUniformBenchRoot07R098P01Shot21,residueSplitUniformBenchRoot07R098P01Shot23,residueSplitUniformBenchRoot07R098P01Shot58,residueSplitUniformBenchRoot07R098P01Shot63,residueSplitUniformBenchRoot07R098P01Shot64,residueSplitUniformBenchRoot07R098P02Shot88,residueSplitUniformBenchRoot07R098P02Shot89,residueSplitUniformBenchRoot07R098P01Shot69,residueSplitUniformBenchRoot07R098P01Shot73,residueSplitUniformBenchRoot07R098P01Shot75,residueSplitUniformBenchRoot07R098P01Shot76]
def residueSplitUniformBenchRoot07R098P02Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(174),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R098P02Same : residueSplitUniformBenchRoot07R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R098P02HintChunk0 : LaneHints := (.node 1101592002560 [47,100] (.node 1101524901889 [26,28] (.node 1101524893696 [28,36,37,38,33] (.node 2080374784 [88,89,90,91,92,93,94,95,96,97,98] (.node 2013265920 [88,89,90,91,92,93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524901888 [33] (.node 1101524893697 [26,35,46] .empty .empty) .empty)) (.node 1101524910081 [46,67] (.node 1101524910080 [26,28] (.node 1101524901890 [46] .empty .empty) .empty) (.node 1101524910082 [101] .empty .empty))) (.node 1101592018944 [28,36,37,38,99] (.node 1101592010752 [47] (.node 1101592002562 [26,28] (.node 1101592002561 [63,46] .empty .empty) .empty) (.node 1101592010754 [28,36,37,38,33] (.node 1101592010753 [26,35,46] .empty .empty) .empty)) (.node 1101659111424 [26,35,47] (.node 1101592018946 [26,35,33] (.node 1101592018945 [47,68] .empty .empty) .empty) (.node 1101659111425 [28,36,37,38,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk1 : LaneHints := (.node 1101726228482 [101] (.node 1101659127810 [26,35,73,75] (.node 1101659119618 [28,36,37,38,68] (.node 1101659119617 [33] (.node 1101659119616 [26,35,73,75,106,107] .empty .empty) .empty) (.node 1101659127809 [28,36,37,38,33] (.node 1101659127808 [47,67] .empty .empty) .empty)) (.node 1101726228480 [26,28] (.node 1101726220289 [26,35,46] (.node 1101726220288 [28,36,37,38,33] .empty .empty) .empty) (.node 1101726228481 [46,67] .empty .empty))) (.node 1101793329154 [26,28] (.node 1101726236674 [46] (.node 1101726236673 [26,28] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329153 [63,46] (.node 1101793329152 [47,100] .empty .empty) .empty)) (.node 1101793337346 [26,35,33] (.node 1101793337345 [47,68] (.node 1101793337344 [28,36,37,38,99] .empty .empty) .empty) (.node 1101793345536 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk2 : LaneHints := .node 1101659111426 [63] residueSplitUniformBenchRoot07R098P02HintChunk0 residueSplitUniformBenchRoot07R098P02HintChunk1
private def residueSplitUniformBenchRoot07R098P02HintChunk3 : LaneHints := (.node 2201036521474 [19,49,52,72] (.node 1101860446209 [28,36,37,38,33] (.node 1101860438017 [28,36,37,38,33] (.node 1101860438016 [26,35,47] (.node 1101793345538 [28,36,37,38,33] .empty .empty) .empty) (.node 1101860446208 [47,67] (.node 1101860438018 [63] .empty .empty) .empty)) (.node 1101860454401 [33] (.node 1101860454400 [26,35,73,75,106,107] (.node 1101860446210 [26,35,73,75] .empty .empty) .empty) (.node 1101860454402 [28,36,37,38,68] .empty .empty))) (.node 2201036537858 [10] (.node 2201036529666 [29] (.node 2201036521480 [10] (.node 2201036521477 [3,9] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [49,51] .empty .empty) .empty)) (.node 2201036546050 [9] (.node 2201036537864 [3,9] (.node 2201036537861 [23] .empty .empty) .empty) (.node 2201036546053 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk4 : LaneHints := (.node 2201036578821 [52,72] (.node 2201036562440 [3,18,24] (.node 2201036554248 [1] (.node 2201036554245 [104,87] (.node 2201036554242 [29] .empty .empty) .empty) (.node 2201036562437 [10] (.node 2201036562434 [9] .empty .empty) .empty)) (.node 2201036570632 [9] (.node 2201036570629 [3,52,76] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036578818 [29] .empty .empty))) (.node 2201103630336 [15] (.node 2201036587013 [9] (.node 2201036587010 [19,77,58] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587016 [3,10] .empty .empty)) (.node 2201103638528 [24] (.node 2201103630342 [48] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk5 : LaneHints := .node 2201036546056 [18,48] residueSplitUniformBenchRoot07R098P02HintChunk3 residueSplitUniformBenchRoot07R098P02HintChunk4
private def residueSplitUniformBenchRoot07R098P02HintChunk6 : LaneHints := .node 1101793345537 [26,35,46] residueSplitUniformBenchRoot07R098P02HintChunk2 residueSplitUniformBenchRoot07R098P02HintChunk5
private def residueSplitUniformBenchRoot07R098P02HintChunk7 : LaneHints := (.node 2201103671299 [13] (.node 2201103654918 [1] (.node 2201103646726 [30] (.node 2201103646723 [13] (.node 2201103646720 [15] .empty .empty) .empty) (.node 2201103654915 [13] (.node 2201103654912 [15] .empty .empty) .empty)) (.node 2201103663110 [23] (.node 2201103663107 [13] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [15] .empty .empty))) (.node 2201103687683 [13] (.node 2201103679491 [13] (.node 2201103679488 [1] (.node 2201103671302 [30] .empty .empty) .empty) (.node 2201103687680 [24] (.node 2201103679494 [48] .empty .empty) .empty)) (.node 2201103695875 [13] (.node 2201103695872 [15] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695878 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk8 : LaneHints := (.node 2201170780168 [1] (.node 2201170763778 [1] (.node 2201170755586 [39] (.node 2201170739208 [18] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170755592 [3,18] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780162 [39] (.node 2201170763784 [18] (.node 2201170763781 [3,23] .empty .empty) .empty) (.node 2201170780165 [40] .empty .empty))) (.node 2201170804744 [3,18] (.node 2201170788360 [1] (.node 2201170788357 [3,24] (.node 2201170788354 [19] .empty .empty) .empty) (.node 2201170804741 [40] (.node 2201170804738 [1] .empty .empty) .empty)) (.node 2201237848072 [18,49,51] (.node 2201237848069 [3,10] (.node 2201237848066 [9] .empty .empty) .empty) (.node 2201237856258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk9 : LaneHints := .node 2201170739202 [19] residueSplitUniformBenchRoot07R098P02HintChunk7 residueSplitUniformBenchRoot07R098P02HintChunk8
private def residueSplitUniformBenchRoot07R098P02HintChunk10 : LaneHints := (.node 2201237889026 [30] (.node 2201237872645 [3,9] (.node 2201237864453 [1] (.node 2201237864450 [30] (.node 2201237856264 [3,18,23] .empty .empty) .empty) (.node 2201237872642 [19,48] (.node 2201237864456 [3,78] .empty .empty) .empty)) (.node 2201237880837 [77,58,82] (.node 2201237880834 [10] (.node 2201237872648 [10] .empty .empty) .empty) (.node 2201237880840 [3,9] .empty .empty))) (.node 2201237905410 [19,24] (.node 2201237897218 [10] (.node 2201237889032 [3,78] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [9] (.node 2201237897221 [3,76,51] .empty .empty) .empty)) (.node 2201237913602 [30] (.node 2201237905416 [3,10] (.node 2201237905413 [9] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk11 : LaneHints := (.node 2201304981507 [71] (.node 2201304965126 [15] (.node 2201304956934 [15] (.node 2201304956931 [71] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965123 [29] (.node 2201304965120 [13] .empty .empty) .empty)) (.node 2201304973318 [15] (.node 2201304973315 [1] (.node 2201304973312 [23] .empty .empty) .empty) (.node 2201304981504 [13] .empty .empty))) (.node 2201304997888 [23] (.node 2201304989699 [29] (.node 2201304989696 [13] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304989702 [15] .empty .empty)) (.node 2201305006080 [13] (.node 2201304997894 [1] (.node 2201304997891 [24] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk12 : LaneHints := .node 2201237913608 [3,52] residueSplitUniformBenchRoot07R098P02HintChunk10 residueSplitUniformBenchRoot07R098P02HintChunk11
private def residueSplitUniformBenchRoot07R098P02HintChunk13 : LaneHints := .node 2201237856261 [10] residueSplitUniformBenchRoot07R098P02HintChunk9 residueSplitUniformBenchRoot07R098P02HintChunk12
private def residueSplitUniformBenchRoot07R098P02HintChunk14 : LaneHints := .node 2201103638534 [23] residueSplitUniformBenchRoot07R098P02HintChunk6 residueSplitUniformBenchRoot07R098P02HintChunk13
private def residueSplitUniformBenchRoot07R098P02HintChunk15 : LaneHints := (.node 2201372073989 [39] (.node 2201305022470 [15] (.node 2201305014278 [15] (.node 2201305014275 [29] (.node 2201305014272 [13] .empty .empty) .empty) (.node 2201305022467 [24] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201372065800 [18] (.node 2201372065797 [3,24] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073986 [19] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090373 [1] (.node 2201372090370 [19] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372098562 [19] (.node 2201372090376 [18] .empty .empty) .empty)) (.node 2201372114949 [3,13] (.node 2201372114946 [19] (.node 2201372098568 [3,40] .empty .empty) .empty) (.node 2201372114952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk16 : LaneHints := (.node 2201439191048 [3,18,58] (.node 2201439182850 [1] (.node 2201439174658 [10] (.node 2201372123144 [3,40] (.node 2201372123141 [39] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174661 [3,64,48] .empty .empty) .empty)) (.node 2201439191042 [9] (.node 2201439182856 [3,29] (.node 2201439182853 [30] .empty .empty) .empty) (.node 2201439191045 [10] .empty .empty))) (.node 2201439207432 [3,29] (.node 2201439199240 [10] (.node 2201439199237 [3,9] (.node 2201439199234 [19,49,51,82] .empty .empty) .empty) (.node 2201439207429 [30] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215624 [3,10] (.node 2201439215621 [9] (.node 2201439215618 [19,23] .empty .empty) .empty) (.node 2201439223810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk17 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot07R098P02HintChunk15 residueSplitUniformBenchRoot07R098P02HintChunk16
private def residueSplitUniformBenchRoot07R098P02HintChunk18 : LaneHints := (.node 2201506291718 [1] (.node 2201439240197 [24] (.node 2201439232005 [30] (.node 2201439232002 [1] (.node 2201439223816 [18,49,51,87] .empty .empty) .empty) (.node 2201439240194 [10] (.node 2201439232008 [3,29] .empty .empty) .empty)) (.node 2201506283526 [1] (.node 2201506283523 [15] (.node 2201439240200 [3,9] .empty .empty) .empty) (.node 2201506291715 [23] .empty .empty))) (.node 2201506316291 [1] (.node 2201506308096 [1] (.node 2201506299910 [13] (.node 2201506299907 [15] .empty .empty) .empty) (.node 2201506308102 [13] (.node 2201506308099 [15] .empty .empty) .empty)) (.node 2201506324483 [15] (.node 2201506324480 [105] (.node 2201506316294 [24] .empty .empty) .empty) (.node 2201506324486 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk19 : LaneHints := (.node 2201573392392 [1] (.node 2201506349056 [81] (.node 2201506340864 [1] (.node 2201506332678 [13] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340870 [24] (.node 2201506340867 [23] .empty .empty) .empty)) (.node 2201573392386 [19] (.node 2201506349062 [13] (.node 2201506349059 [15] .empty .empty) .empty) (.node 2201573392389 [3,23] .empty .empty))) (.node 2201573416968 [18] (.node 2201573416962 [19] (.node 2201573408776 [1] (.node 2201573408770 [40] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [3,39] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441541 [3,64] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk20 : LaneHints := .node 2201506332672 [81] residueSplitUniformBenchRoot07R098P02HintChunk18 residueSplitUniformBenchRoot07R098P02HintChunk19
private def residueSplitUniformBenchRoot07R098P02HintChunk21 : LaneHints := .node 2201439223813 [3,10] residueSplitUniformBenchRoot07R098P02HintChunk17 residueSplitUniformBenchRoot07R098P02HintChunk20
private def residueSplitUniformBenchRoot07R098P02HintChunk22 : LaneHints := (.node 2201640517637 [52,72] (.node 2201640501256 [10] (.node 2201573457928 [3,39] (.node 2201573457925 [1] (.node 2201573457922 [40] .empty .empty) .empty) (.node 2201640501253 [3,9] (.node 2201640501250 [19,49,52,72] .empty .empty) .empty)) (.node 2201640509448 [3,10] (.node 2201640509445 [9] (.node 2201640509442 [19,77,58] .empty .empty) .empty) (.node 2201640517634 [29] .empty .empty))) (.node 2201640534021 [10] (.node 2201640525829 [3,52,76] (.node 2201640525826 [10] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534018 [9] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201640542213 [104,87] (.node 2201640542210 [29] (.node 2201640534024 [3,18,24] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk23 : LaneHints := (.node 2201707610118 [48] (.node 2201640566786 [29] (.node 2201640558594 [10] (.node 2201640550408 [18,48] (.node 2201640550405 [3,10] .empty .empty) .empty) (.node 2201640558600 [3,9] (.node 2201640558597 [23] .empty .empty) .empty)) (.node 2201707610112 [15] (.node 2201640566792 [1] (.node 2201640566789 [49,51] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626502 [1] (.node 2201707618310 [30] (.node 2201707618307 [13] (.node 2201707618304 [15] .empty .empty) .empty) (.node 2201707626499 [13] (.node 2201707626496 [24] .empty .empty) .empty)) (.node 2201707634694 [48] (.node 2201707634691 [13] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk24 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot07R098P02HintChunk22 residueSplitUniformBenchRoot07R098P02HintChunk23
private def residueSplitUniformBenchRoot07R098P02HintChunk25 : LaneHints := (.node 2201707675648 [24] (.node 2201707659267 [13] (.node 2201707651075 [13] (.node 2201707651072 [1] (.node 2201707642886 [30] .empty .empty) .empty) (.node 2201707659264 [15] (.node 2201707651078 [23] .empty .empty) .empty)) (.node 2201707667459 [13] (.node 2201707667456 [15] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [30] .empty .empty))) (.node 2201774727170 [1] (.node 2201774718978 [19] (.node 2201707675654 [23] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718984 [18] (.node 2201774718981 [1] .empty .empty) .empty)) (.node 2201774743554 [19] (.node 2201774727176 [3,18] (.node 2201774727173 [40] .empty .empty) .empty) (.node 2201774743557 [3,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk26 : LaneHints := (.node 2201841827845 [3,10] (.node 2201774768136 [18] (.node 2201774751752 [1] (.node 2201774751749 [40] (.node 2201774751746 [39] .empty .empty) .empty) (.node 2201774768133 [3,23] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201774776328 [3,18] (.node 2201774776325 [1] (.node 2201774776322 [39] .empty .empty) .empty) (.node 2201841827842 [9] .empty .empty))) (.node 2201841844226 [19,24] (.node 2201841836037 [1] (.node 2201841836034 [30] (.node 2201841827848 [18,49,51] .empty .empty) .empty) (.node 2201841836040 [3,52] .empty .empty)) (.node 2201841852418 [10] (.node 2201841844232 [3,10] (.node 2201841844229 [9] .empty .empty) .empty) (.node 2201841852421 [3,76,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk27 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot07R098P02HintChunk25 residueSplitUniformBenchRoot07R098P02HintChunk26
private def residueSplitUniformBenchRoot07R098P02HintChunk28 : LaneHints := .node 2201707642883 [13] residueSplitUniformBenchRoot07R098P02HintChunk24 residueSplitUniformBenchRoot07R098P02HintChunk27
private def residueSplitUniformBenchRoot07R098P02HintChunk29 : LaneHints := .node 2201573441544 [18] residueSplitUniformBenchRoot07R098P02HintChunk21 residueSplitUniformBenchRoot07R098P02HintChunk28
private def residueSplitUniformBenchRoot07R098P02HintChunk30 : LaneHints := .node 2201305006086 [15] residueSplitUniformBenchRoot07R098P02HintChunk14 residueSplitUniformBenchRoot07R098P02HintChunk29
private def residueSplitUniformBenchRoot07R098P02HintChunk31 : LaneHints := (.node 2201841885189 [1] (.node 2201841868808 [3,9] (.node 2201841860616 [3,78] (.node 2201841860613 [1] (.node 2201841860610 [30] .empty .empty) .empty) (.node 2201841868805 [77,58,82] (.node 2201841868802 [10] .empty .empty) .empty)) (.node 2201841877000 [10] (.node 2201841876997 [3,9] (.node 2201841876994 [19,48] .empty .empty) .empty) (.node 2201841885186 [30] .empty .empty))) (.node 2201908936707 [71] (.node 2201841893381 [10] (.node 2201841893378 [9] (.node 2201841885192 [3,78] .empty .empty) .empty) (.node 2201908936704 [1] (.node 2201841893384 [3,18,23] .empty .empty) .empty)) (.node 2201908944899 [24] (.node 2201908944896 [1] (.node 2201908936710 [15] .empty .empty) .empty) (.node 2201908944902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk32 : LaneHints := (.node 2201908977670 [15] (.node 2201908969472 [23] (.node 2201908961280 [13] (.node 2201908953094 [15] (.node 2201908953091 [29] .empty .empty) .empty) (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) .empty)) (.node 2201908977664 [13] (.node 2201908969478 [1] (.node 2201908969475 [24] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty))) (.node 2201908994054 [15] (.node 2201908985862 [1] (.node 2201908985859 [71] (.node 2201908985856 [13] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [23] .empty .empty) .empty)) (.node 2201909002246 [15] (.node 2201909002243 [29] (.node 2201909002240 [13] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk33 : LaneHints := .node 2201908953088 [13] residueSplitUniformBenchRoot07R098P02HintChunk31 residueSplitUniformBenchRoot07R098P02HintChunk32
private def residueSplitUniformBenchRoot07R098P02HintChunk34 : LaneHints := (.node 2201976094722 [19] (.node 2201976070149 [3,13] (.node 2201976061957 [39] (.node 2201976061954 [1] (.node 2201976045576 [18] .empty .empty) .empty) (.node 2201976070146 [19] (.node 2201976061960 [3,40] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976086530 [19] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976086536 [3,40] .empty .empty))) (.node 2202043154434 [10] (.node 2201976111106 [19] (.node 2201976094728 [18] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [39] .empty .empty) .empty)) (.node 2202043162626 [10] (.node 2202043154440 [9] (.node 2202043154437 [3,64,48] .empty .empty) .empty) (.node 2202043162629 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk35 : LaneHints := (.node 2202043195397 [30] (.node 2202043179016 [18,49,51,87] (.node 2202043170824 [3,29] (.node 2202043170821 [30] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179013 [3,10] (.node 2202043179010 [9] .empty .empty) .empty)) (.node 2202043187208 [3,10] (.node 2202043187205 [9] (.node 2202043187202 [19,23] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043211778 [9] (.node 2202043203589 [3,9] (.node 2202043203586 [19,49,51,82] (.node 2202043195400 [3,29] .empty .empty) .empty) (.node 2202043203592 [10] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211784 [3,18,58] (.node 2202043211781 [10] .empty .empty) .empty) (.node 2202043219973 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk36 : LaneHints := .node 2202043162632 [3,9] residueSplitUniformBenchRoot07R098P02HintChunk34 residueSplitUniformBenchRoot07R098P02HintChunk35
private def residueSplitUniformBenchRoot07R098P02HintChunk37 : LaneHints := .node 2201976045573 [3,24] residueSplitUniformBenchRoot07R098P02HintChunk33 residueSplitUniformBenchRoot07R098P02HintChunk36
private def residueSplitUniformBenchRoot07R098P02HintChunk38 : LaneHints := (.node 2202110287878 [13] (.node 2202110279680 [1] (.node 2202110271488 [81] (.node 2202110263302 [1] (.node 2202110263299 [15] .empty .empty) .empty) (.node 2202110271494 [13] (.node 2202110271491 [15] .empty .empty) .empty)) (.node 2202110287872 [81] (.node 2202110279686 [24] (.node 2202110279683 [23] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110312448 [1] (.node 2202110296070 [13] (.node 2202110296067 [15] (.node 2202110296064 [105] .empty .empty) .empty) (.node 2202110304262 [24] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110320643 [15] (.node 2202110312454 [13] (.node 2202110312451 [15] .empty .empty) .empty) (.node 2202110320646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk39 : LaneHints := (.node 2202177404930 [1] (.node 2202177380357 [1] (.node 2202177372165 [3,23] (.node 2202177372162 [19] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177380354 [40] (.node 2202177372168 [1] .empty .empty) .empty)) (.node 2202177396741 [3,64] (.node 2202177396738 [1] (.node 2202177380360 [3,39] .empty .empty) .empty) (.node 2202177396744 [18] .empty .empty))) (.node 2202177429512 [1] (.node 2202177421317 [1] (.node 2202177421314 [19] (.node 2202177404936 [3,39] .empty .empty) .empty) (.node 2202177429506 [40] (.node 2202177421320 [18] .empty .empty) .empty)) (.node 3300548157463 [53] (.node 3300548157454 [6] (.node 3300548157445 [22] .empty .empty) .empty) (.node 3300548182021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk40 : LaneHints := .node 2202110328835 [23] residueSplitUniformBenchRoot07R098P02HintChunk38 residueSplitUniformBenchRoot07R098P02HintChunk39
private def residueSplitUniformBenchRoot07R098P02HintChunk41 : LaneHints := (.node 3300548329477 [4] (.node 3300548255758 [85] (.node 3300548231182 [4] (.node 3300548231173 [22] (.node 3300548182039 [16] .empty .empty) .empty) (.node 3300548255749 [4] (.node 3300548231191 [6] .empty .empty) .empty)) (.node 3300548304910 [4] (.node 3300548304901 [6] (.node 3300548255767 [31] .empty .empty) .empty) (.node 3300548304919 [53] .empty .empty))) (.node 3300749549576 [34] (.node 3300749475848 [16] (.node 3300548329495 [31] (.node 3300548329486 [16] .empty .empty) .empty) (.node 3300749475866 [34] (.node 3300749475857 [20] .empty .empty) .empty)) (.node 3300749623304 [20] (.node 3300749549594 [20] (.node 3300749549585 [16] .empty .empty) .empty) (.node 3300749623313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk42 : LaneHints := (.node 3301017911305 [6] (.node 3300950925338 [41] (.node 3300950851610 [70] (.node 3300950851601 [6] (.node 3300950851592 [41] .empty .empty) .empty) (.node 3300950925329 [50,62] (.node 3300950925320 [6] .empty .empty) .empty)) (.node 3300950999066 [6] (.node 3300950999057 [41] (.node 3300950999048 [69] .empty .empty) .empty) (.node 3301017911296 [0] .empty .empty))) (.node 3301017927680 [0] (.node 3301017919497 [2] (.node 3301017919488 [0] (.node 3301017911314 [2] .empty .empty) .empty) (.node 3301017919506 [59] .empty .empty)) (.node 3301017944064 [0] (.node 3301017927698 [103] (.node 3301017927689 [2] .empty .empty) .empty) (.node 3301017944073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk43 : LaneHints := .node 3300749623322 [16] residueSplitUniformBenchRoot07R098P02HintChunk41 residueSplitUniformBenchRoot07R098P02HintChunk42
private def residueSplitUniformBenchRoot07R098P02HintChunk44 : LaneHints := .node 3300548182030 [79,80] residueSplitUniformBenchRoot07R098P02HintChunk40 residueSplitUniformBenchRoot07R098P02HintChunk43
private def residueSplitUniformBenchRoot07R098P02HintChunk45 : LaneHints := .node 2202043219976 [3,29] residueSplitUniformBenchRoot07R098P02HintChunk37 residueSplitUniformBenchRoot07R098P02HintChunk44
private def residueSplitUniformBenchRoot07R098P02HintChunk46 : LaneHints := (.node 3301018001417 [2] (.node 3301017985042 [6] (.node 3301017960466 [2] (.node 3301017960457 [17] (.node 3301017960448 [0] .empty .empty) .empty) (.node 3301017985033 [17] (.node 3301017985024 [0] .empty .empty) .empty)) (.node 3301017993234 [54] (.node 3301017993225 [2] (.node 3301017993216 [0] .empty .empty) .empty) (.node 3301018001408 [0] .empty .empty))) (.node 3301018034185 [17] (.node 3301018017801 [2] (.node 3301018017792 [0] (.node 3301018001426 [102] .empty .empty) .empty) (.node 3301018034176 [0] (.node 3301018017810 [45] .empty .empty) .empty)) (.node 3301018058761 [17] (.node 3301018058752 [0] (.node 3301018034194 [2] .empty .empty) .empty) (.node 3301018058770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk47 : LaneHints := (.node 3301018107922 [2] (.node 3301018091520 [0] (.node 3301018075136 [0] (.node 3301018066962 [54] (.node 3301018066953 [2] .empty .empty) .empty) (.node 3301018075154 [34] (.node 3301018075145 [2] .empty .empty) .empty)) (.node 3301018107904 [0] (.node 3301018091538 [45] (.node 3301018091529 [2] .empty .empty) .empty) (.node 3301018107913 [17] .empty .empty))) (.node 3301085061143 [4] (.node 3301085036567 [42] (.node 3301085036558 [4] (.node 3301085036549 [14] .empty .empty) .empty) (.node 3301085061134 [21] (.node 3301085061125 [14] .empty .empty) .empty)) (.node 3301085110295 [42] (.node 3301085110286 [4] (.node 3301085110277 [14] .empty .empty) .empty) (.node 3301085134853 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk48 : LaneHints := .node 3301018066944 [0] residueSplitUniformBenchRoot07R098P02HintChunk46 residueSplitUniformBenchRoot07R098P02HintChunk47
private def residueSplitUniformBenchRoot07R098P02HintChunk49 : LaneHints := (.node 3301152194565 [22] (.node 3301085208590 [21] (.node 3301085184014 [4] (.node 3301085184005 [14] (.node 3301085134871 [4] .empty .empty) .empty) (.node 3301085208581 [14] (.node 3301085184023 [42] .empty .empty) .empty)) (.node 3301152169998 [79,80] (.node 3301152169989 [4] (.node 3301085208599 [4] .empty .empty) .empty) (.node 3301152170007 [16] .empty .empty))) (.node 3301152268293 [6] (.node 3301152243717 [4] (.node 3301152194583 [31] (.node 3301152194574 [6] .empty .empty) .empty) (.node 3301152243735 [22] (.node 3301152243726 [16] .empty .empty) .empty)) (.node 3301152317445 [4] (.node 3301152268311 [31] (.node 3301152268302 [4] .empty .empty) .empty) (.node 3301152317454 [85] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk50 : LaneHints := (.node 3301353603098 [16] (.node 3301353529352 [16] (.node 3301152342039 [6] (.node 3301152342030 [4] (.node 3301152342021 [22] .empty .empty) .empty) (.node 3301353455633 [16] (.node 3301353455624 [20] .empty .empty) .empty)) (.node 3301353603080 [84] (.node 3301353529370 [20] (.node 3301353529361 [62] .empty .empty) .empty) (.node 3301353603089 [20] .empty .empty))) (.node 3301554880529 [6] (.node 3301554806810 [50] (.node 3301554806801 [20] (.node 3301554806792 [6] .empty .empty) .empty) (.node 3301554880520 [70] .empty .empty)) (.node 3301554954257 [69] (.node 3301554954248 [20] (.node 3301554880538 [20] .empty .empty) .empty) (.node 3301554954266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk51 : LaneHints := .node 3301152317463 [22] residueSplitUniformBenchRoot07R098P02HintChunk49 residueSplitUniformBenchRoot07R098P02HintChunk50
private def residueSplitUniformBenchRoot07R098P02HintChunk52 : LaneHints := .node 3301085134862 [21] residueSplitUniformBenchRoot07R098P02HintChunk48 residueSplitUniformBenchRoot07R098P02HintChunk51
private def residueSplitUniformBenchRoot07R098P02HintChunk53 : LaneHints := (.node 3301621948434 [14] (.node 3301621932032 [0] (.node 3301621915648 [0] (.node 3301621891090 [6] (.node 3301621891081 [17] .empty .empty) .empty) (.node 3301621915666 [2] (.node 3301621915657 [17] .empty .empty) .empty)) (.node 3301621948416 [0] (.node 3301621932050 [14] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621948425 [2] .empty .empty))) (.node 3301621964818 [2] (.node 3301621956626 [14] (.node 3301621956617 [2] (.node 3301621956608 [0] .empty .empty) .empty) (.node 3301621964809 [6] (.node 3301621964800 [0] .empty .empty) .empty)) (.node 3301621989394 [2] (.node 3301621989385 [17] (.node 3301621989376 [0] .empty .empty) .empty) (.node 3301622005760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk54 : LaneHints := (.node 3301622063104 [0] (.node 3301622030345 [2] (.node 3301622022153 [2] (.node 3301622022144 [0] (.node 3301622005778 [14] .empty .empty) .empty) (.node 3301622030336 [0] (.node 3301622022162 [14] .empty .empty) .empty)) (.node 3301622038537 [17] (.node 3301622038528 [0] (.node 3301622030354 [14] .empty .empty) .empty) (.node 3301622038546 [2] .empty .empty))) (.node 3301622095872 [0] (.node 3301622079488 [0] (.node 3301622063122 [2] (.node 3301622063113 [17] .empty .empty) .empty) (.node 3301622079506 [14] (.node 3301622079497 [2] .empty .empty) .empty)) (.node 3301622104064 [0] (.node 3301622095890 [14] (.node 3301622095881 [2] .empty .empty) .empty) (.node 3301622104073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk55 : LaneHints := .node 3301622005769 [2] residueSplitUniformBenchRoot07R098P02HintChunk53 residueSplitUniformBenchRoot07R098P02HintChunk54
private def residueSplitUniformBenchRoot07R098P02HintChunk56 : LaneHints := (.node 3301689131022 [4] (.node 3301689057303 [21] (.node 3301689032727 [4] (.node 3301689032718 [65] (.node 3301689032709 [66] .empty .empty) .empty) (.node 3301689057294 [4] (.node 3301689057285 [22] .empty .empty) .empty)) (.node 3301689106455 [4] (.node 3301689106446 [22] (.node 3301689106437 [65] .empty .empty) .empty) (.node 3301689131013 [22] .empty .empty))) (.node 3301689204750 [4] (.node 3301689180174 [66] (.node 3301689180165 [59] (.node 3301689131031 [21] .empty .empty) .empty) (.node 3301689204741 [22] (.node 3301689180183 [4] .empty .empty) .empty)) (.node 3301756117006 [4] (.node 3301756116997 [6] (.node 3301689204759 [21] .empty .empty) .empty) (.node 3301756117015 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk57 : LaneHints := (.node 3301756264471 [6] (.node 3301756215301 [4] (.node 3301756190725 [31] (.node 3301756141591 [22] (.node 3301756141582 [16] .empty .empty) .empty) (.node 3301756190743 [53] (.node 3301756190734 [6] .empty .empty) .empty)) (.node 3301756264453 [31] (.node 3301756215319 [16] (.node 3301756215310 [31] .empty .empty) .empty) (.node 3301756264462 [4] .empty .empty))) (.node 3301957435409 [34] (.node 3301756289047 [22] (.node 3301756289038 [31] (.node 3301756289029 [4] .empty .empty) .empty) (.node 3301957435400 [50,61,84] .empty .empty)) (.node 3301957509137 [50,61,62] (.node 3301957509128 [16] (.node 3301957435418 [16] .empty .empty) .empty) (.node 3301957509146 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk58 : LaneHints := .node 3301756141573 [4] residueSplitUniformBenchRoot07R098P02HintChunk56 residueSplitUniformBenchRoot07R098P02HintChunk57
private def residueSplitUniformBenchRoot07R098P02HintChunk59 : LaneHints := .node 3301622104082 [14] residueSplitUniformBenchRoot07R098P02HintChunk55 residueSplitUniformBenchRoot07R098P02HintChunk58
private def residueSplitUniformBenchRoot07R098P02HintChunk60 : LaneHints := .node 3301621891072 [0] residueSplitUniformBenchRoot07R098P02HintChunk52 residueSplitUniformBenchRoot07R098P02HintChunk59
private def residueSplitUniformBenchRoot07R098P02HintChunk61 : LaneHints := .node 3301017944082 [45,74] residueSplitUniformBenchRoot07R098P02HintChunk45 residueSplitUniformBenchRoot07R098P02HintChunk60
private def residueSplitUniformBenchRoot07R098P02HintChunk62 : LaneHints := .node 2201841852424 [9] residueSplitUniformBenchRoot07R098P02HintChunk30 residueSplitUniformBenchRoot07R098P02HintChunk61
private def residueSplitUniformBenchRoot07R098P02HintChunk63 : LaneHints := (.node 3302158958618 [41] (.node 3302158884872 [41] (.node 3302158811144 [6] (.node 3301957582874 [50,61] (.node 3301957582865 [16] .empty .empty) .empty) (.node 3302158811162 [20] (.node 3302158811153 [41] .empty .empty) .empty)) (.node 3302158958600 [20] (.node 3302158884890 [6] (.node 3302158884881 [20] .empty .empty) .empty) (.node 3302158958609 [6] .empty .empty))) (.node 3302225879058 [54] (.node 3302225870866 [2] (.node 3302225870857 [17] (.node 3302225870848 [0] .empty .empty) .empty) (.node 3302225879049 [2] (.node 3302225879040 [0] .empty .empty) .empty)) (.node 3302225887250 [56] (.node 3302225887241 [2] (.node 3302225887232 [0] .empty .empty) .empty) (.node 3302225903616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk64 : LaneHints := (.node 3302225960960 [0] (.node 3302225944585 [6] (.node 3302225920009 [17] (.node 3302225920000 [0] (.node 3302225903634 [45,60] .empty .empty) .empty) (.node 3302225944576 [0] (.node 3302225920018 [2] .empty .empty) .empty)) (.node 3302225952777 [2] (.node 3302225952768 [0] (.node 3302225944594 [2] .empty .empty) .empty) (.node 3302225952786 [59] .empty .empty))) (.node 3302225993728 [0] (.node 3302225977344 [0] (.node 3302225960978 [56] (.node 3302225960969 [2] .empty .empty) .empty) (.node 3302225977362 [45,74,60] (.node 3302225977353 [2] .empty .empty) .empty)) (.node 3302226018304 [0] (.node 3302225993746 [2] (.node 3302225993737 [17] .empty .empty) .empty) (.node 3302226018313 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk65 : LaneHints := .node 3302225903625 [2] residueSplitUniformBenchRoot07R098P02HintChunk63 residueSplitUniformBenchRoot07R098P02HintChunk64
private def residueSplitUniformBenchRoot07R098P02HintChunk66 : LaneHints := (.node 3302226067465 [17] (.node 3302226034706 [56] (.node 3302226026514 [54] (.node 3302226026505 [2] (.node 3302226026496 [0] .empty .empty) .empty) (.node 3302226034697 [2] (.node 3302226034688 [0] .empty .empty) .empty)) (.node 3302226051090 [45,60] (.node 3302226051081 [2] (.node 3302226051072 [0] .empty .empty) .empty) (.node 3302226067456 [0] .empty .empty))) (.node 3302293020686 [14] (.node 3302292996110 [4] (.node 3302292996101 [21] (.node 3302226067474 [2] .empty .empty) .empty) (.node 3302293020677 [21] (.node 3302292996119 [42] .empty .empty) .empty)) (.node 3302293069838 [4] (.node 3302293069829 [21] (.node 3302293020695 [4] .empty .empty) .empty) (.node 3302293069847 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk67 : LaneHints := (.node 3302360129559 [31] (.node 3302293168133 [21] (.node 3302293143557 [21] (.node 3302293094423 [4] (.node 3302293094414 [14] .empty .empty) .empty) (.node 3302293143575 [42] (.node 3302293143566 [4] .empty .empty) .empty)) (.node 3302360129541 [4] (.node 3302293168151 [4] (.node 3302293168142 [14] .empty .empty) .empty) (.node 3302360129550 [16] .empty .empty))) (.node 3302360203278 [85] (.node 3302360154135 [53] (.node 3302360154126 [4] (.node 3302360154117 [6] .empty .empty) .empty) (.node 3302360203269 [4] .empty .empty)) (.node 3302360227854 [4] (.node 3302360227845 [22] (.node 3302360203287 [31] .empty .empty) .empty) (.node 3302360227863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk68 : LaneHints := .node 3302293094405 [21] residueSplitUniformBenchRoot07R098P02HintChunk66 residueSplitUniformBenchRoot07R098P02HintChunk67
private def residueSplitUniformBenchRoot07R098P02HintChunk69 : LaneHints := .node 3302226018322 [6] residueSplitUniformBenchRoot07R098P02HintChunk65 residueSplitUniformBenchRoot07R098P02HintChunk68
private def residueSplitUniformBenchRoot07R098P02HintChunk70 : LaneHints := (.node 3302561488922 [16] (.node 3302561415176 [16] (.node 3302360301573 [22] (.node 3302360277015 [16] (.node 3302360277006 [79,80] .empty .empty) .empty) (.node 3302360301591 [53] (.node 3302360301582 [6] .empty .empty) .empty)) (.node 3302561488904 [20] (.node 3302561415194 [34] (.node 3302561415185 [20] .empty .empty) .empty) (.node 3302561488913 [34] .empty .empty))) (.node 3302762766362 [6] (.node 3302561562650 [20] (.node 3302561562641 [16] (.node 3302561562632 [34] .empty .empty) .empty) (.node 3302762766353 [41] (.node 3302762766344 [69] .empty .empty) .empty)) (.node 3302762840090 [41] (.node 3302762840081 [50,62] (.node 3302762840072 [6] .empty .empty) .empty) (.node 3302762913800 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk71 : LaneHints := (.node 3302829907968 [0] (.node 3302829875209 [17] (.node 3302829850633 [6] (.node 3302829850624 [0] (.node 3302762913818 [70] .empty .empty) .empty) (.node 3302829875200 [0] (.node 3302829850642 [2] .empty .empty) .empty)) (.node 3302829891593 [2] (.node 3302829891584 [0] (.node 3302829875218 [2] .empty .empty) .empty) (.node 3302829891602 [45] .empty .empty))) (.node 3302829924352 [0] (.node 3302829916160 [0] (.node 3302829907986 [34] (.node 3302829907977 [2] .empty .empty) .empty) (.node 3302829916178 [54] (.node 3302829916169 [2] .empty .empty) .empty)) (.node 3302829948928 [0] (.node 3302829924370 [2] (.node 3302829924361 [17] .empty .empty) .empty) (.node 3302829948937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk72 : LaneHints := .node 3302762913809 [6] residueSplitUniformBenchRoot07R098P02HintChunk70 residueSplitUniformBenchRoot07R098P02HintChunk71
private def residueSplitUniformBenchRoot07R098P02HintChunk73 : LaneHints := (.node 3302829998089 [17] (.node 3302829981714 [102] (.node 3302829965330 [45] (.node 3302829965321 [2] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302829981705 [2] (.node 3302829981696 [0] .empty .empty) .empty)) (.node 3302829989906 [54] (.node 3302829989897 [2] (.node 3302829989888 [0] .empty .empty) .empty) (.node 3302829998080 [0] .empty .empty))) (.node 3302830039049 [2] (.node 3302830022665 [17] (.node 3302830022656 [0] (.node 3302829998098 [6] .empty .empty) .empty) (.node 3302830039040 [0] (.node 3302830022674 [2] .empty .empty) .empty)) (.node 3302830055433 [2] (.node 3302830055424 [0] (.node 3302830039058 [45,74] .empty .empty) .empty) (.node 3302830055442 [103] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk74 : LaneHints := (.node 3302897066007 [4] (.node 3302897016837 [14] (.node 3302896992261 [14] (.node 3302830063634 [59] (.node 3302830063625 [2] .empty .empty) .empty) (.node 3302896992279 [4] (.node 3302896992270 [21] .empty .empty) .empty)) (.node 3302897065989 [14] (.node 3302897016855 [42] (.node 3302897016846 [4] .empty .empty) .empty) (.node 3302897065998 [21] .empty .empty))) (.node 3302897139726 [21] (.node 3302897090583 [42] (.node 3302897090574 [4] (.node 3302897090565 [14] .empty .empty) .empty) (.node 3302897139717 [14] .empty .empty)) (.node 3302897164302 [4] (.node 3302897164293 [14] (.node 3302897139735 [4] .empty .empty) .empty) (.node 3302897164311 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk75 : LaneHints := .node 3302830063616 [0] residueSplitUniformBenchRoot07R098P02HintChunk73 residueSplitUniformBenchRoot07R098P02HintChunk74
private def residueSplitUniformBenchRoot07R098P02HintChunk76 : LaneHints := .node 3302829948946 [2] residueSplitUniformBenchRoot07R098P02HintChunk72 residueSplitUniformBenchRoot07R098P02HintChunk75
private def residueSplitUniformBenchRoot07R098P02HintChunk77 : LaneHints := .node 3302360276997 [4] residueSplitUniformBenchRoot07R098P02HintChunk69 residueSplitUniformBenchRoot07R098P02HintChunk76
private def residueSplitUniformBenchRoot07R098P02HintChunk78 : LaneHints := (.node 3302964174871 [22] (.node 3302964150277 [6] (.node 3302964101125 [4] (.node 3302964076567 [6] (.node 3302964076558 [4] .empty .empty) .empty) (.node 3302964101143 [22] (.node 3302964101134 [85] .empty .empty) .empty)) (.node 3302964174853 [4] (.node 3302964150295 [31] (.node 3302964150286 [4] .empty .empty) .empty) (.node 3302964174862 [16] .empty .empty))) (.node 3302964248599 [16] (.node 3302964224023 [31] (.node 3302964224014 [6] (.node 3302964224005 [22] .empty .empty) .empty) (.node 3302964248590 [79,80] (.node 3302964248581 [4] .empty .empty) .empty)) (.node 3303165468680 [84] (.node 3303165394961 [16] (.node 3303165394952 [20] .empty .empty) .empty) (.node 3303165468689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk79 : LaneHints := (.node 3303366918161 [20] (.node 3303366770714 [6] (.node 3303165542426 [20] (.node 3303165542417 [62] (.node 3303165542408 [16] .empty .empty) .empty) (.node 3303366770705 [69] (.node 3303366770696 [20] .empty .empty) .empty)) (.node 3303366844442 [20] (.node 3303366844433 [6] (.node 3303366844424 [70] .empty .empty) .empty) (.node 3303366918152 [6] .empty .empty))) (.node 3303433838601 [2] (.node 3303433830409 [17] (.node 3303433830400 [0] (.node 3303366918170 [50] .empty .empty) .empty) (.node 3303433838592 [0] (.node 3303433830418 [6] .empty .empty) .empty)) (.node 3303433846793 [2] (.node 3303433846784 [0] (.node 3303433838610 [14] .empty .empty) .empty) (.node 3303433846802 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk80 : LaneHints := .node 3303165468698 [16] residueSplitUniformBenchRoot07R098P02HintChunk78 residueSplitUniformBenchRoot07R098P02HintChunk79
private def residueSplitUniformBenchRoot07R098P02HintChunk81 : LaneHints := (.node 3303433912338 [14] (.node 3303433904128 [0] (.node 3303433879552 [0] (.node 3303433863186 [14] (.node 3303433863177 [2] .empty .empty) .empty) (.node 3303433879570 [2] (.node 3303433879561 [17] .empty .empty) .empty)) (.node 3303433912320 [0] (.node 3303433904146 [2] (.node 3303433904137 [17] .empty .empty) .empty) (.node 3303433912329 [2] .empty .empty))) (.node 3303433936914 [14] (.node 3303433920530 [14] (.node 3303433920521 [2] (.node 3303433920512 [0] .empty .empty) .empty) (.node 3303433936905 [2] (.node 3303433936896 [0] .empty .empty) .empty)) (.node 3303433953298 [2] (.node 3303433953289 [17] (.node 3303433953280 [0] .empty .empty) .empty) (.node 3303433977856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk82 : LaneHints := (.node 3303434027008 [0] (.node 3303433994249 [2] (.node 3303433986057 [2] (.node 3303433986048 [0] (.node 3303433977874 [2] .empty .empty) .empty) (.node 3303433994240 [0] (.node 3303433986066 [14] .empty .empty) .empty)) (.node 3303434010633 [2] (.node 3303434010624 [0] (.node 3303433994258 [14] .empty .empty) .empty) (.node 3303434010642 [14] .empty .empty))) (.node 3303500955671 [21] (.node 3303500955653 [22] (.node 3303434027026 [2] (.node 3303434027017 [17] .empty .empty) .empty) (.node 3303500955662 [4] .empty .empty)) (.node 3303500980247 [4] (.node 3303500980238 [66] (.node 3303500980229 [59] .empty .empty) .empty) (.node 3303501029381 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk83 : LaneHints := .node 3303433977865 [6] residueSplitUniformBenchRoot07R098P02HintChunk81 residueSplitUniformBenchRoot07R098P02HintChunk82
private def residueSplitUniformBenchRoot07R098P02HintChunk84 : LaneHints := .node 3303433863168 [0] residueSplitUniformBenchRoot07R098P02HintChunk80 residueSplitUniformBenchRoot07R098P02HintChunk83
private def residueSplitUniformBenchRoot07R098P02HintChunk85 : LaneHints := (.node 3303568089093 [4] (.node 3303501103118 [4] (.node 3303501053966 [22] (.node 3303501053957 [65] (.node 3303501029399 [21] .empty .empty) .empty) (.node 3303501103109 [22] (.node 3303501053975 [4] .empty .empty) .empty)) (.node 3303501127694 [65] (.node 3303501127685 [66] (.node 3303501103127 [21] .empty .empty) .empty) (.node 3303501127703 [4] .empty .empty))) (.node 3303568162821 [4] (.node 3303568113669 [31] (.node 3303568089111 [22] (.node 3303568089102 [31] .empty .empty) .empty) (.node 3303568113687 [6] (.node 3303568113678 [4] .empty .empty) .empty)) (.node 3303568187397 [31] (.node 3303568162839 [16] (.node 3303568162830 [31] .empty .empty) .empty) (.node 3303568187406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk86 : LaneHints := (.node 3303769448465 [16] (.node 3303568261143 [53] (.node 3303568236567 [22] (.node 3303568236558 [16] (.node 3303568236549 [4] .empty .empty) .empty) (.node 3303568261134 [4] (.node 3303568261125 [6] .empty .empty) .empty)) (.node 3303769374746 [16] (.node 3303769374737 [34] (.node 3303769374728 [50,61,84] .empty .empty) .empty) (.node 3303769448456 [34] .empty .empty))) (.node 3303970725905 [6] (.node 3303769522193 [50,61,62] (.node 3303769522184 [16] (.node 3303769448474 [50,61] .empty .empty) .empty) (.node 3303970725896 [20] (.node 3303769522202 [34] .empty .empty) .empty)) (.node 3303970799633 [20] (.node 3303970799624 [41] (.node 3303970725914 [41] .empty .empty) .empty) (.node 3303970799642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk87 : LaneHints := .node 3303568187415 [53] residueSplitUniformBenchRoot07R098P02HintChunk85 residueSplitUniformBenchRoot07R098P02HintChunk86
private def residueSplitUniformBenchRoot07R098P02HintChunk88 : LaneHints := (.node 3304037851154 [45,60] (.node 3304037834752 [0] (.node 3304037810176 [0] (.node 3303970873370 [20] (.node 3303970873361 [41] .empty .empty) .empty) (.node 3304037810194 [2] (.node 3304037810185 [17] .empty .empty) .empty)) (.node 3304037851136 [0] (.node 3304037834770 [2] (.node 3304037834761 [17] .empty .empty) .empty) (.node 3304037851145 [2] .empty .empty))) (.node 3304037875730 [54] (.node 3304037867538 [56] (.node 3304037867529 [2] (.node 3304037867520 [0] .empty .empty) .empty) (.node 3304037875721 [2] (.node 3304037875712 [0] .empty .empty) .empty)) (.node 3304037883922 [6] (.node 3304037883913 [17] (.node 3304037883904 [0] .empty .empty) .empty) (.node 3304037908480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk89 : LaneHints := (.node 3304037957632 [0] (.node 3304037941257 [2] (.node 3304037924873 [2] (.node 3304037924864 [0] (.node 3304037908498 [2] .empty .empty) .empty) (.node 3304037941248 [0] (.node 3304037924882 [45,74,60] .empty .empty) .empty)) (.node 3304037949449 [2] (.node 3304037949440 [0] (.node 3304037941266 [56] .empty .empty) .empty) (.node 3304037949458 [59] .empty .empty))) (.node 3304037982226 [2] (.node 3304037982208 [0] (.node 3304037957650 [2] (.node 3304037957641 [6] .empty .empty) .empty) (.node 3304037982217 [17] .empty .empty)) (.node 3304037998610 [45,60] (.node 3304037998601 [2] (.node 3304037998592 [0] .empty .empty) .empty) (.node 3304038014976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk90 : LaneHints := .node 3304037908489 [17] residueSplitUniformBenchRoot07R098P02HintChunk88 residueSplitUniformBenchRoot07R098P02HintChunk89
private def residueSplitUniformBenchRoot07R098P02HintChunk91 : LaneHints := .node 3303970873352 [6] residueSplitUniformBenchRoot07R098P02HintChunk87 residueSplitUniformBenchRoot07R098P02HintChunk90
private def residueSplitUniformBenchRoot07R098P02HintChunk92 : LaneHints := .node 3303501029390 [4] residueSplitUniformBenchRoot07R098P02HintChunk84 residueSplitUniformBenchRoot07R098P02HintChunk91
private def residueSplitUniformBenchRoot07R098P02HintChunk93 : LaneHints := .node 3302964076549 [22] residueSplitUniformBenchRoot07R098P02HintChunk77 residueSplitUniformBenchRoot07R098P02HintChunk92
private def residueSplitUniformBenchRoot07R098P02HintChunk94 : LaneHints := (.node 3304105025541 [21] (.node 3304104951822 [14] (.node 3304038023177 [2] (.node 3304038023168 [0] (.node 3304038014994 [56] .empty .empty) .empty) (.node 3304104951813 [21] (.node 3304038023186 [54] .empty .empty) .empty)) (.node 3304104976398 [4] (.node 3304104976389 [21] (.node 3304104951831 [4] .empty .empty) .empty) (.node 3304104976407 [42] .empty .empty))) (.node 3304105099269 [21] (.node 3304105050117 [21] (.node 3304105025559 [4] (.node 3304105025550 [14] .empty .empty) .empty) (.node 3304105050135 [42] (.node 3304105050126 [4] .empty .empty) .empty)) (.node 3304105123845 [21] (.node 3304105099287 [4] (.node 3304105099278 [14] .empty .empty) .empty) (.node 3304105123854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk95 : LaneHints := (.node 4400529793069 [7] (.node 4400529645640 [8] (.node 4400529571912 [8] (.node 4400529571885 [7] (.node 4400529571858 [5] .empty .empty) .empty) (.node 4400529645613 [7] (.node 4400529645586 [5] .empty .empty) .empty)) (.node 4400529719368 [8] (.node 4400529719341 [7] (.node 4400529719314 [5] .empty .empty) .empty) (.node 4400529793042 [5] .empty .empty))) (.node 4400529940525 [7] (.node 4400529866797 [7] (.node 4400529866770 [5] (.node 4400529793096 [8] .empty .empty) .empty) (.node 4400529940498 [5] (.node 4400529866824 [8] .empty .empty) .empty)) (.node 4400530014253 [7] (.node 4400530014226 [5] (.node 4400529940552 [43] .empty .empty) .empty) (.node 4400530014280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk96 : LaneHints := .node 3304105123863 [42] residueSplitUniformBenchRoot07R098P02HintChunk94 residueSplitUniformBenchRoot07R098P02HintChunk95
private def residueSplitUniformBenchRoot07R098P02HintChunk97 : LaneHints := (.node 4400865304656 [11] (.node 4400865083418 [11] (.node 4400530161682 [5] (.node 4400530088008 [8] (.node 4400530087981 [7] .empty .empty) .empty) (.node 4400530161736 [8] (.node 4400530161709 [43] .empty .empty) .empty)) (.node 4400865304602 [12] (.node 4400865083472 [27] (.node 4400865083445 [12] .empty .empty) .empty) (.node 4400865304629 [27] .empty .empty))) (.node 4401066434640 [25] (.node 4400865525840 [12] (.node 4400865525813 [11] (.node 4400865525786 [27] .empty .empty) .empty) (.node 4401066434613 [12] (.node 4401066434586 [11] .empty .empty) .empty)) (.node 4401066655824 [12] (.node 4401066655797 [11] (.node 4401066655770 [57] .empty .empty) .empty) (.node 4401066876954 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk98 : LaneHints := (.node 4402341519378 [5] (.node 4401469431861 [44] (.node 4401469210677 [86] (.node 4401469210650 [25] (.node 4401066877008 [11] .empty .empty) .empty) (.node 4401469431834 [25] (.node 4401469210704 [32] .empty .empty) .empty)) (.node 4401469653045 [83] (.node 4401469653018 [25] (.node 4401469431888 [32] .empty .empty) .empty) (.node 4401469653072 [44] .empty .empty))) (.node 4402341593160 [8] (.node 4402341593106 [5] (.node 4402341519432 [8] (.node 4402341519405 [7] .empty .empty) .empty) (.node 4402341593133 [7] .empty .empty)) (.node 4402341666888 [8] (.node 4402341666861 [7] (.node 4402341666834 [5] .empty .empty) .empty) (.node 4402341740562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk99 : LaneHints := .node 4401066876981 [32] residueSplitUniformBenchRoot07R098P02HintChunk97 residueSplitUniformBenchRoot07R098P02HintChunk98
private def residueSplitUniformBenchRoot07R098P02HintChunk100 : LaneHints := .node 4400530087954 [5] residueSplitUniformBenchRoot07R098P02HintChunk96 residueSplitUniformBenchRoot07R098P02HintChunk99
private def residueSplitUniformBenchRoot07R098P02HintChunk101 : LaneHints := (.node 4402342035474 [5] (.node 4402341888045 [7] (.node 4402341814317 [7] (.node 4402341814290 [5] (.node 4402341740616 [8] .empty .empty) .empty) (.node 4402341888018 [5] (.node 4402341814344 [8] .empty .empty) .empty)) (.node 4402341961773 [7] (.node 4402341961746 [5] (.node 4402341888072 [8] .empty .empty) .empty) (.node 4402341961800 [43] .empty .empty))) (.node 4402677022746 [12] (.node 4402342109202 [5] (.node 4402342035528 [8] (.node 4402342035501 [7] .empty .empty) .empty) (.node 4402342109256 [8] (.node 4402342109229 [7] .empty .empty) .empty)) (.node 4402677243930 [11] (.node 4402677022800 [11] (.node 4402677022773 [27] .empty .empty) .empty) (.node 4402677243957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk102 : LaneHints := (.node 4402878988341 [57] (.node 4402878546000 [12] (.node 4402677465168 [12] (.node 4402677465141 [11] (.node 4402677465114 [27] .empty .empty) .empty) (.node 4402878545973 [11] (.node 4402878545946 [55] .empty .empty) .empty)) (.node 4402878767184 [25] (.node 4402878767157 [12] (.node 4402878767130 [11] .empty .empty) .empty) (.node 4402878988314 [12] .empty .empty))) (.node 4403281297461 [86] (.node 4403281076277 [55] (.node 4403281076250 [25] (.node 4402878988368 [11] .empty .empty) .empty) (.node 4403281297434 [25] (.node 4403281076304 [32] .empty .empty) .empty)) (.node 4403281518645 [44] (.node 4403281518618 [25] (.node 4403281297488 [44] .empty .empty) .empty) (.node 4403281518672 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk103 : LaneHints := .node 4402677243984 [27] residueSplitUniformBenchRoot07R098P02HintChunk101 residueSplitUniformBenchRoot07R098P02HintChunk102
private def residueSplitUniformBenchRoot07R098P02HintChunk104 : LaneHints := (.node 4404153671752 [8] (.node 4404153597970 [5] (.node 4404153524242 [5] (.node 4404153450568 [8] (.node 4404153450541 [7] .empty .empty) .empty) (.node 4404153524296 [8] (.node 4404153524269 [7] .empty .empty) .empty)) (.node 4404153671698 [5] (.node 4404153598024 [8] (.node 4404153597997 [43] .empty .empty) .empty) (.node 4404153671725 [7] .empty .empty))) (.node 4404153819208 [8] (.node 4404153745480 [8] (.node 4404153745453 [7] (.node 4404153745426 [5] .empty .empty) .empty) (.node 4404153819181 [7] (.node 4404153819154 [5] .empty .empty) .empty)) (.node 4404153892936 [8] (.node 4404153892909 [7] (.node 4404153892882 [5] .empty .empty) .empty) (.node 4404153966610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk105 : LaneHints := (.node 4404489404442 [12] (.node 4404488962101 [11] (.node 4404154040365 [7] (.node 4404154040338 [5] (.node 4404153966664 [8] .empty .empty) .empty) (.node 4404488962074 [27] (.node 4404154040392 [43] .empty .empty) .empty)) (.node 4404489183285 [12] (.node 4404489183258 [11] (.node 4404488962128 [12] .empty .empty) .empty) (.node 4404489183312 [27] .empty .empty))) (.node 4404690313296 [12] (.node 4404690313242 [55] (.node 4404489404496 [11] (.node 4404489404469 [27] .empty .empty) .empty) (.node 4404690313269 [11] .empty .empty)) (.node 4404690534480 [11] (.node 4404690534453 [32] (.node 4404690534426 [12] .empty .empty) .empty) (.node 4404690755610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk106 : LaneHints := .node 4404153966637 [7] residueSplitUniformBenchRoot07R098P02HintChunk104 residueSplitUniformBenchRoot07R098P02HintChunk105
private def residueSplitUniformBenchRoot07R098P02HintChunk107 : LaneHints := .node 4404153450514 [5] residueSplitUniformBenchRoot07R098P02HintChunk103 residueSplitUniformBenchRoot07R098P02HintChunk106
private def residueSplitUniformBenchRoot07R098P02HintChunk108 : LaneHints := .node 4402341740589 [43] residueSplitUniformBenchRoot07R098P02HintChunk100 residueSplitUniformBenchRoot07R098P02HintChunk107
private def residueSplitUniformBenchRoot07R098P02HintChunk109 : LaneHints := (.node 4405965398034 [5] (.node 4405093310517 [83] (.node 4405093089333 [55] (.node 4405093089306 [25] (.node 4404690755664 [57] .empty .empty) .empty) (.node 4405093310490 [25] (.node 4405093089360 [44] .empty .empty) .empty)) (.node 4405093531701 [44] (.node 4405093531674 [25] (.node 4405093310544 [32] .empty .empty) .empty) (.node 4405093531728 [32] .empty .empty))) (.node 4405965545490 [5] (.node 4405965471762 [5] (.node 4405965398088 [8] (.node 4405965398061 [43] .empty .empty) .empty) (.node 4405965471816 [8] (.node 4405965471789 [7] .empty .empty) .empty)) (.node 4405965619218 [5] (.node 4405965545544 [8] (.node 4405965545517 [7] .empty .empty) .empty) (.node 4405965619245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk110 : LaneHints := (.node 4405965914157 [7] (.node 4405965766728 [8] (.node 4405965693000 [8] (.node 4405965692973 [7] (.node 4405965692946 [5] .empty .empty) .empty) (.node 4405965766701 [7] (.node 4405965766674 [5] .empty .empty) .empty)) (.node 4405965840456 [8] (.node 4405965840429 [7] (.node 4405965840402 [5] .empty .empty) .empty) (.node 4405965914130 [5] .empty .empty))) (.node 4406300901429 [12] (.node 4405965987885 [7] (.node 4405965987858 [5] (.node 4405965914184 [8] .empty .empty) .empty) (.node 4406300901402 [11] (.node 4405965987912 [8] .empty .empty) .empty)) (.node 4406301122613 [11] (.node 4406301122586 [27] (.node 4406300901456 [27] .empty .empty) .empty) (.node 4406301122640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk111 : LaneHints := .node 4405965619272 [43] residueSplitUniformBenchRoot07R098P02HintChunk109 residueSplitUniformBenchRoot07R098P02HintChunk110
private def residueSplitUniformBenchRoot07R098P02HintChunk112 : LaneHints := (.node 4406502867024 [25] (.node 4406502645786 [57] (.node 4406502424602 [12] (.node 4406301343824 [11] (.node 4406301343797 [27] .empty .empty) .empty) (.node 4406502424656 [11] (.node 4406502424629 [32] .empty .empty) .empty)) (.node 4406502866970 [11] (.node 4406502645840 [12] (.node 4406502645813 [11] .empty .empty) .empty) (.node 4406502866997 [12] .empty .empty))) (.node 4406905176144 [32] (.node 4406904954960 [44] (.node 4406904954933 [83] (.node 4406904954906 [25] .empty .empty) .empty) (.node 4406905176117 [44] (.node 4406905176090 [25] .empty .empty) .empty)) (.node 4406905397328 [32] (.node 4406905397301 [86] (.node 4406905397274 [25] .empty .empty) .empty) (.node 4407777329170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk113 : LaneHints := (.node 4407777624082 [5] (.node 4407777476653 [7] (.node 4407777402925 [7] (.node 4407777402898 [5] (.node 4407777329224 [8] .empty .empty) .empty) (.node 4407777476626 [5] (.node 4407777402952 [8] .empty .empty) .empty)) (.node 4407777550381 [7] (.node 4407777550354 [5] (.node 4407777476680 [43] .empty .empty) .empty) (.node 4407777550408 [8] .empty .empty))) (.node 4407777697864 [8] (.node 4407777697810 [5] (.node 4407777624136 [8] (.node 4407777624109 [7] .empty .empty) .empty) (.node 4407777697837 [43] .empty .empty)) (.node 4407777771592 [8] (.node 4407777771565 [7] (.node 4407777771538 [5] .empty .empty) .empty) (.node 4407777845266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk114 : LaneHints := .node 4407777329197 [7] residueSplitUniformBenchRoot07R098P02HintChunk112 residueSplitUniformBenchRoot07R098P02HintChunk113
private def residueSplitUniformBenchRoot07R098P02HintChunk115 : LaneHints := .node 4406301343770 [12] residueSplitUniformBenchRoot07R098P02HintChunk111 residueSplitUniformBenchRoot07R098P02HintChunk114
private def residueSplitUniformBenchRoot07R098P02HintChunk116 : LaneHints := (.node 4408113283098 [11] (.node 4408112840757 [27] (.node 4407777919021 [7] (.node 4407777918994 [5] (.node 4407777845320 [8] .empty .empty) .empty) (.node 4408112840730 [12] (.node 4407777919048 [8] .empty .empty) .empty)) (.node 4408113061941 [11] (.node 4408113061914 [27] (.node 4408112840784 [11] .empty .empty) .empty) (.node 4408113061968 [12] .empty .empty))) (.node 4408314413082 [11] (.node 4408314191898 [12] (.node 4408113283152 [27] (.node 4408113283125 [12] .empty .empty) .empty) (.node 4408314191952 [11] (.node 4408314191925 [57] .empty .empty) .empty)) (.node 4408314634266 [55] (.node 4408314413136 [25] (.node 4408314413109 [12] .empty .empty) .empty) (.node 4408314634293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk117 : LaneHints := (.node 4409589276717 [7] (.node 4408717189200 [44] (.node 4408716968016 [32] (.node 4408716967989 [44] (.node 4408716967962 [25] .empty .empty) .empty) (.node 4408717189173 [86] (.node 4408717189146 [25] .empty .empty) .empty)) (.node 4408717410384 [32] (.node 4408717410357 [55] (.node 4408717410330 [25] .empty .empty) .empty) (.node 4409589276690 [5] .empty .empty))) (.node 4409589424146 [5] (.node 4409589350445 [7] (.node 4409589350418 [5] (.node 4409589276744 [43] .empty .empty) .empty) (.node 4409589350472 [8] .empty .empty)) (.node 4409589497874 [5] (.node 4409589424200 [8] (.node 4409589424173 [7] .empty .empty) .empty) (.node 4409589497901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk118 : LaneHints := .node 4408314634320 [12] residueSplitUniformBenchRoot07R098P02HintChunk116 residueSplitUniformBenchRoot07R098P02HintChunk117
private def residueSplitUniformBenchRoot07R098P02HintChunk119 : LaneHints := (.node 4409589792813 [7] (.node 4409589645384 [8] (.node 4409589571656 [8] (.node 4409589571629 [7] (.node 4409589571602 [5] .empty .empty) .empty) (.node 4409589645357 [7] (.node 4409589645330 [5] .empty .empty) .empty)) (.node 4409589719112 [8] (.node 4409589719085 [43] (.node 4409589719058 [5] .empty .empty) .empty) (.node 4409589792786 [5] .empty .empty))) (.node 4409924780085 [11] (.node 4409589866541 [7] (.node 4409589866514 [5] (.node 4409589792840 [8] .empty .empty) .empty) (.node 4409924780058 [27] (.node 4409589866568 [8] .empty .empty) .empty)) (.node 4409925001269 [27] (.node 4409925001242 [12] (.node 4409924780112 [12] .empty .empty) .empty) (.node 4409925001296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk120 : LaneHints := (.node 4410126745680 [12] (.node 4410126524442 [12] (.node 4410126303258 [11] (.node 4409925222480 [27] (.node 4409925222453 [12] .empty .empty) .empty) (.node 4410126303312 [57] (.node 4410126303285 [12] .empty .empty) .empty)) (.node 4410126745626 [55] (.node 4410126524496 [11] (.node 4410126524469 [32] .empty .empty) .empty) (.node 4410126745653 [11] .empty .empty))) (.node 4410529054773 [83] (.node 4410528833616 [32] (.node 4410528833589 [44] (.node 4410528833562 [25] .empty .empty) .empty) (.node 4410529054746 [25] .empty .empty)) (.node 4410529275957 [55] (.node 4410529275930 [25] (.node 4410529054800 [32] .empty .empty) .empty) (.node 4410529275984 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R098P02HintChunk121 : LaneHints := .node 4409925222426 [11] residueSplitUniformBenchRoot07R098P02HintChunk119 residueSplitUniformBenchRoot07R098P02HintChunk120
private def residueSplitUniformBenchRoot07R098P02HintChunk122 : LaneHints := .node 4409589497928 [8] residueSplitUniformBenchRoot07R098P02HintChunk118 residueSplitUniformBenchRoot07R098P02HintChunk121
private def residueSplitUniformBenchRoot07R098P02HintChunk123 : LaneHints := .node 4407777845293 [7] residueSplitUniformBenchRoot07R098P02HintChunk115 residueSplitUniformBenchRoot07R098P02HintChunk122
private def residueSplitUniformBenchRoot07R098P02HintChunk124 : LaneHints := .node 4404690755637 [12] residueSplitUniformBenchRoot07R098P02HintChunk108 residueSplitUniformBenchRoot07R098P02HintChunk123
private def residueSplitUniformBenchRoot07R098P02HintChunk125 : LaneHints := .node 3304038014985 [2] residueSplitUniformBenchRoot07R098P02HintChunk93 residueSplitUniformBenchRoot07R098P02HintChunk124
private def residueSplitUniformBenchRoot07R098P02HintChunk126 : LaneHints := .node 3301957582856 [34] residueSplitUniformBenchRoot07R098P02HintChunk62 residueSplitUniformBenchRoot07R098P02HintChunk125
def residueSplitUniformBenchRoot07R098P02Hints : LaneHints := residueSplitUniformBenchRoot07R098P02HintChunk126
theorem residueSplitUniformBenchRoot07R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R098P02Atoms residueSplitUniformBenchRoot07R098P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R098P02Atoms residueSplitUniformBenchRoot07R098P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R098
namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R098P01Boxes : List Rect := [⟨14336,15360,233472,234496⟩,⟨14336,15360,234496,235520⟩]
theorem residueSplitUniformBenchRoot07R098P01Packet : PacketClaim residueSplitUniformBenchRoot07R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R098P01Shots residueSplitUniformBenchRoot07R098P01Atoms residueSplitUniformBenchRoot07R098P01Same residueSplitUniformBenchRoot07R098P01Hints 4
    residueSplitUniformBenchRoot07R098P01Even residueSplitUniformBenchRoot07R098P01Odd residueSplitUniformBenchRoot07R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R098P01Packet
end Tetrahedral.Stage3.Astra07R098
namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R098P02Boxes : List Rect := [⟨15360,16384,233472,234496⟩,⟨15360,16384,234496,235520⟩]
theorem residueSplitUniformBenchRoot07R098P02Packet : PacketClaim residueSplitUniformBenchRoot07R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R098P02Shots residueSplitUniformBenchRoot07R098P02Atoms residueSplitUniformBenchRoot07R098P02Same residueSplitUniformBenchRoot07R098P02Hints 4
    residueSplitUniformBenchRoot07R098P02Even residueSplitUniformBenchRoot07R098P02Odd residueSplitUniformBenchRoot07R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R098P02Packet
end Tetrahedral.Stage3.Astra07R098

namespace Tetrahedral.Stage3.Astra07R098
open Simplex Step2Finish
private theorem rootShard07R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,233472,234496⟩)
  | 1 => decide (r = ⟨14336,15360,234496,235520⟩)
  | 2 => decide (r = ⟨15360,16384,233472,234496⟩)
  | 3 => decide (r = ⟨15360,16384,234496,235520⟩)
  | _ => false
private theorem rootShard07R098leaf (p : Nat) (box : Rect) (h : rootShard07R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R098restrict _ _ residueSplitUniformBenchRoot07R098P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R098restrict _ _ residueSplitUniformBenchRoot07R098P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R098restrict _ _ residueSplitUniformBenchRoot07R098P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R098restrict _ _ residueSplitUniformBenchRoot07R098P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R098Sound (i j : Nat) (h : (gridSquare 14336 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R098leaf p box h) a b hin)
    rootShard07R098tree (by decide +kernel) h
#print axioms rootShard07R098Sound
end Tetrahedral.Stage3.Astra07R098

namespace Tetrahedral.Stage3.Astra07R098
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
def rootProdBlock8109807Boxes : List Rect := [⟨14336,15360,233472,234496⟩,⟨14336,15360,234496,235520⟩,⟨15360,16384,233472,234496⟩,⟨15360,16384,234496,235520⟩]
theorem rootProdBlock8109807Packet : PacketClaim rootProdBlock8109807Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109807Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R098P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109807Count : (coverageCells rootProdBlock8109807Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109807Packet
#print axioms rootProdBlock8109807Count
end Tetrahedral.Stage3.Astra07R098
