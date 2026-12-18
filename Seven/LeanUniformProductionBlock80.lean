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
private theorem uniformPeriodProductionBinary01R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R074 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R074 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R074 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R074 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R074 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary01R074 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary01R074 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R074 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary01R074 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary01R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary01R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R074P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R074P01Shot10,residueSplitUniformBenchRoot01R074P01Shot12,residueSplitUniformBenchRoot01R074P01Shot20,residueSplitUniformBenchRoot01R074P01Shot26,residueSplitUniformBenchRoot01R074P01Shot28,residueSplitUniformBenchRoot01R074P01Shot37,residueSplitUniformBenchRoot01R074P01Shot17,residueSplitUniformBenchRoot01R074P01Shot18,residueSplitUniformBenchRoot01R074P01Shot21,residueSplitUniformBenchRoot01R074P01Shot24,residueSplitUniformBenchRoot01R074P01Shot36,residueSplitUniformBenchRoot01R074P01Shot3,residueSplitUniformBenchRoot01R074P01Shot15,residueSplitUniformBenchRoot01R074P01Shot60,residueSplitUniformBenchRoot01R074P01Shot0,residueSplitUniformBenchRoot01R074P01Shot2,residueSplitUniformBenchRoot01R074P01Shot16,residueSplitUniformBenchRoot01R074P01Shot19,residueSplitUniformBenchRoot01R074P01Shot73,residueSplitUniformBenchRoot01R074P01Shot69,residueSplitUniformBenchRoot01R074P01Shot22,residueSplitUniformBenchRoot01R074P01Shot23,residueSplitUniformBenchRoot01R074P01Shot25,residueSplitUniformBenchRoot01R074P01Shot39,residueSplitUniformBenchRoot01R074P01Shot49,residueSplitUniformBenchRoot01R074P01Shot11,residueSplitUniformBenchRoot01R074P01Shot27,residueSplitUniformBenchRoot01R074P01Shot29,residueSplitUniformBenchRoot01R074P01Shot32,residueSplitUniformBenchRoot01R074P01Shot34,residueSplitUniformBenchRoot01R074P01Shot35,residueSplitUniformBenchRoot01R074P01Shot47,residueSplitUniformBenchRoot01R074P01Shot50,residueSplitUniformBenchRoot01R074P01Shot57,residueSplitUniformBenchRoot01R074P01Shot62,residueSplitUniformBenchRoot01R074P01Shot72,residueSplitUniformBenchRoot01R074P01Shot40,residueSplitUniformBenchRoot01R074P01Shot51,residueSplitUniformBenchRoot01R074P01Shot52,residueSplitUniformBenchRoot01R074P01Shot54,residueSplitUniformBenchRoot01R074P01Shot71,residueSplitUniformBenchRoot01R074P01Shot31,residueSplitUniformBenchRoot01R074P01Shot33,residueSplitUniformBenchRoot01R074P01Shot44,residueSplitUniformBenchRoot01R074P01Shot45,residueSplitUniformBenchRoot01R074P01Shot53,residueSplitUniformBenchRoot01R074P01Shot59,residueSplitUniformBenchRoot01R074P01Shot63,residueSplitUniformBenchRoot01R074P01Shot64,residueSplitUniformBenchRoot01R074P01Shot66,residueSplitUniformBenchRoot01R074P01Shot70,residueSplitUniformBenchRoot01R074P01Shot77,residueSplitUniformBenchRoot01R074P01Shot1,residueSplitUniformBenchRoot01R074P01Shot4,residueSplitUniformBenchRoot01R074P01Shot5,residueSplitUniformBenchRoot01R074P01Shot6,residueSplitUniformBenchRoot01R074P01Shot7,residueSplitUniformBenchRoot01R074P01Shot8,residueSplitUniformBenchRoot01R074P01Shot9,residueSplitUniformBenchRoot01R074P01Shot13,residueSplitUniformBenchRoot01R074P01Shot14,residueSplitUniformBenchRoot01R074P01Shot30,residueSplitUniformBenchRoot01R074P01Shot38,residueSplitUniformBenchRoot01R074P01Shot41,residueSplitUniformBenchRoot01R074P01Shot42,residueSplitUniformBenchRoot01R074P01Shot43,residueSplitUniformBenchRoot01R074P01Shot48,residueSplitUniformBenchRoot01R074P01Shot55,residueSplitUniformBenchRoot01R074P01Shot56,residueSplitUniformBenchRoot01R074P01Shot58,residueSplitUniformBenchRoot01R074P01Shot67]
def residueSplitUniformBenchRoot01R074P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨7,2,128,9,(30),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R074P01Same : residueSplitUniformBenchRoot01R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R074P01HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901889 [22] (.node 1101524893697 [41,29,32,48] (.node 2080374784 [52,53,54,55,56,57,58,59,60,63,65,66] (.node 2013265920 [52,53,54,55,56,57,58,59,60,63,65,66] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901888 [14,17] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101524910081 [69,46,40] (.node 1101524910080 [14,17] (.node 1101524901890 [40] .empty .empty) .empty) (.node 1101592002560 [14,29,32] (.node 1101524910082 [61,42,45,50] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010753 [22] (.node 1101592010752 [14,46] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [14,29,32] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [17] (.node 1101659111424 [14,50] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [14,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk1 : LaneHints := (.node 1101793329152 [14,29,32] (.node 1101726228480 [14,17] (.node 1101726220288 [14,17] (.node 1101659127809 [17] (.node 1101659127808 [14,42,45] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [41,29,32,48] .empty .empty) .empty)) (.node 1101726236672 [14,17] (.node 1101726228482 [61,42,45,50] (.node 1101726228481 [69,46,40] .empty .empty) .empty) (.node 1101726236674 [40] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101793345537 [22] (.node 1101793337344 [14,29,32] (.node 1101793329154 [17] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793345536 [14,46] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [17] (.node 1101860438016 [14,50] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860446208 [14,42,45] (.node 1101860438018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk2 : LaneHints := .node 1101659119618 [41,29,32,48] residueSplitUniformBenchRoot01R074P01HintChunk0 residueSplitUniformBenchRoot01R074P01HintChunk1
private def residueSplitUniformBenchRoot01R074P01HintChunk3 : LaneHints := (.node 2201103663110 [36] (.node 2201103638534 [36] (.node 1101860454402 [41,29,32,48] (.node 1101860454400 [14,22] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201103638531 [20] (.node 2201103638528 [11] .empty .empty) .empty)) (.node 2201103646727 [44,49,51] (.node 2201103646724 [11] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103663107 [20] (.node 2201103663104 [11] .empty .empty) .empty))) (.node 2201103687686 [36] (.node 2201103671303 [28,30,23] (.node 2201103671300 [25,44,49] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103687683 [20] (.node 2201103687680 [11] .empty .empty) .empty)) (.node 2201103695879 [11] (.node 2201103695876 [25,28,30,23] (.node 2201103695873 [15] .empty .empty) .empty) (.node 2201304965124 [51] (.node 2201304965121 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk4 : LaneHints := (.node 2201305022464 [20] (.node 2201304997888 [20] (.node 2201304989697 [15] (.node 2201304973315 [11] (.node 2201304973312 [20] .empty .empty) (.node 2201304973318 [21] .empty .empty)) (.node 2201304989703 [64,43] (.node 2201304989700 [11] .empty .empty) .empty)) (.node 2201305014273 [15] (.node 2201304997894 [21] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [23] .empty .empty) .empty))) (.node 2201506299908 [28,30,43] (.node 2201506291715 [21] (.node 2201305022470 [21] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201506299905 [15] (.node 2201506291718 [11] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316291 [21] (.node 2201506299911 [25,23] .empty .empty) .empty) (.node 2201506324484 [23] (.node 2201506324481 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk5 : LaneHints := .node 2201304965127 [23] residueSplitUniformBenchRoot01R074P01HintChunk3 residueSplitUniformBenchRoot01R074P01HintChunk4
private def residueSplitUniformBenchRoot01R074P01HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot01R074P01HintChunk2 residueSplitUniformBenchRoot01R074P01HintChunk5
private def residueSplitUniformBenchRoot01R074P01HintChunk7 : LaneHints := (.node 2201707642884 [25,44,49] (.node 2201707618308 [25,28,30,23] (.node 2201506349060 [11] (.node 2201506340870 [11] (.node 2201506340867 [21] .empty .empty) (.node 2201506349057 [15] .empty .empty)) (.node 2201707618305 [15] (.node 2201506349063 [25,28,30,67] .empty .empty) .empty)) (.node 2201707626499 [20] (.node 2201707626496 [11] (.node 2201707618311 [11] .empty .empty) .empty) (.node 2201707642881 [15] (.node 2201707626502 [36] .empty .empty) .empty))) (.node 2201707667460 [11] (.node 2201707651075 [20] (.node 2201707651072 [11] (.node 2201707642887 [28,30,23] .empty .empty) .empty) (.node 2201707667457 [15] (.node 2201707651078 [36] .empty .empty) .empty)) (.node 2201707675651 [20] (.node 2201707675648 [11] (.node 2201707667463 [44,49,51] .empty .empty) .empty) (.node 2201908944896 [20] (.node 2201707675654 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk8 : LaneHints := (.node 2201908994054 [21] (.node 2201908969478 [21] (.node 2201908953095 [11] (.node 2201908953089 [15] (.node 2201908944902 [21] .empty .empty) (.node 2201908953092 [23] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [20] .empty .empty) .empty)) (.node 2201908977671 [64,43] (.node 2201908977668 [11] (.node 2201908977665 [15] .empty .empty) .empty) (.node 2201908994051 [11] (.node 2201908994048 [20] .empty .empty) .empty))) (.node 2202110271495 [25,28,30,67] (.node 2201909002247 [23] (.node 2201909002244 [51] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [15] .empty .empty) .empty)) (.node 2202110296065 [15] (.node 2202110279686 [11] (.node 2202110279683 [21] .empty .empty) .empty) (.node 2202110296071 [11] (.node 2202110296068 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk9 : LaneHints := .node 2201908944899 [11] residueSplitUniformBenchRoot01R074P01HintChunk7 residueSplitUniformBenchRoot01R074P01HintChunk8
private def residueSplitUniformBenchRoot01R074P01HintChunk10 : LaneHints := (.node 3300615446532 [0] (.node 3300615299076 [0] (.node 2202110320647 [25,23] (.node 2202110320641 [15] (.node 2202110304262 [11] .empty .empty) (.node 2202110320644 [28,30,43] .empty .empty)) (.node 2202110328838 [11] (.node 2202110328835 [21] .empty .empty) .empty)) (.node 3300615372804 [0] (.node 3300615299094 [2] (.node 3300615299085 [10,39] .empty .empty) .empty) (.node 3300615372822 [2] (.node 3300615372813 [5,37] .empty .empty) .empty))) (.node 3300816691207 [24] (.node 3300816617479 [24] (.node 3300615446550 [2] (.node 3300615446541 [70] .empty .empty) .empty) (.node 3300816617497 [12] (.node 3300816617488 [1] .empty .empty) .empty)) (.node 3300816764935 [24] (.node 3300816691225 [12] (.node 3300816691216 [1] .empty .empty) .empty) (.node 3300816764953 [12] (.node 3300816764944 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk11 : LaneHints := (.node 3301017976839 [2] (.node 3301017944064 [9] (.node 3301017927684 [1] (.node 3301017919506 [5] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017927702 [13] (.node 3301017927693 [34] .empty .empty) .empty)) (.node 3301017968640 [9] (.node 3301017944082 [2] (.node 3301017944073 [0] .empty .empty) .empty) (.node 3301017968658 [5] (.node 3301017968649 [10] .empty .empty) .empty))) (.node 3301018001412 [1] (.node 3301017993216 [1] (.node 3301017976857 [13] (.node 3301017976848 [0] .empty .empty) .empty) (.node 3301017993234 [5] (.node 3301017993225 [10] .empty .empty) .empty)) (.node 3301018017792 [0] (.node 3301018001430 [35] (.node 3301018001421 [13] .empty .empty) .empty) (.node 3301018017810 [38] (.node 3301018017801 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk12 : LaneHints := .node 3301017919488 [9] residueSplitUniformBenchRoot01R074P01HintChunk10 residueSplitUniformBenchRoot01R074P01HintChunk11
private def residueSplitUniformBenchRoot01R074P01HintChunk13 : LaneHints := .node 2202110304259 [21] residueSplitUniformBenchRoot01R074P01HintChunk9 residueSplitUniformBenchRoot01R074P01HintChunk12
private def residueSplitUniformBenchRoot01R074P01HintChunk14 : LaneHints := .node 2201506324487 [11] residueSplitUniformBenchRoot01R074P01HintChunk6 residueSplitUniformBenchRoot01R074P01HintChunk13
private def residueSplitUniformBenchRoot01R074P01HintChunk15 : LaneHints := (.node 3301018091538 [0] (.node 3301018066962 [1] (.node 3301018050576 [0] (.node 3301018042386 [5] (.node 3301018042377 [10] .empty .empty) (.node 3301018050567 [2] .empty .empty)) (.node 3301018066953 [10] (.node 3301018066944 [9] .empty .empty) .empty)) (.node 3301018075158 [35] (.node 3301018075149 [34] (.node 3301018075140 [1] .empty .empty) .empty) (.node 3301018091529 [5] (.node 3301018091520 [2] .empty .empty) .empty))) (.node 3301219270660 [13] (.node 3301018116114 [5] (.node 3301018116105 [10] (.node 3301018116096 [9] .empty .empty) .empty) (.node 3301018124304 [0] (.node 3301018124295 [2] .empty .empty) .empty)) (.node 3301219344388 [5,37] (.node 3301219270678 [0] (.node 3301219270669 [2] .empty .empty) .empty) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk16 : LaneHints := (.node 3301621899280 [12] (.node 3301420679184 [18] (.node 3301420605456 [13] (.node 3301219418134 [0] (.node 3301219418125 [2] .empty .empty) (.node 3301420605447 [1] .empty .empty)) (.node 3301420679175 [1] (.node 3301420605465 [12] .empty .empty) .empty)) (.node 3301420752912 [18] (.node 3301420752903 [1] (.node 3301420679193 [12] .empty .empty) .empty) (.node 3301621899271 [0] (.node 3301420752921 [12] .empty .empty) .empty))) (.node 3301621932041 [0] (.node 3301621907465 [5] (.node 3301621907456 [10] (.node 3301621899289 [2] .empty .empty) .empty) (.node 3301621932032 [5] (.node 3301621907474 [9] .empty .empty) .empty)) (.node 3301621948429 [13] (.node 3301621948420 [18] (.node 3301621932050 [2] .empty .empty) .empty) (.node 3301621956608 [10] (.node 3301621948438 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk17 : LaneHints := .node 3301219418116 [10,39] residueSplitUniformBenchRoot01R074P01HintChunk15 residueSplitUniformBenchRoot01R074P01HintChunk16
private def residueSplitUniformBenchRoot01R074P01HintChunk18 : LaneHints := (.node 3301622022166 [1] (.node 3301621981202 [9] (.node 3301621973017 [2] (.node 3301621972999 [0] (.node 3301621956626 [9] .empty .empty) (.node 3301621973008 [12] .empty .empty)) (.node 3301621981193 [5] (.node 3301621981184 [10] .empty .empty) .empty)) (.node 3301622005778 [0] (.node 3301622005769 [38] (.node 3301622005760 [2] .empty .empty) .empty) (.node 3301622022157 [34] (.node 3301622022148 [18] .empty .empty) .empty))) (.node 3301622046745 [2] (.node 3301622030354 [1] (.node 3301622030345 [5] (.node 3301622030336 [10] .empty .empty) .empty) (.node 3301622046736 [12] (.node 3301622046727 [0] .empty .empty) .empty)) (.node 3301622054930 [9] (.node 3301622054921 [5] (.node 3301622054912 [10] .empty .empty) .empty) (.node 3301622079497 [2] (.node 3301622079488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk19 : LaneHints := (.node 3301823406084 [2] (.node 3301823258628 [2] (.node 3301622104064 [1] (.node 3301622095885 [34] (.node 3301622095876 [13] .empty .empty) (.node 3301622095894 [1] .empty .empty)) (.node 3301622104082 [9] (.node 3301622104073 [5] .empty .empty) .empty)) (.node 3301823332356 [2] (.node 3301823258646 [10,39] (.node 3301823258637 [0] .empty .empty) .empty) (.node 3301823332374 [5,37] (.node 3301823332365 [0] .empty .empty) .empty))) (.node 3302024650768 [24] (.node 3302024577040 [24] (.node 3302024577031 [13] (.node 3301823406093 [0] .empty .empty) .empty) (.node 3302024650759 [18] (.node 3302024577049 [1] .empty .empty) .empty)) (.node 3302024724496 [24] (.node 3302024724487 [18] (.node 3302024650777 [1] .empty .empty) .empty) (.node 3302225879040 [5] (.node 3302024724505 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk20 : LaneHints := .node 3301622079506 [9] residueSplitUniformBenchRoot01R074P01HintChunk18 residueSplitUniformBenchRoot01R074P01HintChunk19
private def residueSplitUniformBenchRoot01R074P01HintChunk21 : LaneHints := .node 3301621956617 [1] residueSplitUniformBenchRoot01R074P01HintChunk17 residueSplitUniformBenchRoot01R074P01HintChunk20
private def residueSplitUniformBenchRoot01R074P01HintChunk22 : LaneHints := (.node 3302225952768 [5] (.node 3302225903634 [0] (.node 3302225887254 [18] (.node 3302225887236 [35] (.node 3302225879058 [1] .empty .empty) (.node 3302225887245 [1] .empty .empty)) (.node 3302225903625 [9] (.node 3302225903616 [2] .empty .empty) .empty)) (.node 3302225928210 [10] (.node 3302225928201 [9] (.node 3302225928192 [5] .empty .empty) .empty) (.node 3302225936409 [0] (.node 3302225936400 [12] .empty .empty) .empty))) (.node 3302225977344 [38] (.node 3302225960964 [13] (.node 3302225952786 [10] (.node 3302225952777 [1] .empty .empty) .empty) (.node 3302225960982 [18] (.node 3302225960973 [1] .empty .empty) .empty)) (.node 3302226001920 [5] (.node 3302225977362 [2] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226001938 [10] (.node 3302226001929 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk23 : LaneHints := (.node 3302226075657 [9] (.node 3302226034701 [1] (.node 3302226026505 [9] (.node 3302226010137 [0] (.node 3302226010128 [12] .empty .empty) (.node 3302226026496 [1] .empty .empty)) (.node 3302226034692 [35] (.node 3302226026514 [10] .empty .empty) .empty)) (.node 3302226051081 [2] (.node 3302226051072 [0] (.node 3302226034710 [13] .empty .empty) .empty) (.node 3302226075648 [5] (.node 3302226051090 [5] .empty .empty) .empty))) (.node 3302427230230 [2] (.node 3302226083865 [0] (.node 3302226083856 [12] (.node 3302226075666 [10] .empty .empty) .empty) (.node 3302427230221 [70] (.node 3302427230212 [0] .empty .empty) .empty)) (.node 3302427303958 [2] (.node 3302427303949 [5,37] (.node 3302427303940 [0] .empty .empty) .empty) (.node 3302427377677 [10,39] (.node 3302427377668 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk24 : LaneHints := .node 3302226010119 [13] residueSplitUniformBenchRoot01R074P01HintChunk22 residueSplitUniformBenchRoot01R074P01HintChunk23
private def residueSplitUniformBenchRoot01R074P01HintChunk25 : LaneHints := (.node 3302829867017 [10] (.node 3302628712455 [24] (.node 3302628638727 [24] (.node 3302628565008 [1] (.node 3302628564999 [24] .empty .empty) (.node 3302628565017 [12] .empty .empty)) (.node 3302628638745 [12] (.node 3302628638736 [1] .empty .empty) .empty)) (.node 3302829858823 [2] (.node 3302628712473 [12] (.node 3302628712464 [1] .empty .empty) .empty) (.node 3302829867008 [9] (.node 3302829858832 [0] .empty .empty) .empty))) (.node 3302829907981 [34] (.node 3302829891593 [5] (.node 3302829891584 [2] (.node 3302829867026 [5] .empty .empty) .empty) (.node 3302829907972 [1] (.node 3302829891602 [0] .empty .empty) .empty)) (.node 3302829916169 [10] (.node 3302829916160 [9] (.node 3302829907990 [35] .empty .empty) .empty) (.node 3302829932551 [2] (.node 3302829916178 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk26 : LaneHints := (.node 3302829989906 [5] (.node 3302829965330 [38] (.node 3302829940754 [5] (.node 3302829940745 [10] (.node 3302829940736 [9] .empty .empty) .empty) (.node 3302829965321 [2] (.node 3302829965312 [0] .empty .empty) .empty)) (.node 3302829981718 [35] (.node 3302829981709 [13] (.node 3302829981700 [1] .empty .empty) .empty) (.node 3302829989897 [10] (.node 3302829989888 [1] .empty .empty) .empty))) (.node 3302830014482 [5] (.node 3302830006297 [13] (.node 3302830006288 [0] (.node 3302830006279 [2] .empty .empty) .empty) (.node 3302830014473 [10] (.node 3302830014464 [9] .empty .empty) .empty)) (.node 3302830039058 [2] (.node 3302830039049 [0] (.node 3302830039040 [9] .empty .empty) .empty) (.node 3302830055437 [34] (.node 3302830055428 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk27 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot01R074P01HintChunk25 residueSplitUniformBenchRoot01R074P01HintChunk26
private def residueSplitUniformBenchRoot01R074P01HintChunk28 : LaneHints := .node 3302427377686 [2] residueSplitUniformBenchRoot01R074P01HintChunk24 residueSplitUniformBenchRoot01R074P01HintChunk27
private def residueSplitUniformBenchRoot01R074P01HintChunk29 : LaneHints := .node 3302225879049 [9] residueSplitUniformBenchRoot01R074P01HintChunk21 residueSplitUniformBenchRoot01R074P01HintChunk28
private def residueSplitUniformBenchRoot01R074P01HintChunk30 : LaneHints := .node 3301018042368 [9] residueSplitUniformBenchRoot01R074P01HintChunk14 residueSplitUniformBenchRoot01R074P01HintChunk29
private def residueSplitUniformBenchRoot01R074P01HintChunk31 : LaneHints := (.node 3303232536583 [1] (.node 3303031291908 [5,37] (.node 3303031218180 [10,39] (.node 3302830063625 [1] (.node 3302830063616 [9] .empty .empty) (.node 3302830063634 [5] .empty .empty)) (.node 3303031218198 [0] (.node 3303031218189 [2] .empty .empty) .empty)) (.node 3303031365636 [13] (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty) (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) .empty))) (.node 3303232684039 [1] (.node 3303232610311 [1] (.node 3303232536601 [12] (.node 3303232536592 [18] .empty .empty) .empty) (.node 3303232610329 [12] (.node 3303232610320 [18] .empty .empty) .empty)) (.node 3303433838592 [1] (.node 3303232684057 [12] (.node 3303232684048 [13] .empty .empty) .empty) (.node 3303433838610 [9] (.node 3303433838601 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk32 : LaneHints := (.node 3303433912329 [5] (.node 3303433887753 [5] (.node 3303433863177 [2] (.node 3303433846806 [1] (.node 3303433846797 [34] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433887744 [10] (.node 3303433863186 [9] .empty .empty) .empty)) (.node 3303433895952 [12] (.node 3303433895943 [0] (.node 3303433887762 [9] .empty .empty) .empty) (.node 3303433912320 [10] (.node 3303433895961 [2] .empty .empty) .empty))) (.node 3303433936905 [38] (.node 3303433920525 [34] (.node 3303433920516 [18] (.node 3303433912338 [1] .empty .empty) .empty) (.node 3303433936896 [2] (.node 3303433920534 [1] .empty .empty) .empty)) (.node 3303433961481 [5] (.node 3303433961472 [10] (.node 3303433936914 [0] .empty .empty) .empty) (.node 3303433969671 [0] (.node 3303433961490 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk33 : LaneHints := .node 3303433846788 [13] residueSplitUniformBenchRoot01R074P01HintChunk31 residueSplitUniformBenchRoot01R074P01HintChunk32
private def residueSplitUniformBenchRoot01R074P01HintChunk34 : LaneHints := (.node 3303434035218 [9] (.node 3303433994262 [1] (.node 3303433986066 [9] (.node 3303433986048 [10] (.node 3303433969689 [2] .empty .empty) (.node 3303433986057 [1] .empty .empty)) (.node 3303433994253 [13] (.node 3303433994244 [18] .empty .empty) .empty)) (.node 3303434010642 [2] (.node 3303434010633 [0] (.node 3303434010624 [5] .empty .empty) .empty) (.node 3303434035209 [5] (.node 3303434035200 [10] .empty .empty) .empty))) (.node 3303635263492 [2] (.node 3303434043417 [2] (.node 3303434043408 [12] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303635189773 [0] (.node 3303635189764 [2] .empty .empty) .empty)) (.node 3303635337220 [2] (.node 3303635263510 [5,37] (.node 3303635263501 [0] .empty .empty) .empty) (.node 3303635337238 [10,39] (.node 3303635337229 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk35 : LaneHints := (.node 3304037826578 [10] (.node 3303836672016 [24] (.node 3303836598288 [24] (.node 3303836524569 [1] (.node 3303836524560 [24] .empty .empty) (.node 3303836598279 [18] .empty .empty)) (.node 3303836672007 [13] (.node 3303836598297 [1] .empty .empty) .empty)) (.node 3304037818393 [0] (.node 3304037818384 [12] (.node 3303836672025 [1] .empty .empty) .empty) (.node 3304037826569 [9] (.node 3304037826560 [5] .empty .empty) .empty))) (.node 3304037867542 [13] (.node 3304037851154 [5] (.node 3304037851145 [2] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867533 [1] (.node 3304037867524 [35] .empty .empty) .empty)) (.node 3304037875730 [10] (.node 3304037875721 [9] (.node 3304037875712 [1] .empty .empty) .empty) (.node 3304037892112 [12] (.node 3304037892103 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk36 : LaneHints := .node 3303836524551 [18] residueSplitUniformBenchRoot01R074P01HintChunk34 residueSplitUniformBenchRoot01R074P01HintChunk35
private def residueSplitUniformBenchRoot01R074P01HintChunk37 : LaneHints := .node 3303433969680 [12] residueSplitUniformBenchRoot01R074P01HintChunk33 residueSplitUniformBenchRoot01R074P01HintChunk36
private def residueSplitUniformBenchRoot01R074P01HintChunk38 : LaneHints := (.node 3304037965840 [12] (.node 3304037941252 [13] (.node 3304037924864 [38] (.node 3304037900297 [9] (.node 3304037900288 [5] .empty .empty) (.node 3304037900306 [10] .empty .empty)) (.node 3304037924882 [2] (.node 3304037924873 [0] .empty .empty) .empty)) (.node 3304037949440 [5] (.node 3304037941270 [18] (.node 3304037941261 [1] .empty .empty) .empty) (.node 3304037949458 [10] (.node 3304037949449 [1] .empty .empty) .empty))) (.node 3304037998601 [9] (.node 3304037974025 [9] (.node 3304037974016 [5] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304037998592 [2] (.node 3304037974034 [10] .empty .empty) .empty)) (.node 3304038014989 [1] (.node 3304038014980 [35] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038023168 [5] (.node 3304038014998 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk39 : LaneHints := (.node 4400529973327 [7] (.node 4400529752143 [7] (.node 4400529678415 [6] (.node 4400529678361 [7] (.node 3304038023186 [1] .empty .empty) (.node 4400529678388 [4] .empty .empty)) (.node 4400529752116 [6] (.node 4400529752089 [33] .empty .empty) .empty)) (.node 4400529899599 [6] (.node 4400529899572 [4] (.node 4400529899545 [7] .empty .empty) .empty) (.node 4400529973300 [6] (.node 4400529973273 [31] .empty .empty) .empty))) (.node 4400530194511 [7] (.node 4400530120783 [6] (.node 4400530120756 [8] (.node 4400530120729 [7] .empty .empty) .empty) (.node 4400530194484 [6] (.node 4400530194457 [27] .empty .empty) .empty)) (.node 4401335033932 [3] (.node 4401335033905 [16] (.node 4401335033878 [26] .empty .empty) .empty) (.node 4401335255089 [16] (.node 4401335255062 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk40 : LaneHints := .node 3304038023177 [9] residueSplitUniformBenchRoot01R074P01HintChunk38 residueSplitUniformBenchRoot01R074P01HintChunk39
private def residueSplitUniformBenchRoot01R074P01HintChunk41 : LaneHints := (.node 4401737932807 [19] (.node 4401737711623 [8] (.node 4401737564167 [4] (.node 4401335476273 [16] (.node 4401335476246 [26] .empty .empty) (.node 4401335476300 [8] .empty .empty)) (.node 4401737564221 [3] (.node 4401737564194 [33] .empty .empty) .empty)) (.node 4401737785351 [4] (.node 4401737711677 [4] (.node 4401737711650 [3] .empty .empty) .empty) (.node 4401737785405 [3] (.node 4401737785378 [31] .empty .empty) .empty))) (.node 4401738153991 [19] (.node 4401738006535 [4] (.node 4401737932861 [8] (.node 4401737932834 [3] .empty .empty) .empty) (.node 4401738006589 [3] (.node 4401738006562 [27] .empty .empty) .empty)) (.node 4402341486617 [3] (.node 4401738154045 [4] (.node 4401738154018 [8] .empty .empty) .empty) (.node 4402341486671 [7] (.node 4402341486644 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk42 : LaneHints := (.node 4402342002713 [7] (.node 4402341781529 [7] (.node 4402341707801 [3] (.node 4402341560399 [6] (.node 4402341560372 [47] .empty .empty) .empty) (.node 4402341707855 [7] (.node 4402341707828 [6] .empty .empty) .empty)) (.node 4402341928985 [3] (.node 4402341781583 [6] (.node 4402341781556 [47] .empty .empty) .empty) (.node 4402341929039 [7] (.node 4402341929012 [6] .empty .empty) .empty))) (.node 4403147038742 [26] (.node 4403146817558 [8] (.node 4402342002767 [6] (.node 4402342002740 [8] .empty .empty) .empty) (.node 4403146817612 [4] (.node 4403146817585 [16] .empty .empty) .empty)) (.node 4403147259926 [26] (.node 4403147038796 [4] (.node 4403147038769 [16] .empty .empty) .empty) (.node 4403147259980 [8] (.node 4403147259953 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk43 : LaneHints := .node 4402341560345 [7] residueSplitUniformBenchRoot01R074P01HintChunk41 residueSplitUniformBenchRoot01R074P01HintChunk42
private def residueSplitUniformBenchRoot01R074P01HintChunk44 : LaneHints := .node 4401335255116 [3] residueSplitUniformBenchRoot01R074P01HintChunk40 residueSplitUniformBenchRoot01R074P01HintChunk43
private def residueSplitUniformBenchRoot01R074P01HintChunk45 : LaneHints := .node 3304037892121 [0] residueSplitUniformBenchRoot01R074P01HintChunk37 residueSplitUniformBenchRoot01R074P01HintChunk44
private def residueSplitUniformBenchRoot01R074P01HintChunk46 : LaneHints := (.node 4403549888546 [8] (.node 4403549667362 [4] (.node 4403549593634 [3] (.node 4403549446205 [8] (.node 4403549446178 [4] .empty .empty) (.node 4403549593607 [33] .empty .empty)) (.node 4403549667335 [8] (.node 4403549593661 [4] .empty .empty) .empty)) (.node 4403549814818 [3] (.node 4403549814791 [27] (.node 4403549667389 [19] .empty .empty) .empty) (.node 4403549888519 [3] (.node 4403549814845 [4] .empty .empty) .empty))) (.node 4404153557044 [3] (.node 4403550036002 [3] (.node 4403550035975 [31] (.node 4403549888573 [19] .empty .empty) .empty) (.node 4404153557017 [7] (.node 4403550036029 [4] .empty .empty) .empty)) (.node 4404153630772 [6] (.node 4404153630745 [4] (.node 4404153557071 [6] .empty .empty) .empty) (.node 4404153778201 [7] (.node 4404153630799 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk47 : LaneHints := (.node 4404958912588 [19] (.node 4404153999439 [6] (.node 4404153851983 [7] (.node 4404153851929 [4] (.node 4404153778255 [6] .empty .empty) (.node 4404153851956 [6] .empty .empty)) (.node 4404153999412 [3] (.node 4404153999385 [7] .empty .empty) .empty)) (.node 4404154073167 [7] (.node 4404154073140 [6] (.node 4404154073113 [4] .empty .empty) .empty) (.node 4404958912561 [16] (.node 4404958912534 [8] .empty .empty) .empty))) (.node 4404959354956 [62,68] (.node 4404959133772 [8] (.node 4404959133745 [16] (.node 4404959133718 [3] .empty .empty) .empty) (.node 4404959354929 [16] (.node 4404959354902 [3] .empty .empty) .empty)) (.node 4405361442877 [27] (.node 4405361442850 [4] (.node 4405361442823 [3] .empty .empty) .empty) (.node 4405361590306 [19] (.node 4405361590279 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk48 : LaneHints := .node 4404153778228 [8] residueSplitUniformBenchRoot01R074P01HintChunk46 residueSplitUniformBenchRoot01R074P01HintChunk47
private def residueSplitUniformBenchRoot01R074P01HintChunk49 : LaneHints := (.node 4405965365273 [27] (.node 4405361885191 [3] (.node 4405361811463 [4] (.node 4405361664034 [4] (.node 4405361664007 [3] .empty .empty) (.node 4405361664061 [33] .empty .empty)) (.node 4405361811517 [3] (.node 4405361811490 [8] .empty .empty) .empty)) (.node 4405362032647 [8] (.node 4405361885245 [31] (.node 4405361885218 [4] .empty .empty) .empty) (.node 4405362032701 [3] (.node 4405362032674 [19] .empty .empty) .empty))) (.node 4405965586457 [31] (.node 4405965439001 [7] (.node 4405965365327 [7] (.node 4405965365300 [6] .empty .empty) .empty) (.node 4405965439055 [6] (.node 4405965439028 [8] .empty .empty) .empty)) (.node 4405965660185 [7] (.node 4405965586511 [7] (.node 4405965586484 [6] .empty .empty) .empty) (.node 4405965660239 [6] (.node 4405965660212 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk50 : LaneHints := (.node 4406771138582 [26] (.node 4406770696214 [26] (.node 4405965881369 [7] (.node 4405965807695 [7] (.node 4405965807668 [6] .empty .empty) .empty) (.node 4405965881423 [6] (.node 4405965881396 [4] .empty .empty) .empty)) (.node 4406770917398 [8] (.node 4406770696268 [8] (.node 4406770696241 [16] .empty .empty) .empty) (.node 4406770917452 [3] (.node 4406770917425 [16] .empty .empty) .empty))) (.node 4407173472263 [4] (.node 4407173324807 [19] (.node 4406771138636 [3] (.node 4406771138609 [16] .empty .empty) .empty) (.node 4407173324861 [4] (.node 4407173324834 [8] .empty .empty) .empty)) (.node 4407173545991 [19] (.node 4407173472317 [3] (.node 4407173472290 [27] .empty .empty) .empty) (.node 4407173546045 [8] (.node 4407173546018 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk51 : LaneHints := .node 4405965807641 [33] residueSplitUniformBenchRoot01R074P01HintChunk49 residueSplitUniformBenchRoot01R074P01HintChunk50
private def residueSplitUniformBenchRoot01R074P01HintChunk52 : LaneHints := .node 4405361590333 [8] residueSplitUniformBenchRoot01R074P01HintChunk48 residueSplitUniformBenchRoot01R074P01HintChunk51
private def residueSplitUniformBenchRoot01R074P01HintChunk53 : LaneHints := (.node 4407777509428 [6] (.node 4407173914658 [33] (.node 4407173767202 [3] (.node 4407173693501 [3] (.node 4407173693474 [31] .empty .empty) (.node 4407173767175 [8] .empty .empty)) (.node 4407173914631 [4] (.node 4407173767229 [4] .empty .empty) .empty)) (.node 4407777435700 [8] (.node 4407777435673 [7] (.node 4407173914685 [3] .empty .empty) .empty) (.node 4407777509401 [3] (.node 4407777435727 [6] .empty .empty) .empty))) (.node 4407777730612 [6] (.node 4407777656884 [47] (.node 4407777656857 [7] (.node 4407777509455 [7] .empty .empty) .empty) (.node 4407777730585 [3] (.node 4407777656911 [6] .empty .empty) .empty)) (.node 4407777878068 [47] (.node 4407777878041 [7] (.node 4407777730639 [7] .empty .empty) .empty) (.node 4407777951769 [3] (.node 4407777878095 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk54 : LaneHints := (.node 4408985321533 [4] (.node 4408583012428 [4] (.node 4408582791244 [8] (.node 4408582791190 [26] (.node 4407777951823 [7] .empty .empty) (.node 4408582791217 [16] .empty .empty)) (.node 4408583012401 [16] (.node 4408583012374 [26] .empty .empty) .empty)) (.node 4408583233612 [4] (.node 4408583233585 [16] (.node 4408583233558 [8] .empty .empty) .empty) (.node 4408985321506 [3] (.node 4408985321479 [31] .empty .empty) .empty))) (.node 4408985542717 [4] (.node 4408985468989 [19] (.node 4408985468962 [8] (.node 4408985468935 [3] .empty .empty) .empty) (.node 4408985542690 [3] (.node 4408985542663 [27] .empty .empty) .empty)) (.node 4408985690173 [19] (.node 4408985690146 [4] (.node 4408985690119 [8] .empty .empty) .empty) (.node 4408985763874 [3] (.node 4408985763847 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk55 : LaneHints := .node 4407777951796 [6] residueSplitUniformBenchRoot01R074P01HintChunk53 residueSplitUniformBenchRoot01R074P01HintChunk54
private def residueSplitUniformBenchRoot01R074P01HintChunk56 : LaneHints := (.node 4409589538841 [7] (.node 4409589317657 [7] (.node 4409589243929 [4] (.node 4408985911330 [4] (.node 4408985911303 [3] .empty .empty) (.node 4408985911357 [8] .empty .empty)) (.node 4409589243983 [7] (.node 4409589243956 [6] .empty .empty) .empty)) (.node 4409589465113 [4] (.node 4409589317711 [6] (.node 4409589317684 [3] .empty .empty) .empty) (.node 4409589465167 [7] (.node 4409589465140 [6] .empty .empty) .empty))) (.node 4409589760025 [7] (.node 4409589686297 [4] (.node 4409589538895 [6] (.node 4409589538868 [8] .empty .empty) .empty) (.node 4409589686351 [7] (.node 4409589686324 [6] .empty .empty) .empty)) (.node 4410394574870 [3] (.node 4409589760079 [6] (.node 4409589760052 [3] .empty .empty) .empty) (.node 4410394574924 [62,68] (.node 4410394574897 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk57 : LaneHints := (.node 4410797424647 [4] (.node 4410797203463 [8] (.node 4410395017238 [8] (.node 4410394796108 [8] (.node 4410394796081 [16] .empty .empty) .empty) (.node 4410395017292 [19] (.node 4410395017265 [16] .empty .empty) .empty)) (.node 4410797350919 [3] (.node 4410797203517 [3] (.node 4410797203490 [19] .empty .empty) .empty) (.node 4410797350973 [31] (.node 4410797350946 [4] .empty .empty) .empty))) (.node 4410797645831 [4] (.node 4410797572103 [3] (.node 4410797424701 [3] (.node 4410797424674 [8] .empty .empty) .empty) (.node 4410797572157 [33] (.node 4410797572130 [4] .empty .empty) .empty)) (.node 4410797793287 [3] (.node 4410797645885 [8] (.node 4410797645858 [19] .empty .empty) .empty) (.node 4410797793341 [27] (.node 4410797793314 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R074P01HintChunk58 : LaneHints := .node 4410394796054 [3] residueSplitUniformBenchRoot01R074P01HintChunk56 residueSplitUniformBenchRoot01R074P01HintChunk57
private def residueSplitUniformBenchRoot01R074P01HintChunk59 : LaneHints := .node 4408985763901 [4] residueSplitUniformBenchRoot01R074P01HintChunk55 residueSplitUniformBenchRoot01R074P01HintChunk58
private def residueSplitUniformBenchRoot01R074P01HintChunk60 : LaneHints := .node 4407173693447 [4] residueSplitUniformBenchRoot01R074P01HintChunk52 residueSplitUniformBenchRoot01R074P01HintChunk59
private def residueSplitUniformBenchRoot01R074P01HintChunk61 : LaneHints := .node 4403549446151 [3] residueSplitUniformBenchRoot01R074P01HintChunk45 residueSplitUniformBenchRoot01R074P01HintChunk60
private def residueSplitUniformBenchRoot01R074P01HintChunk62 : LaneHints := .node 3302830055446 [13] residueSplitUniformBenchRoot01R074P01HintChunk30 residueSplitUniformBenchRoot01R074P01HintChunk61
def residueSplitUniformBenchRoot01R074P01Hints : LaneHints := residueSplitUniformBenchRoot01R074P01HintChunk62
theorem residueSplitUniformBenchRoot01R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R074P01Atoms residueSplitUniformBenchRoot01R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R074P01Atoms residueSplitUniformBenchRoot01R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R074P01Boxes : List Rect := [⟨2048,4096,184320,186368⟩]
theorem residueSplitUniformBenchRoot01R074P01Packet : PacketClaim residueSplitUniformBenchRoot01R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R074P01Shots residueSplitUniformBenchRoot01R074P01Atoms residueSplitUniformBenchRoot01R074P01Same residueSplitUniformBenchRoot01R074P01Hints 4
    residueSplitUniformBenchRoot01R074P01Even residueSplitUniformBenchRoot01R074P01Odd residueSplitUniformBenchRoot01R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,184320,186368⟩)
  | _ => false
private theorem rootShard01R074leaf (p : Nat) (box : Rect) (h : rootShard01R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R074restrict _ _ residueSplitUniformBenchRoot01R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R074tree : GridQuad := (.leaf 0)
theorem rootShard01R074Sound (i j : Nat) (h : (gridSquare 2048 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R074leaf p box h) a b hin)
    rootShard01R074tree (by decide +kernel) h
#print axioms rootShard01R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R074 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(277)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R074P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R074P01Shot1,residueSplitUniformBenchRoot11R074P01Shot10,residueSplitUniformBenchRoot11R074P01Shot16,residueSplitUniformBenchRoot11R074P01Shot26,residueSplitUniformBenchRoot11R074P01Shot28,residueSplitUniformBenchRoot11R074P01Shot18,residueSplitUniformBenchRoot11R074P01Shot20,residueSplitUniformBenchRoot11R074P01Shot23,residueSplitUniformBenchRoot11R074P01Shot30,residueSplitUniformBenchRoot11R074P01Shot2,residueSplitUniformBenchRoot11R074P01Shot17,residueSplitUniformBenchRoot11R074P01Shot25,residueSplitUniformBenchRoot11R074P01Shot33,residueSplitUniformBenchRoot11R074P01Shot40,residueSplitUniformBenchRoot11R074P01Shot0,residueSplitUniformBenchRoot11R074P01Shot3,residueSplitUniformBenchRoot11R074P01Shot4,residueSplitUniformBenchRoot11R074P01Shot8,residueSplitUniformBenchRoot11R074P01Shot9,residueSplitUniformBenchRoot11R074P01Shot14,residueSplitUniformBenchRoot11R074P01Shot15,residueSplitUniformBenchRoot11R074P01Shot29,residueSplitUniformBenchRoot11R074P01Shot34,residueSplitUniformBenchRoot11R074P01Shot36,residueSplitUniformBenchRoot11R074P01Shot43,residueSplitUniformBenchRoot11R074P01Shot44,residueSplitUniformBenchRoot11R074P01Shot45,residueSplitUniformBenchRoot11R074P01Shot31,residueSplitUniformBenchRoot11R074P01Shot32,residueSplitUniformBenchRoot11R074P01Shot38,residueSplitUniformBenchRoot11R074P01Shot5,residueSplitUniformBenchRoot11R074P01Shot6,residueSplitUniformBenchRoot11R074P01Shot7,residueSplitUniformBenchRoot11R074P01Shot11,residueSplitUniformBenchRoot11R074P01Shot12,residueSplitUniformBenchRoot11R074P01Shot13,residueSplitUniformBenchRoot11R074P01Shot24,residueSplitUniformBenchRoot11R074P01Shot27,residueSplitUniformBenchRoot11R074P01Shot39,residueSplitUniformBenchRoot11R074P01Shot58,residueSplitUniformBenchRoot11R074P01Shot67,residueSplitUniformBenchRoot11R074P01Shot72,residueSplitUniformBenchRoot11R074P01Shot77,residueSplitUniformBenchRoot11R074P01Shot21,residueSplitUniformBenchRoot11R074P01Shot22,residueSplitUniformBenchRoot11R074P01Shot41,residueSplitUniformBenchRoot11R074P01Shot48,residueSplitUniformBenchRoot11R074P01Shot54,residueSplitUniformBenchRoot11R074P01Shot69,residueSplitUniformBenchRoot11R074P01Shot70,residueSplitUniformBenchRoot11R074P01Shot78,residueSplitUniformBenchRoot11R074P01Shot19,residueSplitUniformBenchRoot11R074P01Shot51,residueSplitUniformBenchRoot11R074P01Shot59,residueSplitUniformBenchRoot11R074P01Shot75,residueSplitUniformBenchRoot11R074P01Shot35,residueSplitUniformBenchRoot11R074P01Shot37,residueSplitUniformBenchRoot11R074P01Shot42,residueSplitUniformBenchRoot11R074P01Shot65,residueSplitUniformBenchRoot11R074P01Shot66,residueSplitUniformBenchRoot11R074P01Shot68,residueSplitUniformBenchRoot11R074P01Shot82,residueSplitUniformBenchRoot11R074P01Shot46,residueSplitUniformBenchRoot11R074P01Shot47,residueSplitUniformBenchRoot11R074P01Shot49,residueSplitUniformBenchRoot11R074P01Shot50,residueSplitUniformBenchRoot11R074P01Shot52,residueSplitUniformBenchRoot11R074P01Shot53,residueSplitUniformBenchRoot11R074P01Shot55,residueSplitUniformBenchRoot11R074P01Shot57,residueSplitUniformBenchRoot11R074P01Shot60,residueSplitUniformBenchRoot11R074P01Shot62,residueSplitUniformBenchRoot11R074P01Shot63,residueSplitUniformBenchRoot11R074P01Shot73,residueSplitUniformBenchRoot11R074P01Shot80,residueSplitUniformBenchRoot11R074P01Shot81]
def residueSplitUniformBenchRoot11R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(46),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-28),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(34),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(277),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(34),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(34),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(7),58283,77,81,27,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot11R074P01Same : residueSplitUniformBenchRoot11R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R074P01HintChunk0 : LaneHints := (.node 1101592002561 [30,33] (.node 1101524901889 [30,33,49] (.node 1101524893697 [30,33,49] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [14,31,34] .empty .empty)) (.node 1101524901888 [14,31,34] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [14,30,33] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [14,16] (.node 1101524910082 [31,34] .empty .empty) .empty))) (.node 1101592018946 [51] (.node 1101592010754 [16] (.node 1101592010752 [14,30,33] (.node 1101592002562 [51] .empty .empty) .empty) (.node 1101592018945 [30,33,75] (.node 1101592018944 [14,16] .empty .empty) .empty)) (.node 1101659111426 [49] (.node 1101659111425 [16] (.node 1101659111424 [14,31,34] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [14,31,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk1 : LaneHints := (.node 1101793329152 [14,16] (.node 1101726228480 [14,30,33] (.node 1101726220288 [14,31,34] (.node 1101659127809 [51] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [31,34] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [30,33,49] .empty .empty) .empty)) (.node 1101726236672 [14,31,34] (.node 1101726228482 [31,34] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [30,33,49] .empty .empty) .empty))) (.node 1101793345536 [14,30,33] (.node 1101793337344 [14,16] (.node 1101793329154 [51] (.node 1101793329153 [30,33] .empty .empty) .empty) (.node 1101793337346 [51] (.node 1101793337345 [30,33,75] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [14,31,34] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860446208 [14,16] (.node 1101860438018 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk2 : LaneHints := .node 1101659119618 [49] residueSplitUniformBenchRoot11R074P01HintChunk0 residueSplitUniformBenchRoot11R074P01HintChunk1
private def residueSplitUniformBenchRoot11R074P01HintChunk3 : LaneHints := (.node 2201036587016 [0] (.node 2201036537864 [22] (.node 1101860454402 [49] (.node 1101860454400 [14,31,34] (.node 1101860446210 [31,34] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036537861 [10] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562440 [55] (.node 2201036562437 [0] (.node 2201036562434 [22] .empty .empty) .empty) (.node 2201036587013 [10] (.node 2201036587010 [72] .empty .empty) .empty))) (.node 2201103638535 [22] (.node 2201103630343 [0] (.node 2201103630340 [9] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638532 [32,35,11] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654919 [37] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [32,35,11] (.node 2201103663105 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk4 : LaneHints := (.node 2201170804738 [58] (.node 2201170755586 [15] (.node 2201103687681 [9] (.node 2201103679492 [0] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [37] .empty .empty)) (.node 2201103687687 [58] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170780162 [56,73] (.node 2201170755592 [43] (.node 2201170755589 [10] .empty .empty) .empty) (.node 2201170780168 [43] (.node 2201170780165 [15] .empty .empty) .empty))) (.node 2201237880834 [0] (.node 2201237856258 [22] (.node 2201170804744 [15] (.node 2201170804741 [10] .empty .empty) .empty) (.node 2201237856264 [56] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237905410 [55] (.node 2201237880840 [22] (.node 2201237880837 [10] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905413 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk5 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot11R074P01HintChunk3 residueSplitUniformBenchRoot11R074P01HintChunk4
private def residueSplitUniformBenchRoot11R074P01HintChunk6 : LaneHints := .node 1101860446209 [51] residueSplitUniformBenchRoot11R074P01HintChunk2 residueSplitUniformBenchRoot11R074P01HintChunk5
private def residueSplitUniformBenchRoot11R074P01HintChunk7 : LaneHints := (.node 2201305006084 [9] (.node 2201304981508 [9] (.node 2201304973316 [32,35,11] (.node 2201304956935 [37] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973319 [22] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [9] (.node 2201304981511 [37] .empty .empty) .empty) (.node 2201305006081 [11] (.node 2201304997895 [59] .empty .empty) .empty))) (.node 2201372073989 [15] (.node 2201305022468 [32,35,11] (.node 2201305022465 [9] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201372073986 [44] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372098568 [60] (.node 2201372098565 [10] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372123141 [10] (.node 2201372123138 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk8 : LaneHints := (.node 2201506291713 [9] (.node 2201439240194 [0] (.node 2201439215618 [59] (.node 2201439191045 [0] (.node 2201439191042 [22] .empty .empty) (.node 2201439191048 [60] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [10] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [22] (.node 2201439240197 [10] .empty .empty) .empty) (.node 2201506283527 [37] (.node 2201506283524 [9] .empty .empty) .empty))) (.node 2201506316292 [32,35,11] (.node 2201506308100 [0] (.node 2201506308097 [11] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [37] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [11] (.node 2201506316295 [22] .empty .empty) .empty) (.node 2201506340865 [9] (.node 2201506332679 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk9 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot11R074P01HintChunk7 residueSplitUniformBenchRoot11R074P01HintChunk8
private def residueSplitUniformBenchRoot11R074P01HintChunk10 : LaneHints := (.node 2201640509448 [0] (.node 2201573433352 [15] (.node 2201573408776 [44] (.node 2201573408770 [43] (.node 2201506340871 [0] .empty .empty) (.node 2201573408773 [15] .empty .empty)) (.node 2201573433349 [10] (.node 2201573433346 [43] .empty .empty) .empty)) (.node 2201573457928 [44] (.node 2201573457925 [10] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201640509445 [10] (.node 2201640509442 [72] .empty .empty) .empty))) (.node 2201640558600 [22] (.node 2201640534024 [55] (.node 2201640534021 [0] (.node 2201640534018 [22] .empty .empty) .empty) (.node 2201640558597 [10] (.node 2201640558594 [0] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk11 : LaneHints := (.node 2201774727170 [58] (.node 2201707659265 [0] (.node 2201707651073 [9] (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [37] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [32,35,11] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [37] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707675655 [22] (.node 2201707675652 [32,35,11] .empty .empty) .empty))) (.node 2201774776322 [15] (.node 2201774751746 [56,73] (.node 2201774727176 [15] (.node 2201774727173 [10] .empty .empty) .empty) (.node 2201774751752 [43] (.node 2201774751749 [15] .empty .empty) .empty)) (.node 2201841844226 [55] (.node 2201774776328 [43] (.node 2201774776325 [10] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk12 : LaneHints := .node 2201707626503 [58] residueSplitUniformBenchRoot11R074P01HintChunk10 residueSplitUniformBenchRoot11R074P01HintChunk11
private def residueSplitUniformBenchRoot11R074P01HintChunk13 : LaneHints := .node 2201506340868 [32,35,11] residueSplitUniformBenchRoot11R074P01HintChunk9 residueSplitUniformBenchRoot11R074P01HintChunk12
private def residueSplitUniformBenchRoot11R074P01HintChunk14 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot11R074P01HintChunk6 residueSplitUniformBenchRoot11R074P01HintChunk13
private def residueSplitUniformBenchRoot11R074P01HintChunk15 : LaneHints := (.node 2201908961284 [9] (.node 2201908936708 [0] (.node 2201841893381 [0] (.node 2201841868808 [22] (.node 2201841868805 [10] .empty .empty) (.node 2201841893378 [22] .empty .empty)) (.node 2201908936705 [11] (.node 2201841893384 [56] .empty .empty) .empty)) (.node 2201908944900 [32,35,11] (.node 2201908944897 [9] (.node 2201908936711 [37] .empty .empty) .empty) (.node 2201908961281 [11] (.node 2201908944903 [0] .empty .empty) .empty))) (.node 2201908985860 [9] (.node 2201908969476 [0] (.node 2201908969473 [9] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908969479 [59] .empty .empty) .empty)) (.node 2201908994052 [32,35,11] (.node 2201908994049 [0] (.node 2201908985863 [37] .empty .empty) .empty) (.node 2201976061954 [44] (.node 2201908994055 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk16 : LaneHints := (.node 2202043211778 [22] (.node 2202043162626 [0] (.node 2201976086536 [60] (.node 2201976086530 [15] (.node 2201976061960 [15] .empty .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [44] .empty .empty) .empty)) (.node 2202043187202 [59] (.node 2202043162632 [22] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187205 [10] .empty .empty) .empty))) (.node 2202110279681 [9] (.node 2202110263297 [0] (.node 2202043211784 [60] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263303 [37] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110287873 [11] (.node 2202110279687 [0] (.node 2202110279684 [32,35,11] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk17 : LaneHints := .node 2201976061957 [10] residueSplitUniformBenchRoot11R074P01HintChunk15 residueSplitUniformBenchRoot11R074P01HintChunk16
private def residueSplitUniformBenchRoot11R074P01HintChunk18 : LaneHints := (.node 2202177404936 [15] (.node 2202110328836 [0] (.node 2202110312452 [0] (.node 2202110304263 [22] (.node 2202110304260 [32,35,11] .empty .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110328833 [9] (.node 2202110312455 [37] .empty .empty) .empty)) (.node 2202177380360 [44] (.node 2202177380357 [10] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177404933 [10] (.node 2202177404930 [43] .empty .empty) .empty))) (.node 3300749484058 [25] (.node 2202177429512 [44] (.node 2202177429509 [15] (.node 2202177429506 [43] .empty .empty) .empty) (.node 3300749484049 [24] (.node 3300749484040 [5] .empty .empty) .empty)) (.node 3300749557786 [25] (.node 3300749557777 [24] (.node 3300749557768 [5] .empty .empty) .empty) (.node 3300749631505 [24] (.node 3300749631496 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk19 : LaneHints := (.node 3301017993241 [18,20,23] (.node 3300883849224 [5] (.node 3300883775496 [5] (.node 3300883701777 [36] (.node 3300883701768 [5] .empty .empty) (.node 3300883701786 [41] .empty .empty)) (.node 3300883775514 [41] (.node 3300883775505 [36] .empty .empty) .empty)) (.node 3301017919495 [17,19,21] (.node 3300883849242 [41] (.node 3300883849233 [36] .empty .empty) .empty) (.node 3301017993223 [17,19,21] (.node 3301017919513 [18,20,23] .empty .empty) .empty))) (.node 3301353594888 [5] (.node 3301353521160 [5] (.node 3301018066969 [18,20,23] (.node 3301018066951 [17,19,21] .empty .empty) .empty) (.node 3301353521178 [68] (.node 3301353521169 [25] .empty .empty) .empty)) (.node 3301353668616 [5] (.node 3301353594906 [69] (.node 3301353594897 [25] .empty .empty) .empty) (.node 3301353668634 [74] (.node 3301353668625 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk20 : LaneHints := .node 3300749631514 [25] residueSplitUniformBenchRoot11R074P01HintChunk18 residueSplitUniformBenchRoot11R074P01HintChunk19
private def residueSplitUniformBenchRoot11R074P01HintChunk21 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot11R074P01HintChunk17 residueSplitUniformBenchRoot11R074P01HintChunk20
private def residueSplitUniformBenchRoot11R074P01HintChunk22 : LaneHints := (.node 3301622030352 [24] (.node 3301487886353 [39,41] (.node 3301487812625 [39,41] (.node 3301487738906 [40] (.node 3301487738897 [39,41] .empty .empty) (.node 3301487812616 [5] .empty .empty)) (.node 3301487886344 [5] (.node 3301487812634 [40] .empty .empty) .empty)) (.node 3301621956624 [24] (.node 3301621956615 [17,19,21] (.node 3301487886362 [40] .empty .empty) .empty) (.node 3301622030343 [17,19,21] (.node 3301621956633 [18,20,23] .empty .empty) .empty))) (.node 3301957443601 [52] (.node 3301622104080 [24] (.node 3301622104071 [17,19,21] (.node 3301622030361 [18,20,23] .empty .empty) .empty) (.node 3301957443592 [5] (.node 3301622104089 [18,20,23] .empty .empty) .empty)) (.node 3301957517329 [52] (.node 3301957517320 [5] (.node 3301957443610 [24] .empty .empty) .empty) (.node 3301957591048 [5] (.node 3301957517338 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk23 : LaneHints := (.node 3302225879065 [18,20,23] (.node 3302091735066 [36] (.node 3302091661338 [36] (.node 3302091661320 [5] (.node 3301957591066 [24] .empty .empty) (.node 3302091661329 [39,40] .empty .empty)) (.node 3302091735057 [39,40] (.node 3302091735048 [5] .empty .empty) .empty)) (.node 3302091808794 [36] (.node 3302091808785 [39,40] (.node 3302091808776 [5] .empty .empty) .empty) (.node 3302225879056 [25] (.node 3302225879047 [17,19,21] .empty .empty) .empty))) (.node 3302226026521 [18,20,23] (.node 3302225952793 [18,20,23] (.node 3302225952784 [25] (.node 3302225952775 [17,19,21] .empty .empty) .empty) (.node 3302226026512 [25] (.node 3302226026503 [17,19,21] .empty .empty) .empty)) (.node 3302561480730 [25] (.node 3302561480721 [24] (.node 3302561480712 [5] .empty .empty) .empty) (.node 3302561554449 [24] (.node 3302561554440 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk24 : LaneHints := .node 3301957591057 [52] residueSplitUniformBenchRoot11R074P01HintChunk22 residueSplitUniformBenchRoot11R074P01HintChunk23
private def residueSplitUniformBenchRoot11R074P01HintChunk25 : LaneHints := (.node 3302829916167 [17,19,21] (.node 3302695772168 [5] (.node 3302695698440 [5] (.node 3302561628177 [24] (.node 3302561628168 [5] .empty .empty) (.node 3302561628186 [25] .empty .empty)) (.node 3302695698458 [41] (.node 3302695698449 [36] .empty .empty) .empty)) (.node 3302695845896 [5] (.node 3302695772186 [41] (.node 3302695772177 [36] .empty .empty) .empty) (.node 3302695845914 [41] (.node 3302695845905 [36] .empty .empty) .empty))) (.node 3303165403144 [5] (.node 3302829989913 [18,20,23] (.node 3302829989895 [17,19,21] (.node 3302829916185 [18,20,23] .empty .empty) .empty) (.node 3302830063641 [18,20,23] (.node 3302830063623 [17,19,21] .empty .empty) .empty)) (.node 3303165476872 [5] (.node 3303165403162 [74] (.node 3303165403153 [25] .empty .empty) .empty) (.node 3303165476890 [69] (.node 3303165476881 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk26 : LaneHints := (.node 3303433838608 [24] (.node 3303299694609 [39,41] (.node 3303299620881 [39,41] (.node 3303165550618 [68] (.node 3303165550609 [25] .empty .empty) (.node 3303299620872 [5] .empty .empty)) (.node 3303299694600 [5] (.node 3303299620890 [40] .empty .empty) .empty)) (.node 3303299768337 [39,41] (.node 3303299768328 [5] (.node 3303299694618 [40] .empty .empty) .empty) (.node 3303433838599 [17,19,21] (.node 3303299768346 [40] .empty .empty) .empty))) (.node 3303433986064 [24] (.node 3303433912336 [24] (.node 3303433912327 [17,19,21] (.node 3303433838617 [18,20,23] .empty .empty) .empty) (.node 3303433986055 [17,19,21] (.node 3303433912345 [18,20,23] .empty .empty) .empty)) (.node 3303769440273 [52] (.node 3303769440264 [5] (.node 3303433986073 [18,20,23] .empty .empty) .empty) (.node 3303769513992 [5] (.node 3303769440282 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk27 : LaneHints := .node 3303165550600 [5] residueSplitUniformBenchRoot11R074P01HintChunk25 residueSplitUniformBenchRoot11R074P01HintChunk26
private def residueSplitUniformBenchRoot11R074P01HintChunk28 : LaneHints := .node 3302561554458 [25] residueSplitUniformBenchRoot11R074P01HintChunk24 residueSplitUniformBenchRoot11R074P01HintChunk27
private def residueSplitUniformBenchRoot11R074P01HintChunk29 : LaneHints := .node 3301487738888 [5] residueSplitUniformBenchRoot11R074P01HintChunk21 residueSplitUniformBenchRoot11R074P01HintChunk28
private def residueSplitUniformBenchRoot11R074P01HintChunk30 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot11R074P01HintChunk14 residueSplitUniformBenchRoot11R074P01HintChunk29
private def residueSplitUniformBenchRoot11R074P01HintChunk31 : LaneHints := (.node 3303903805466 [36] (.node 3303903658010 [36] (.node 3303769587738 [24] (.node 3303769587720 [5] (.node 3303769514010 [24] .empty .empty) (.node 3303769587729 [52] .empty .empty)) (.node 3303903658001 [39,40] (.node 3303903657992 [5] .empty .empty) .empty)) (.node 3303903731738 [36] (.node 3303903731729 [39,40] (.node 3303903731720 [5] .empty .empty) .empty) (.node 3303903805457 [39,40] (.node 3303903805448 [5] .empty .empty) .empty))) (.node 3304037949465 [18,20,23] (.node 3304037875737 [18,20,23] (.node 3304037875728 [25] (.node 3304037875719 [17,19,21] .empty .empty) .empty) (.node 3304037949456 [25] (.node 3304037949447 [17,19,21] .empty .empty) .empty)) (.node 3304038023193 [18,20,23] (.node 3304038023184 [25] (.node 3304038023175 [17,19,21] .empty .empty) .empty) (.node 4400529547307 [3] (.node 4400529547280 [1,2,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk32 : LaneHints := (.node 4400529915920 [4] (.node 4400529768464 [1,2,27] (.node 4400529694736 [4] (.node 4400529621035 [4] (.node 4400529621008 [3] .empty .empty) (.node 4400529621062 [1,2,6] .empty .empty)) (.node 4400529694790 [3] (.node 4400529694763 [1,2,27] .empty .empty) .empty)) (.node 4400529842192 [3] (.node 4400529768518 [4] (.node 4400529768491 [3] .empty .empty) .empty) (.node 4400529842246 [1,2,27] (.node 4400529842219 [6] .empty .empty) .empty))) (.node 4400530063376 [6] (.node 4400529989648 [1,2,27] (.node 4400529915974 [3] (.node 4400529915947 [1,2,27] .empty .empty) .empty) (.node 4400529989702 [4] (.node 4400529989675 [3] .empty .empty) .empty)) (.node 4400530137104 [4] (.node 4400530063430 [1,2,27] (.node 4400530063403 [4] .empty .empty) .empty) (.node 4400530137158 [3] (.node 4400530137131 [1,2,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk33 : LaneHints := .node 4400529547334 [4] residueSplitUniformBenchRoot11R074P01HintChunk31 residueSplitUniformBenchRoot11R074P01HintChunk32
private def residueSplitUniformBenchRoot11R074P01HintChunk34 : LaneHints := (.node 4402341617734 [1,2,6] (.node 4400865738832 [6] (.node 4400865517648 [53] (.node 4400865517594 [26] (.node 4400865296437 [46] .empty .empty) (.node 4400865517621 [6] .empty .empty)) (.node 4400865738805 [46] (.node 4400865738778 [26] .empty .empty) .empty)) (.node 4402341544006 [29,71] (.node 4402341543979 [1,2,4] (.node 4402341543952 [3] .empty .empty) .empty) (.node 4402341617707 [3] (.node 4402341617680 [29,57] .empty .empty) .empty))) (.node 4402341765190 [29,61] (.node 4402341691462 [3] (.node 4402341691435 [29,26] (.node 4402341691408 [1,2,4] .empty .empty) .empty) (.node 4402341765163 [1,2,4] (.node 4402341765136 [3] .empty .empty) .empty)) (.node 4402341838918 [1,2,4] (.node 4402341838891 [3] (.node 4402341838864 [6] .empty .empty) .empty) (.node 4402341912619 [29,26] (.node 4402341912592 [1,2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk35 : LaneHints := (.node 4402677252122 [6] (.node 4402342133776 [1,2,4] (.node 4402342060048 [29,57] (.node 4402341986347 [1,2,4] (.node 4402341986320 [3] .empty .empty) (.node 4402341986374 [29,61] .empty .empty)) (.node 4402342060102 [1,2,4] (.node 4402342060075 [6] .empty .empty) .empty)) (.node 4402677030938 [53] (.node 4402342133830 [3] (.node 4402342133803 [29,26] .empty .empty) .empty) (.node 4402677030992 [26] (.node 4402677030965 [6] .empty .empty) .empty))) (.node 4404153425936 [1,2,3] (.node 4402677473306 [70] (.node 4402677252176 [26] (.node 4402677252149 [54] .empty .empty) .empty) (.node 4402677473360 [6] (.node 4402677473333 [53] .empty .empty) .empty)) (.node 4404153499664 [6] (.node 4404153425990 [28] (.node 4404153425963 [4] .empty .empty) .empty) (.node 4404153499718 [1,2,3] (.node 4404153499691 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk36 : LaneHints := .node 4402341912646 [3] residueSplitUniformBenchRoot11R074P01HintChunk34 residueSplitUniformBenchRoot11R074P01HintChunk35
private def residueSplitUniformBenchRoot11R074P01HintChunk37 : LaneHints := .node 4400865296410 [6] residueSplitUniformBenchRoot11R074P01HintChunk33 residueSplitUniformBenchRoot11R074P01HintChunk36
private def residueSplitUniformBenchRoot11R074P01HintChunk38 : LaneHints := (.node 4404153868331 [4] (.node 4404153720875 [28] (.node 4404153647147 [4] (.node 4404153573446 [4] (.node 4404153573419 [1,2,3] .empty .empty) (.node 4404153647120 [1,2,3] .empty .empty)) (.node 4404153720848 [4] (.node 4404153647174 [28] .empty .empty) .empty)) (.node 4404153794603 [1,2,3] (.node 4404153794576 [28] (.node 4404153720902 [1,2,6] .empty .empty) .empty) (.node 4404153868304 [1,2,3] (.node 4404153794630 [4] .empty .empty) .empty))) (.node 4404154015787 [1,2,3] (.node 4404153942059 [6] (.node 4404153942032 [4] (.node 4404153868358 [28] .empty .empty) .empty) (.node 4404154015760 [28] (.node 4404153942086 [1,2,3] .empty .empty) .empty)) (.node 4404489175093 [6] (.node 4404489175066 [46] (.node 4404154015814 [4] .empty .empty) .empty) (.node 4404489396250 [46] (.node 4404489175120 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk39 : LaneHints := (.node 4405965570118 [4] (.node 4405965422662 [3] (.node 4404489617488 [54] (.node 4404489617434 [6] (.node 4404489396304 [6] .empty .empty) (.node 4404489617461 [26] .empty .empty)) (.node 4405965422635 [1,2,27] (.node 4405965422608 [4] .empty .empty) .empty)) (.node 4405965496390 [1,2,27] (.node 4405965496363 [4] (.node 4405965496336 [6] .empty .empty) .empty) (.node 4405965570091 [3] (.node 4405965570064 [1,2,27] .empty .empty) .empty))) (.node 4405965717574 [1,2,27] (.node 4405965643846 [3] (.node 4405965643819 [1,2,27] (.node 4405965643792 [4] .empty .empty) .empty) (.node 4405965717547 [6] (.node 4405965717520 [3] .empty .empty) .empty)) (.node 4405965791302 [4] (.node 4405965791275 [3] (.node 4405965791248 [1,2,27] .empty .empty) .empty) (.node 4405965865003 [1,2,27] (.node 4405965864976 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk40 : LaneHints := .node 4404489396277 [26] residueSplitUniformBenchRoot11R074P01HintChunk38 residueSplitUniformBenchRoot11R074P01HintChunk39
private def residueSplitUniformBenchRoot11R074P01HintChunk41 : LaneHints := (.node 4406301351962 [6] (.node 4406300909594 [26] (.node 4405966012432 [1,2,27] (.node 4405965938731 [4] (.node 4405965938704 [3] .empty .empty) (.node 4405965938758 [1,2,6] .empty .empty)) (.node 4405966012486 [4] (.node 4405966012459 [3] .empty .empty) .empty)) (.node 4406301130778 [26] (.node 4406300909648 [6] (.node 4406300909621 [46] .empty .empty) .empty) (.node 4406301130832 [53] (.node 4406301130805 [6] .empty .empty) .empty))) (.node 4407777378347 [6] (.node 4407777304619 [29,26] (.node 4407777304592 [1,2,4] (.node 4406301351989 [46] .empty .empty) .empty) (.node 4407777378320 [29,57] (.node 4407777304646 [3] .empty .empty) .empty)) (.node 4407777452075 [1,2,4] (.node 4407777452048 [3] (.node 4407777378374 [1,2,4] .empty .empty) .empty) (.node 4407777525776 [1,2,4] (.node 4407777452102 [29,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk42 : LaneHints := (.node 4407777820742 [1,2,6] (.node 4407777673286 [29,61] (.node 4407777599558 [1,2,4] (.node 4407777599504 [6] (.node 4407777525830 [3] .empty .empty) (.node 4407777599531 [3] .empty .empty)) (.node 4407777673259 [1,2,4] (.node 4407777673232 [3] .empty .empty) .empty)) (.node 4407777747014 [3] (.node 4407777746987 [29,26] (.node 4407777746960 [1,2,4] .empty .empty) .empty) (.node 4407777820715 [3] (.node 4407777820688 [29,57] .empty .empty) .empty))) (.node 4408113053776 [6] (.node 4407777894470 [29,71] (.node 4407777894443 [1,2,4] (.node 4407777894416 [3] .empty .empty) .empty) (.node 4408113053749 [53] (.node 4408113053722 [70] .empty .empty) .empty)) (.node 4408113274960 [26] (.node 4408113274933 [54] (.node 4408113274906 [6] .empty .empty) .empty) (.node 4408113496117 [6] (.node 4408113496090 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk43 : LaneHints := .node 4407777525803 [29,26] residueSplitUniformBenchRoot11R074P01HintChunk41 residueSplitUniformBenchRoot11R074P01HintChunk42
private def residueSplitUniformBenchRoot11R074P01HintChunk44 : LaneHints := .node 4405965865030 [3] residueSplitUniformBenchRoot11R074P01HintChunk40 residueSplitUniformBenchRoot11R074P01HintChunk43
private def residueSplitUniformBenchRoot11R074P01HintChunk45 : LaneHints := .node 4404153573392 [28] residueSplitUniformBenchRoot11R074P01HintChunk37 residueSplitUniformBenchRoot11R074P01HintChunk44
private def residueSplitUniformBenchRoot11R074P01HintChunk46 : LaneHints := (.node 4409589596176 [4] (.node 4409589448720 [1,2,3] (.node 4409589374992 [4] (.node 4409589301291 [1,2,3] (.node 4409589301264 [28] .empty .empty) (.node 4409589301318 [4] .empty .empty)) (.node 4409589375046 [1,2,3] (.node 4409589375019 [6] .empty .empty) .empty)) (.node 4409589522448 [28] (.node 4409589448774 [28] (.node 4409589448747 [4] .empty .empty) .empty) (.node 4409589522502 [4] (.node 4409589522475 [1,2,3] .empty .empty) .empty))) (.node 4409589743632 [28] (.node 4409589669904 [1,2,3] (.node 4409589596230 [1,2,6] (.node 4409589596203 [28] .empty .empty) .empty) (.node 4409589669958 [28] (.node 4409589669931 [4] .empty .empty) .empty)) (.node 4409589817360 [6] (.node 4409589743686 [4] (.node 4409589743659 [1,2,3] .empty .empty) .empty) (.node 4409589817414 [1,2,3] (.node 4409589817387 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk47 : LaneHints := (.node 5500376924321 [47] (.node 4409925009461 [26] (.node 4409924788277 [26] (.node 4409589891142 [28] (.node 4409589891115 [4] .empty .empty) (.node 4409924788250 [6] .empty .empty)) (.node 4409925009434 [46] (.node 4409924788304 [54] .empty .empty) .empty)) (.node 4409925230645 [6] (.node 4409925230618 [46] (.node 4409925009488 [6] .empty .empty) .empty) (.node 5500376924240 [38] (.node 4409925230672 [54] .empty .empty) .empty))) (.node 5500378251425 [7] (.node 5500377587873 [48] (.node 5500377587792 [7] (.node 5500376924402 [7] .empty .empty) .empty) (.node 5500378251344 [38] (.node 5500377587954 [45] .empty .empty) .empty)) (.node 5501853245537 [42] (.node 5501853245456 [8] (.node 5500378251506 [45] .empty .empty) .empty) (.node 5501853687824 [50] (.node 5501853245618 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk48 : LaneHints := .node 4409589891088 [1,2,3] residueSplitUniformBenchRoot11R074P01HintChunk46 residueSplitUniformBenchRoot11R074P01HintChunk47
private def residueSplitUniformBenchRoot11R074P01HintChunk49 : LaneHints := (.node 5501855015090 [8] (.node 5501854351538 [7] (.node 5501853909170 [13] (.node 5501853909008 [8] (.node 5501853687986 [8] .empty .empty) (.node 5501853909089 [42] .empty .empty)) (.node 5501854351457 [13] (.node 5501854351376 [50] .empty .empty) .empty)) (.node 5501854572722 [13] (.node 5501854572641 [42] (.node 5501854572560 [8] .empty .empty) .empty) (.node 5501855015009 [13] (.node 5501855014928 [7] .empty .empty) .empty))) (.node 5505813643506 [7] (.node 5505812979954 [45] (.node 5505812979873 [38] (.node 5505812979792 [7] .empty .empty) .empty) (.node 5505813643425 [38] (.node 5505813643344 [48] .empty .empty) .empty)) (.node 5505814307058 [45] (.node 5505814306977 [7] (.node 5505814306896 [47] .empty .empty) .empty) (.node 5507289006177 [50] (.node 5507289006096 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk50 : LaneHints := (.node 5507290775568 [12] (.node 5507290112016 [12] (.node 5507289669648 [8] (.node 5507289448545 [8] (.node 5507289448464 [12] .empty .empty) (.node 5507289448626 [42] .empty .empty)) (.node 5507289669810 [12] (.node 5507289669729 [7] .empty .empty) .empty)) (.node 5507290333200 [7] (.node 5507290112178 [42] (.node 5507290112097 [8] .empty .empty) .empty) (.node 5507290333362 [12] (.node 5507290333281 [50] .empty .empty) .empty))) (.node 5511249223760 [47] (.node 5511248560208 [7] (.node 5507290775730 [42] (.node 5507290775649 [8] .empty .empty) .empty) (.node 5511248560370 [38] (.node 5511248560289 [48] .empty .empty) .empty)) (.node 5511249887312 [48] (.node 5511249223922 [38] (.node 5511249223841 [7] .empty .empty) .empty) (.node 5511249887474 [7] (.node 5511249887393 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk51 : LaneHints := .node 5507289006258 [7] residueSplitUniformBenchRoot11R074P01HintChunk49 residueSplitUniformBenchRoot11R074P01HintChunk50
private def residueSplitUniformBenchRoot11R074P01HintChunk52 : LaneHints := .node 5501853687905 [7] residueSplitUniformBenchRoot11R074P01HintChunk48 residueSplitUniformBenchRoot11R074P01HintChunk51
private def residueSplitUniformBenchRoot11R074P01HintChunk53 : LaneHints := (.node 5512726208609 [13] (.node 5512725545057 [13] (.node 5512725323873 [8] (.node 5512724881586 [8] (.node 5512724881505 [13] .empty .empty) (.node 5512725323792 [13] .empty .empty)) (.node 5512725544976 [12] (.node 5512725323954 [7] .empty .empty) .empty)) (.node 5512725987425 [8] (.node 5512725987344 [7] (.node 5512725545138 [8] .empty .empty) .empty) (.node 5512726208528 [12] (.node 5512725987506 [12] .empty .empty) .empty))) (.node 5516684615841 [7] (.node 5512726650977 [7] (.node 5512726650896 [13] (.node 5512726208690 [8] .empty .empty) .empty) (.node 5516684615760 [38] (.node 5512726651058 [12] .empty .empty) .empty)) (.node 5516685279393 [48] (.node 5516685279312 [7] (.node 5516684615922 [45] .empty .empty) .empty) (.node 5516685942864 [38] (.node 5516685279474 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk54 : LaneHints := (.node 5518161748146 [13] (.node 5518161084594 [13] (.node 5518160642226 [8] (.node 5518160642064 [7] (.node 5516685943026 [7] .empty .empty) (.node 5518160642145 [13] .empty .empty)) (.node 5518161084513 [42] (.node 5518161084432 [8] .empty .empty) .empty)) (.node 5518161305778 [7] (.node 5518161305697 [13] (.node 5518161305616 [50] .empty .empty) .empty) (.node 5518161748065 [42] (.node 5518161747984 [8] .empty .empty) .empty))) (.node 5518162411698 [13] (.node 5518161969330 [8] (.node 5518161969249 [7] (.node 5518161969168 [50] .empty .empty) .empty) (.node 5518162411617 [42] (.node 5518162411536 [8] .empty .empty) .empty)) (.node 5522120196338 [45] (.node 5522120196257 [7] (.node 5522120196176 [47] .empty .empty) .empty) (.node 5522120859809 [38] (.node 5522120859728 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk55 : LaneHints := .node 5516685942945 [47] residueSplitUniformBenchRoot11R074P01HintChunk53 residueSplitUniformBenchRoot11R074P01HintChunk54
private def residueSplitUniformBenchRoot11R074P01HintChunk56 : LaneHints := (.node 5523597623312 [8] (.node 5523596959760 [7] (.node 5523596517392 [12] (.node 5522121523361 [38] (.node 5522121523280 [7] .empty .empty) (.node 5522121523442 [45] .empty .empty)) (.node 5523596517554 [42] (.node 5523596517473 [8] .empty .empty) .empty)) (.node 5523597180944 [12] (.node 5523596959922 [12] (.node 5523596959841 [50] .empty .empty) .empty) (.node 5523597181106 [42] (.node 5523597181025 [8] .empty .empty) .empty))) (.node 5523598286864 [8] (.node 5523597844496 [12] (.node 5523597623474 [12] (.node 5523597623393 [7] .empty .empty) .empty) (.node 5523597844658 [42] (.node 5523597844577 [8] .empty .empty) .empty)) (.node 5527556251728 [48] (.node 5523598287026 [7] (.node 5523598286945 [50] .empty .empty) .empty) (.node 5527556251890 [7] (.node 5527556251809 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk57 : LaneHints := (.node 5529032941584 [7] (.node 5529032278032 [13] (.node 5527557578832 [7] (.node 5527556915442 [38] (.node 5527556915361 [7] .empty .empty) .empty) (.node 5527557578994 [38] (.node 5527557578913 [48] .empty .empty) .empty)) (.node 5529032720400 [12] (.node 5529032278194 [12] (.node 5529032278113 [7] .empty .empty) .empty) (.node 5529032720562 [8] (.node 5529032720481 [13] .empty .empty) .empty))) (.node 5529033605136 [13] (.node 5529033383952 [12] (.node 5529032941746 [12] (.node 5529032941665 [8] .empty .empty) .empty) (.node 5529033384114 [8] (.node 5529033384033 [13] .empty .empty) .empty)) (.node 5529034047504 [12] (.node 5529033605298 [7] (.node 5529033605217 [8] .empty .empty) .empty) (.node 5529034047666 [8] (.node 5529034047585 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R074P01HintChunk58 : LaneHints := .node 5527556915280 [47] residueSplitUniformBenchRoot11R074P01HintChunk56 residueSplitUniformBenchRoot11R074P01HintChunk57
private def residueSplitUniformBenchRoot11R074P01HintChunk59 : LaneHints := .node 5522120859890 [7] residueSplitUniformBenchRoot11R074P01HintChunk55 residueSplitUniformBenchRoot11R074P01HintChunk58
private def residueSplitUniformBenchRoot11R074P01HintChunk60 : LaneHints := .node 5512724881424 [12] residueSplitUniformBenchRoot11R074P01HintChunk52 residueSplitUniformBenchRoot11R074P01HintChunk59
private def residueSplitUniformBenchRoot11R074P01HintChunk61 : LaneHints := .node 4408113496144 [26] residueSplitUniformBenchRoot11R074P01HintChunk45 residueSplitUniformBenchRoot11R074P01HintChunk60
private def residueSplitUniformBenchRoot11R074P01HintChunk62 : LaneHints := .node 3303769514001 [52] residueSplitUniformBenchRoot11R074P01HintChunk30 residueSplitUniformBenchRoot11R074P01HintChunk61
def residueSplitUniformBenchRoot11R074P01Hints : LaneHints := residueSplitUniformBenchRoot11R074P01HintChunk62
theorem residueSplitUniformBenchRoot11R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R074P01Atoms residueSplitUniformBenchRoot11R074P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R074P01Atoms residueSplitUniformBenchRoot11R074P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R074P01Boxes : List Rect := [⟨22528,24576,184320,186368⟩]
theorem residueSplitUniformBenchRoot11R074P01Packet : PacketClaim residueSplitUniformBenchRoot11R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R074P01Shots residueSplitUniformBenchRoot11R074P01Atoms residueSplitUniformBenchRoot11R074P01Same residueSplitUniformBenchRoot11R074P01Hints 5
    residueSplitUniformBenchRoot11R074P01Even residueSplitUniformBenchRoot11R074P01Odd residueSplitUniformBenchRoot11R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,184320,186368⟩)
  | _ => false
private theorem rootShard11R074leaf (p : Nat) (box : Rect) (h : rootShard11R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R074restrict _ _ residueSplitUniformBenchRoot11R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R074tree : GridQuad := (.leaf 0)
theorem rootShard11R074Sound (i j : Nat) (h : (gridSquare 22528 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R074leaf p box h) a b hin)
    rootShard11R074tree (by decide +kernel) h
#print axioms rootShard11R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary17R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary17R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary17R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary17R074 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R074 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R074P01Shot1,residueSplitUniformBenchRoot17R074P01Shot8,residueSplitUniformBenchRoot17R074P01Shot19,residueSplitUniformBenchRoot17R074P01Shot3,residueSplitUniformBenchRoot17R074P01Shot4,residueSplitUniformBenchRoot17R074P01Shot7,residueSplitUniformBenchRoot17R074P01Shot9,residueSplitUniformBenchRoot17R074P01Shot10,residueSplitUniformBenchRoot17R074P01Shot45,residueSplitUniformBenchRoot17R074P01Shot16,residueSplitUniformBenchRoot17R074P01Shot17,residueSplitUniformBenchRoot17R074P01Shot18,residueSplitUniformBenchRoot17R074P01Shot21,residueSplitUniformBenchRoot17R074P01Shot29,residueSplitUniformBenchRoot17R074P01Shot0,residueSplitUniformBenchRoot17R074P01Shot2,residueSplitUniformBenchRoot17R074P01Shot15,residueSplitUniformBenchRoot17R074P01Shot28,residueSplitUniformBenchRoot17R074P01Shot60,residueSplitUniformBenchRoot17R074P01Shot22,residueSplitUniformBenchRoot17R074P01Shot24,residueSplitUniformBenchRoot17R074P01Shot35,residueSplitUniformBenchRoot17R074P01Shot36,residueSplitUniformBenchRoot17R074P01Shot5,residueSplitUniformBenchRoot17R074P01Shot6,residueSplitUniformBenchRoot17R074P01Shot20,residueSplitUniformBenchRoot17R074P01Shot30,residueSplitUniformBenchRoot17R074P01Shot39,residueSplitUniformBenchRoot17R074P01Shot26,residueSplitUniformBenchRoot17R074P01Shot37,residueSplitUniformBenchRoot17R074P01Shot41,residueSplitUniformBenchRoot17R074P01Shot43,residueSplitUniformBenchRoot17R074P01Shot25,residueSplitUniformBenchRoot17R074P01Shot27,residueSplitUniformBenchRoot17R074P01Shot31,residueSplitUniformBenchRoot17R074P01Shot42,residueSplitUniformBenchRoot17R074P01Shot23,residueSplitUniformBenchRoot17R074P01Shot34,residueSplitUniformBenchRoot17R074P01Shot46,residueSplitUniformBenchRoot17R074P01Shot48,residueSplitUniformBenchRoot17R074P01Shot52,residueSplitUniformBenchRoot17R074P01Shot57,residueSplitUniformBenchRoot17R074P01Shot11,residueSplitUniformBenchRoot17R074P01Shot12,residueSplitUniformBenchRoot17R074P01Shot13,residueSplitUniformBenchRoot17R074P01Shot14,residueSplitUniformBenchRoot17R074P01Shot32,residueSplitUniformBenchRoot17R074P01Shot33,residueSplitUniformBenchRoot17R074P01Shot38,residueSplitUniformBenchRoot17R074P01Shot40,residueSplitUniformBenchRoot17R074P01Shot44,residueSplitUniformBenchRoot17R074P01Shot49,residueSplitUniformBenchRoot17R074P01Shot53]
def residueSplitUniformBenchRoot17R074P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-43),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),1457,23,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(3),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),745,13,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-33),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-61),47321,65,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R074P01Same : residueSplitUniformBenchRoot17R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R074P01HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [42,43,44,45,46,47,48,49] (.node 2013265920 [42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [14] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [36] .empty .empty) .empty))) (.node 1101592018946 [25] (.node 1101592010754 [25] (.node 1101592010752 [14] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592018945 [28] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [25] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [25] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127809 [25] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [36] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [32] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [36] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [32] .empty .empty) .empty))) (.node 1101793345536 [14] (.node 1101793337344 [14] (.node 1101793329154 [25] (.node 1101793329153 [28] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337345 [28] .empty .empty) .empty)) (.node 1101860438017 [25] (.node 1101860438016 [14] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk2 : LaneHints := .node 1101659119618 [32] residueSplitUniformBenchRoot17R074P01HintChunk0 residueSplitUniformBenchRoot17R074P01HintChunk1
private def residueSplitUniformBenchRoot17R074P01HintChunk3 : LaneHints := (.node 2201304973313 [15] (.node 2201103638535 [23,24] (.node 1101860454402 [32] (.node 1101860454400 [14] (.node 1101860446210 [36] .empty .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201103638532 [33] (.node 2201103638529 [15] .empty .empty) .empty)) (.node 2201103687681 [34] (.node 2201103663111 [15] (.node 2201103663108 [33] .empty .empty) .empty) (.node 2201103687687 [23,24] (.node 2201103687684 [15] .empty .empty) .empty))) (.node 2201305022468 [34] (.node 2201304997892 [15] (.node 2201304997889 [33] (.node 2201304973319 [23,24] .empty .empty) .empty) (.node 2201305022465 [33] (.node 2201304997895 [23,24] .empty .empty) .empty)) (.node 2201506291716 [15] (.node 2201506291713 [34] (.node 2201305022471 [15] .empty .empty) .empty) (.node 2201506316289 [15] (.node 2201506291719 [23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk4 : LaneHints := (.node 2201908944900 [34] (.node 2201707651076 [33] (.node 2201707626497 [34] (.node 2201506340868 [34] (.node 2201506340865 [50] .empty .empty) (.node 2201506340871 [15] .empty .empty)) (.node 2201707626503 [23,24] (.node 2201707626500 [15] .empty .empty) .empty)) (.node 2201707675652 [33] (.node 2201707675649 [15] (.node 2201707651079 [15] .empty .empty) .empty) (.node 2201908944897 [33] (.node 2201707675655 [23,24] .empty .empty) .empty))) (.node 2201908994055 [23,24] (.node 2201908969476 [15] (.node 2201908969473 [33] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908994049 [15] (.node 2201908969479 [23,24] .empty .empty) .empty)) (.node 2202110279687 [15] (.node 2202110279684 [34] (.node 2202110279681 [50] .empty .empty) .empty) (.node 2202110304263 [23,24] (.node 2202110304257 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk5 : LaneHints := .node 2201506316295 [23,24] residueSplitUniformBenchRoot17R074P01HintChunk3 residueSplitUniformBenchRoot17R074P01HintChunk4
private def residueSplitUniformBenchRoot17R074P01HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot17R074P01HintChunk2 residueSplitUniformBenchRoot17R074P01HintChunk5
private def residueSplitUniformBenchRoot17R074P01HintChunk7 : LaneHints := (.node 3300816601110 [27] (.node 3300615364618 [17] (.node 3300615290890 [17] (.node 2202110328839 [23,24] (.node 2202110328836 [15] .empty .empty) (.node 3300615290881 [31] .empty .empty)) (.node 3300615364609 [51] (.node 3300615290899 [16] .empty .empty) .empty)) (.node 3300615438355 [16] (.node 3300615438346 [17] (.node 3300615364627 [16] .empty .empty) .empty) (.node 3300816601101 [9] (.node 3300816601092 [5] .empty .empty) .empty))) (.node 3300816748566 [27] (.node 3300816674838 [27] (.node 3300816674829 [9] (.node 3300816674820 [5] .empty .empty) .empty) (.node 3300816748557 [9] (.node 3300816748548 [5] .empty .empty) .empty)) (.node 3301017944086 [5] (.node 3301017944077 [13] (.node 3301017944068 [17] .empty .empty) .empty) (.node 3301018017805 [13] (.node 3301018017796 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk8 : LaneHints := (.node 3301420621828 [5] (.node 3301219352577 [9] (.node 3301219278849 [9] (.node 3301018091533 [13] (.node 3301018091524 [17] .empty .empty) (.node 3301018091542 [5] .empty .empty)) (.node 3301219278867 [16] (.node 3301219278858 [13] .empty .empty) .empty)) (.node 3301219426305 [9] (.node 3301219352595 [16] (.node 3301219352586 [13] .empty .empty) .empty) (.node 3301219426323 [16] (.node 3301219426314 [13] .empty .empty) .empty))) (.node 3301420769284 [5] (.node 3301420695556 [5] (.node 3301420621846 [9] (.node 3301420621837 [41] .empty .empty) .empty) (.node 3301420695574 [9] (.node 3301420695565 [41] .empty .empty) .empty)) (.node 3301621932036 [13] (.node 3301420769302 [9] (.node 3301420769293 [31] .empty .empty) .empty) (.node 3301621932054 [5] (.node 3301621932045 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk9 : LaneHints := .node 3301018017814 [5] residueSplitUniformBenchRoot17R074P01HintChunk7 residueSplitUniformBenchRoot17R074P01HintChunk8
private def residueSplitUniformBenchRoot17R074P01HintChunk10 : LaneHints := (.node 3301823397898 [9] (.node 3301823250442 [9] (.node 3301622079501 [38,40] (.node 3301622005782 [5] (.node 3301622005773 [38,40] .empty .empty) (.node 3301622079492 [13] .empty .empty)) (.node 3301823250433 [13] (.node 3301622079510 [5] .empty .empty) .empty)) (.node 3301823324170 [9] (.node 3301823324161 [13] (.node 3301823250451 [16] .empty .empty) .empty) (.node 3301823397889 [13] (.node 3301823324179 [16] .empty .empty) .empty))) (.node 3302024634390 [27] (.node 3302024560662 [27] (.node 3302024560644 [5] (.node 3301823397907 [16] .empty .empty) .empty) (.node 3302024634381 [31] (.node 3302024634372 [5] .empty .empty) .empty)) (.node 3302225903629 [17] (.node 3302024708118 [27] (.node 3302024708100 [5] .empty .empty) .empty) (.node 3302225977357 [17] (.node 3302225903638 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk11 : LaneHints := (.node 3302628581380 [5] (.node 3302427312129 [51] (.node 3302226051094 [5] (.node 3302226051085 [17] (.node 3302226051076 [31] .empty .empty) .empty) (.node 3302427238419 [16] (.node 3302427238410 [17] .empty .empty) .empty)) (.node 3302427385857 [31] (.node 3302427312147 [16] (.node 3302427312138 [17] .empty .empty) .empty) (.node 3302427385875 [16] (.node 3302427385866 [17] .empty .empty) .empty))) (.node 3302628728836 [5] (.node 3302628655108 [5] (.node 3302628581398 [27] (.node 3302628581389 [9] .empty .empty) .empty) (.node 3302628655126 [27] (.node 3302628655117 [9] .empty .empty) .empty)) (.node 3302829891588 [17] (.node 3302628728854 [27] (.node 3302628728845 [9] .empty .empty) .empty) (.node 3302829891606 [5] (.node 3302829891597 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk12 : LaneHints := .node 3302225977366 [5] residueSplitUniformBenchRoot17R074P01HintChunk10 residueSplitUniformBenchRoot17R074P01HintChunk11
private def residueSplitUniformBenchRoot17R074P01HintChunk13 : LaneHints := .node 3301622005764 [13] residueSplitUniformBenchRoot17R074P01HintChunk9 residueSplitUniformBenchRoot17R074P01HintChunk12
private def residueSplitUniformBenchRoot17R074P01HintChunk14 : LaneHints := .node 2202110328833 [34] residueSplitUniformBenchRoot17R074P01HintChunk6 residueSplitUniformBenchRoot17R074P01HintChunk13
private def residueSplitUniformBenchRoot17R074P01HintChunk15 : LaneHints := (.node 3303031357450 [13] (.node 3303031209994 [13] (.node 3302830039053 [13] (.node 3302829965334 [5] (.node 3302829965325 [13] .empty .empty) (.node 3302830039044 [17] .empty .empty)) (.node 3303031209985 [9] (.node 3302830039062 [5] .empty .empty) .empty)) (.node 3303031283722 [13] (.node 3303031283713 [9] (.node 3303031210003 [16] .empty .empty) .empty) (.node 3303031357441 [9] (.node 3303031283731 [16] .empty .empty) .empty))) (.node 3303232593933 [41] (.node 3303232520205 [31] (.node 3303232520196 [5] (.node 3303031357459 [16] .empty .empty) .empty) (.node 3303232593924 [5] (.node 3303232520214 [9] .empty .empty) .empty)) (.node 3303232667661 [41] (.node 3303232667652 [5] (.node 3303232593942 [9] .empty .empty) .empty) (.node 3303433863172 [13] (.node 3303232667670 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk16 : LaneHints := (.node 3303635271699 [16] (.node 3303434010646 [5] (.node 3303433936918 [5] (.node 3303433936900 [13] (.node 3303433863190 [5] .empty .empty) (.node 3303433936909 [38,40] .empty .empty)) (.node 3303434010637 [31] (.node 3303434010628 [13] .empty .empty) .empty)) (.node 3303635197971 [16] (.node 3303635197962 [9] (.node 3303635197953 [13] .empty .empty) .empty) (.node 3303635271690 [9] (.node 3303635271681 [13] .empty .empty) .empty))) (.node 3303836614660 [5] (.node 3303635345427 [16] (.node 3303635345418 [9] (.node 3303635345409 [13] .empty .empty) .empty) (.node 3303836540950 [27] (.node 3303836540932 [5] .empty .empty) .empty)) (.node 3303836688388 [5] (.node 3303836614678 [27] (.node 3303836614669 [31] .empty .empty) .empty) (.node 3304037851140 [31] (.node 3303836688406 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk17 : LaneHints := .node 3303433863181 [38,40] residueSplitUniformBenchRoot17R074P01HintChunk15 residueSplitUniformBenchRoot17R074P01HintChunk16
private def residueSplitUniformBenchRoot17R074P01HintChunk18 : LaneHints := (.node 4400127213596 [10] (.node 4400126992412 [10] (.node 3304037998605 [17] (.node 3304037924877 [17] (.node 3304037851158 [5] .empty .empty) (.node 3304037924886 [5] .empty .empty)) (.node 4400126992385 [2] (.node 3304037998614 [5] .empty .empty) .empty)) (.node 4400127066140 [2] (.node 4400127066113 [0] (.node 4400126992439 [0] .empty .empty) .empty) (.node 4400127213569 [2] (.node 4400127066167 [10] .empty .empty) .empty))) (.node 4400127434780 [10] (.node 4400127287324 [2] (.node 4400127287297 [0] (.node 4400127213623 [0] .empty .empty) .empty) (.node 4400127434753 [2] (.node 4400127287351 [10] .empty .empty) .empty)) (.node 4400127508508 [2] (.node 4400127508481 [0] (.node 4400127434807 [0] .empty .empty) .empty) (.node 4400932249613 [21,22] (.node 4400127508535 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk19 : LaneHints := (.node 4400932692035 [3] (.node 4400932470824 [52] (.node 4400932323368 [29] (.node 4400932323341 [1] (.node 4400932249667 [3] .empty .empty) .empty) (.node 4400932470797 [19] (.node 4400932323395 [3] .empty .empty) .empty)) (.node 4400932544552 [20] (.node 4400932544525 [1] (.node 4400932470851 [3] .empty .empty) .empty) (.node 4400932691981 [21,22] (.node 4400932544579 [3] .empty .empty) .empty))) (.node 4401536188483 [11] (.node 4400932765763 [3] (.node 4400932765736 [30] (.node 4400932765709 [1] .empty .empty) .empty) (.node 4401536188456 [0] (.node 4401536188429 [2] .empty .empty) .empty)) (.node 4401536335939 [1] (.node 4401536335912 [0] (.node 4401536335885 [2] .empty .empty) .empty) (.node 4401536409640 [0] (.node 4401536409613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk20 : LaneHints := .node 4400932249640 [19] residueSplitUniformBenchRoot17R074P01HintChunk18 residueSplitUniformBenchRoot17R074P01HintChunk19
private def residueSplitUniformBenchRoot17R074P01HintChunk21 : LaneHints := .node 3304037851149 [17] residueSplitUniformBenchRoot17R074P01HintChunk17 residueSplitUniformBenchRoot17R074P01HintChunk20
private def residueSplitUniformBenchRoot17R074P01HintChunk22 : LaneHints := (.node 4401737605124 [12] (.node 4401536778253 [2] (.node 4401536630797 [2] (.node 4401536557096 [0] (.node 4401536557069 [2] .empty .empty) (.node 4401536557123 [1] .empty .empty)) (.node 4401536630851 [11] (.node 4401536630824 [0] .empty .empty) .empty)) (.node 4401737531396 [4] (.node 4401536778307 [1] (.node 4401536778280 [0] .empty .empty) .empty) (.node 4401737531450 [12] (.node 4401737531423 [1] .empty .empty) .empty))) (.node 4401737826308 [12] (.node 4401737752580 [4] (.node 4401737605178 [1] (.node 4401737605151 [4] .empty .empty) .empty) (.node 4401737752634 [12] (.node 4401737752607 [1] .empty .empty) .empty)) (.node 4401737973764 [4] (.node 4401737826362 [1] (.node 4401737826335 [4] .empty .empty) .empty) (.node 4401737973818 [12] (.node 4401737973791 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk23 : LaneHints := (.node 4401939161116 [10] (.node 4401938939932 [10] (.node 4401938866204 [0] (.node 4401738047546 [1] (.node 4401738047519 [4] .empty .empty) (.node 4401938866177 [20] .empty .empty)) (.node 4401938939905 [0] (.node 4401938866231 [10] .empty .empty) .empty)) (.node 4401939087388 [0] (.node 4401939087361 [26] (.node 4401938939959 [39] .empty .empty) .empty) (.node 4401939161089 [0] (.node 4401939087415 [10] .empty .empty) .empty))) (.node 4401939382300 [10] (.node 4401939308572 [0] (.node 4401939308545 [26] (.node 4401939161143 [39] .empty .empty) .empty) (.node 4401939382273 [0] (.node 4401939308599 [10] .empty .empty) .empty)) (.node 4402744221736 [21,22] (.node 4402744221709 [3] (.node 4401939382327 [19] .empty .empty) .empty) (.node 4402744295437 [3] (.node 4402744221763 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk24 : LaneHints := .node 4401738047492 [12] residueSplitUniformBenchRoot17R074P01HintChunk22 residueSplitUniformBenchRoot17R074P01HintChunk23
private def residueSplitUniformBenchRoot17R074P01HintChunk25 : LaneHints := (.node 4402744737859 [1] (.node 4402744516675 [1] (.node 4402744442947 [29] (.node 4402744442893 [3] (.node 4402744295491 [1] .empty .empty) (.node 4402744442920 [21,22] .empty .empty)) (.node 4402744516648 [21,22] (.node 4402744516621 [3] .empty .empty) .empty)) (.node 4402744664131 [30] (.node 4402744664104 [20] (.node 4402744664077 [3] .empty .empty) .empty) (.node 4402744737832 [21,22] (.node 4402744737805 [3] .empty .empty) .empty))) (.node 4403348316227 [0] (.node 4403348168771 [0] (.node 4403348168744 [2] (.node 4403348168717 [11] .empty .empty) .empty) (.node 4403348316200 [1] (.node 4403348316173 [11] .empty .empty) .empty)) (.node 4403348389955 [0] (.node 4403348389928 [2] (.node 4403348389901 [11] .empty .empty) .empty) (.node 4403348537384 [1] (.node 4403348537357 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk26 : LaneHints := (.node 4403549626426 [26] (.node 4403348758595 [0] (.node 4403348611139 [0] (.node 4403348611112 [2] (.node 4403348611085 [11] .empty .empty) .empty) (.node 4403348758568 [1] (.node 4403348758541 [11] .empty .empty) .empty)) (.node 4403549552698 [4] (.node 4403549552671 [12] (.node 4403549552644 [20] .empty .empty) .empty) (.node 4403549626399 [4] (.node 4403549626372 [12] .empty .empty) .empty))) (.node 4403549847610 [26] (.node 4403549773882 [4] (.node 4403549773855 [12] (.node 4403549773828 [37,29] .empty .empty) .empty) (.node 4403549847583 [4] (.node 4403549847556 [12] .empty .empty) .empty)) (.node 4403549995066 [4] (.node 4403549995039 [12] (.node 4403549995012 [37,30] .empty .empty) .empty) (.node 4403550068767 [4] (.node 4403550068740 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk27 : LaneHints := .node 4403348537411 [0] residueSplitUniformBenchRoot17R074P01HintChunk25 residueSplitUniformBenchRoot17R074P01HintChunk26
private def residueSplitUniformBenchRoot17R074P01HintChunk28 : LaneHints := .node 4402744295464 [19] residueSplitUniformBenchRoot17R074P01HintChunk24 residueSplitUniformBenchRoot17R074P01HintChunk27
private def residueSplitUniformBenchRoot17R074P01HintChunk29 : LaneHints := .node 4401536409667 [11] residueSplitUniformBenchRoot17R074P01HintChunk21 residueSplitUniformBenchRoot17R074P01HintChunk28
private def residueSplitUniformBenchRoot17R074P01HintChunk30 : LaneHints := .node 3302829965316 [17] residueSplitUniformBenchRoot17R074P01HintChunk14 residueSplitUniformBenchRoot17R074P01HintChunk29
private def residueSplitUniformBenchRoot17R074P01HintChunk31 : LaneHints := (.node 4403751313409 [26] (.node 4403751092225 [19] (.node 4403750944769 [2] (.node 4403750871068 [0] (.node 4403750871041 [26] .empty .empty) (.node 4403750871095 [2] .empty .empty)) (.node 4403750944823 [0] (.node 4403750944796 [20] .empty .empty) .empty)) (.node 4403751165953 [2] (.node 4403751092279 [2] (.node 4403751092252 [0] .empty .empty) .empty) (.node 4403751166007 [0] (.node 4403751165980 [30] .empty .empty) .empty))) (.node 4404556128269 [35] (.node 4403751387137 [2] (.node 4403751313463 [2] (.node 4403751313436 [0] .empty .empty) .empty) (.node 4403751387191 [0] (.node 4403751387164 [29] .empty .empty) .empty)) (.node 4404556201997 [1] (.node 4404556128323 [1] (.node 4404556128296 [3] .empty .empty) .empty) (.node 4404556202051 [21,22] (.node 4404556202024 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk32 : LaneHints := (.node 4405160067112 [1] (.node 4404556570664 [3] (.node 4404556423208 [3] (.node 4404556349507 [1] (.node 4404556349480 [3] .empty .empty) (.node 4404556423181 [1] .empty .empty)) (.node 4404556570637 [19] (.node 4404556423235 [20] .empty .empty) .empty)) (.node 4404556644392 [3] (.node 4404556644365 [1] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4405160067085 [0] (.node 4404556644419 [21,22] .empty .empty) .empty))) (.node 4405160288296 [1] (.node 4405160214568 [11] (.node 4405160214541 [0] (.node 4405160067139 [2] .empty .empty) .empty) (.node 4405160288269 [0] (.node 4405160214595 [1] .empty .empty) .empty)) (.node 4405160435752 [11] (.node 4405160435725 [0] (.node 4405160288323 [2] .empty .empty) .empty) (.node 4405160509453 [0] (.node 4405160435779 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk33 : LaneHints := .node 4404556349453 [35] residueSplitUniformBenchRoot17R074P01HintChunk31 residueSplitUniformBenchRoot17R074P01HintChunk32
private def residueSplitUniformBenchRoot17R074P01HintChunk34 : LaneHints := (.node 4405361631290 [4] (.node 4405361410106 [4] (.node 4405160656963 [1] (.node 4405160656909 [0] (.node 4405160509507 [2] .empty .empty) (.node 4405160656936 [11] .empty .empty)) (.node 4405361410079 [1] (.node 4405361410052 [35] .empty .empty) .empty)) (.node 4405361483834 [1] (.node 4405361483807 [20] (.node 4405361483780 [4] .empty .empty) .empty) (.node 4405361631263 [1] (.node 4405361631236 [19] .empty .empty) .empty))) (.node 4405361852474 [4] (.node 4405361705018 [1] (.node 4405361704991 [30] (.node 4405361704964 [4] .empty .empty) .empty) (.node 4405361852447 [1] (.node 4405361852420 [35] .empty .empty) .empty)) (.node 4405361926202 [1] (.node 4405361926175 [29] (.node 4405361926148 [4] .empty .empty) .empty) (.node 4405562744860 [2] (.node 4405562744833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk35 : LaneHints := (.node 4405563187255 [10] (.node 4405562966071 [10] (.node 4405562818615 [0] (.node 4405562818588 [10] (.node 4405562818561 [2] .empty .empty) .empty) (.node 4405562966044 [2] (.node 4405562966017 [0] .empty .empty) .empty)) (.node 4405563039799 [0] (.node 4405563039772 [10] (.node 4405563039745 [2] .empty .empty) .empty) (.node 4405563187228 [2] (.node 4405563187201 [0] .empty .empty) .empty))) (.node 4406368100419 [3] (.node 4405563260983 [0] (.node 4405563260956 [10] (.node 4405563260929 [2] .empty .empty) .empty) (.node 4406368100392 [30] (.node 4406368100365 [1] .empty .empty) .empty)) (.node 4406368321549 [1] (.node 4406368174147 [3] (.node 4406368174093 [21,22] .empty .empty) .empty) (.node 4406368321603 [3] (.node 4406368321576 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk36 : LaneHints := .node 4405562744887 [10] residueSplitUniformBenchRoot17R074P01HintChunk34 residueSplitUniformBenchRoot17R074P01HintChunk35
private def residueSplitUniformBenchRoot17R074P01HintChunk37 : LaneHints := .node 4405160509480 [1] residueSplitUniformBenchRoot17R074P01HintChunk33 residueSplitUniformBenchRoot17R074P01HintChunk36
private def residueSplitUniformBenchRoot17R074P01HintChunk38 : LaneHints := (.node 4406972194856 [0] (.node 4406368616488 [19] (.node 4406368542760 [29] (.node 4406368395331 [3] (.node 4406368395304 [52] .empty .empty) (.node 4406368542733 [1] .empty .empty)) (.node 4406368616461 [21,22] (.node 4406368542787 [3] .empty .empty) .empty)) (.node 4406972047400 [0] (.node 4406972047373 [2] (.node 4406368616515 [3] .empty .empty) .empty) (.node 4406972194829 [2] (.node 4406972047427 [1] .empty .empty) .empty))) (.node 4406972416040 [0] (.node 4406972268584 [0] (.node 4406972268557 [2] (.node 4406972194883 [11] .empty .empty) .empty) (.node 4406972416013 [2] (.node 4406972268611 [1] .empty .empty) .empty)) (.node 4406972489768 [0] (.node 4406972489741 [2] (.node 4406972416067 [11] .empty .empty) .empty) (.node 4406972637197 [2] (.node 4406972489795 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk39 : LaneHints := (.node 4407173726266 [12] (.node 4407173505082 [12] (.node 4407173431354 [1] (.node 4407173431300 [12] (.node 4406972637251 [11] .empty .empty) (.node 4407173431327 [4] .empty .empty)) (.node 4407173505055 [1] (.node 4407173505028 [4] .empty .empty) .empty)) (.node 4407173652538 [1] (.node 4407173652511 [4] (.node 4407173652484 [12] .empty .empty) .empty) (.node 4407173726239 [1] (.node 4407173726212 [4] .empty .empty) .empty))) (.node 4407173947450 [12] (.node 4407173873722 [1] (.node 4407173873695 [4] (.node 4407173873668 [12] .empty .empty) .empty) (.node 4407173947423 [1] (.node 4407173947396 [4] .empty .empty) .empty)) (.node 4407374749751 [19] (.node 4407374749724 [10] (.node 4407374749697 [0] .empty .empty) .empty) (.node 4407374823452 [0] (.node 4407374823425 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk40 : LaneHints := .node 4406972637224 [0] residueSplitUniformBenchRoot17R074P01HintChunk38 residueSplitUniformBenchRoot17R074P01HintChunk39
private def residueSplitUniformBenchRoot17R074P01HintChunk41 : LaneHints := (.node 4408180006925 [3] (.node 4407375192065 [0] (.node 4407375044609 [26] (.node 4407374970908 [10] (.node 4407374970881 [0] .empty .empty) (.node 4407374970935 [39] .empty .empty)) (.node 4407375044663 [10] (.node 4407375044636 [0] .empty .empty) .empty)) (.node 4407375265793 [20] (.node 4407375192119 [39] (.node 4407375192092 [10] .empty .empty) .empty) (.node 4407375265847 [10] (.node 4407375265820 [0] .empty .empty) .empty))) (.node 4408180228109 [3] (.node 4408180080653 [3] (.node 4408180006979 [1] (.node 4408180006952 [21,22] .empty .empty) .empty) (.node 4408180080707 [30] (.node 4408180080680 [20] .empty .empty) .empty)) (.node 4408180301837 [3] (.node 4408180228163 [1] (.node 4408180228136 [21,22] .empty .empty) .empty) (.node 4408180301891 [29] (.node 4408180301864 [21,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk42 : LaneHints := (.node 4408784166925 [11] (.node 4408783945741 [11] (.node 4408180523021 [3] (.node 4408180449347 [1] (.node 4408180449320 [19] .empty .empty) .empty) (.node 4408180523075 [20] (.node 4408180523048 [21,22] .empty .empty) .empty)) (.node 4408784093197 [11] (.node 4408783945795 [0] (.node 4408783945768 [1] .empty .empty) .empty) (.node 4408784093251 [0] (.node 4408784093224 [2] .empty .empty) .empty))) (.node 4408784388109 [11] (.node 4408784314381 [11] (.node 4408784166979 [0] (.node 4408784166952 [1] .empty .empty) .empty) (.node 4408784314435 [0] (.node 4408784314408 [2] .empty .empty) .empty)) (.node 4408784535565 [11] (.node 4408784388163 [0] (.node 4408784388136 [1] .empty .empty) .empty) (.node 4408784535619 [0] (.node 4408784535592 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk43 : LaneHints := .node 4408180449293 [3] residueSplitUniformBenchRoot17R074P01HintChunk41 residueSplitUniformBenchRoot17R074P01HintChunk42
private def residueSplitUniformBenchRoot17R074P01HintChunk44 : LaneHints := .node 4407374823479 [10] residueSplitUniformBenchRoot17R074P01HintChunk40 residueSplitUniformBenchRoot17R074P01HintChunk43
private def residueSplitUniformBenchRoot17R074P01HintChunk45 : LaneHints := .node 4406368395277 [19] residueSplitUniformBenchRoot17R074P01HintChunk37 residueSplitUniformBenchRoot17R074P01HintChunk44
private def residueSplitUniformBenchRoot17R074P01HintChunk46 : LaneHints := (.node 4408985731103 [4] (.node 4408985509919 [4] (.node 4408985362463 [12] (.node 4408985288762 [19] (.node 4408985288735 [4] .empty .empty) (.node 4408985362436 [37,30] .empty .empty)) (.node 4408985509892 [12] (.node 4408985362490 [4] .empty .empty) .empty)) (.node 4408985583647 [12] (.node 4408985583620 [37,29] (.node 4408985509946 [26] .empty .empty) .empty) (.node 4408985731076 [12] (.node 4408985583674 [4] .empty .empty) .empty))) (.node 4409186623516 [29] (.node 4408985804831 [12] (.node 4408985804804 [20] (.node 4408985731130 [26] .empty .empty) .empty) (.node 4409186623489 [2] (.node 4408985804858 [4] .empty .empty) .empty)) (.node 4409186697244 [0] (.node 4409186697217 [26] (.node 4409186623543 [0] .empty .empty) .empty) (.node 4409186844673 [2] (.node 4409186697271 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk47 : LaneHints := (.node 4409991979075 [21,22] (.node 4409187065911 [0] (.node 4409186918455 [2] (.node 4409186918401 [19] (.node 4409186844727 [0] .empty .empty) (.node 4409186918428 [0] .empty .empty)) (.node 4409187065884 [20] (.node 4409187065857 [2] .empty .empty) .empty)) (.node 4409187139639 [2] (.node 4409187139612 [0] (.node 4409187139585 [26] .empty .empty) .empty) (.node 4409991979048 [3] (.node 4409991979021 [1] .empty .empty) .empty))) (.node 4409992200259 [20] (.node 4409992052803 [1] (.node 4409992052776 [3] (.node 4409992052749 [19] .empty .empty) .empty) (.node 4409992200232 [3] (.node 4409992200205 [1] .empty .empty) .empty)) (.node 4409992273987 [1] (.node 4409992273960 [3] (.node 4409992273933 [35] .empty .empty) .empty) (.node 4409992421416 [3] (.node 4409992421389 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk48 : LaneHints := .node 4409186844700 [30] residueSplitUniformBenchRoot17R074P01HintChunk46 residueSplitUniformBenchRoot17R074P01HintChunk47
private def residueSplitUniformBenchRoot17R074P01HintChunk49 : LaneHints := (.node 4410596294669 [0] (.node 4410596073485 [0] (.node 4410595926029 [0] (.node 4409992495144 [3] (.node 4409992495117 [35] .empty .empty) (.node 4409992495171 [1] .empty .empty)) (.node 4410595926083 [1] (.node 4410595926056 [11] .empty .empty) .empty)) (.node 4410596147213 [0] (.node 4410596073539 [2] (.node 4410596073512 [1] .empty .empty) .empty) (.node 4410596147267 [1] (.node 4410596147240 [11] .empty .empty) .empty))) (.node 4410596515853 [0] (.node 4410596368397 [0] (.node 4410596294723 [2] (.node 4410596294696 [1] .empty .empty) .empty) (.node 4410596368451 [1] (.node 4410596368424 [11] .empty .empty) .empty)) (.node 4410797309956 [4] (.node 4410596515907 [2] (.node 4410596515880 [1] .empty .empty) .empty) (.node 4410797310010 [1] (.node 4410797309983 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk50 : LaneHints := (.node 4410797826052 [35] (.node 4410797604868 [19] (.node 4410797531140 [4] (.node 4410797383738 [4] (.node 4410797383711 [1] .empty .empty) .empty) (.node 4410797531194 [1] (.node 4410797531167 [30] .empty .empty) .empty)) (.node 4410797752324 [4] (.node 4410797604922 [4] (.node 4410797604895 [1] .empty .empty) .empty) (.node 4410797752378 [1] (.node 4410797752351 [20] .empty .empty) .empty))) (.node 5500444319784 [8,18] (.node 5500444098600 [6] (.node 4410797826106 [4] (.node 4410797826079 [1] .empty .empty) .empty) (.node 5500444098762 [8] (.node 5500444098681 [7] .empty .empty) .empty)) (.node 5500444762152 [6] (.node 5500444319946 [7] (.node 5500444319865 [6] .empty .empty) .empty) (.node 5500444762314 [8] (.node 5500444762233 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk51 : LaneHints := .node 4410797383684 [35] residueSplitUniformBenchRoot17R074P01HintChunk49 residueSplitUniformBenchRoot17R074P01HintChunk50
private def residueSplitUniformBenchRoot17R074P01HintChunk52 : LaneHints := .node 4409992421443 [21,22] residueSplitUniformBenchRoot17R074P01HintChunk48 residueSplitUniformBenchRoot17R074P01HintChunk51
private def residueSplitUniformBenchRoot17R074P01HintChunk53 : LaneHints := (.node 5505880023161 [7] (.node 5500445646969 [6] (.node 5500445425785 [7] (.node 5500444983498 [7] (.node 5500444983417 [6] .empty .empty) (.node 5500445425704 [6] .empty .empty)) (.node 5500445646888 [8,18] (.node 5500445425866 [8] .empty .empty) .empty)) (.node 5505879801977 [6] (.node 5505879801896 [8,18] (.node 5500445647050 [7] .empty .empty) .empty) (.node 5505880023080 [6] (.node 5505879802058 [7] .empty .empty) .empty))) (.node 5505880686713 [7] (.node 5505880465529 [6] (.node 5505880465448 [8,18] (.node 5505880023242 [8] .empty .empty) .empty) (.node 5505880686632 [6] (.node 5505880465610 [7] .empty .empty) .empty)) (.node 5505881129081 [6] (.node 5505881129000 [8,18] (.node 5505880686794 [8] .empty .empty) .empty) (.node 5505881350184 [6] (.node 5505881129162 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk54 : LaneHints := (.node 5511316619466 [7] (.node 5511315955914 [7] (.node 5511315734730 [8] (.node 5511315734568 [6] (.node 5505881350346 [8] .empty .empty) (.node 5511315734649 [7] .empty .empty)) (.node 5511315955833 [6] (.node 5511315955752 [8,18] .empty .empty) .empty)) (.node 5511316398282 [8] (.node 5511316398201 [7] (.node 5511316398120 [6] .empty .empty) .empty) (.node 5511316619385 [6] (.node 5511316619304 [8,18] .empty .empty) .empty))) (.node 5511317283018 [7] (.node 5511317061834 [8] (.node 5511317061753 [7] (.node 5511317061672 [6] .empty .empty) .empty) (.node 5511317282937 [6] (.node 5511317282856 [8,18] .empty .empty) .empty)) (.node 5516751438026 [7] (.node 5516751437945 [6] (.node 5516751437864 [8,18] .empty .empty) .empty) (.node 5516751659129 [7] (.node 5516751659048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk55 : LaneHints := .node 5505881350265 [7] residueSplitUniformBenchRoot17R074P01HintChunk53 residueSplitUniformBenchRoot17R074P01HintChunk54
private def residueSplitUniformBenchRoot17R074P01HintChunk56 : LaneHints := (.node 5522187370536 [6] (.node 5516752764968 [8,18] (.node 5516752322600 [6] (.node 5516752101497 [6] (.node 5516752101416 [8,18] .empty .empty) (.node 5516752101578 [7] .empty .empty)) (.node 5516752322762 [8] (.node 5516752322681 [7] .empty .empty) .empty)) (.node 5516752986152 [6] (.node 5516752765130 [7] (.node 5516752765049 [6] .empty .empty) .empty) (.node 5516752986314 [8] (.node 5516752986233 [7] .empty .empty) .empty))) (.node 5522188034088 [6] (.node 5522187591720 [8,18] (.node 5522187370698 [8] (.node 5522187370617 [7] .empty .empty) .empty) (.node 5522187591882 [7] (.node 5522187591801 [6] .empty .empty) .empty)) (.node 5522188255272 [8,18] (.node 5522188034250 [8] (.node 5522188034169 [7] .empty .empty) .empty) (.node 5522188255434 [7] (.node 5522188255353 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk57 : LaneHints := (.node 5527623737384 [8,18] (.node 5527623073832 [8,18] (.node 5522188918824 [8,18] (.node 5522188697802 [8] (.node 5522188697721 [7] .empty .empty) .empty) (.node 5522188918986 [7] (.node 5522188918905 [6] .empty .empty) .empty)) (.node 5527623295016 [6] (.node 5527623073994 [7] (.node 5527623073913 [6] .empty .empty) .empty) (.node 5527623295178 [8] (.node 5527623295097 [7] .empty .empty) .empty))) (.node 5527624400936 [8,18] (.node 5527623958568 [6] (.node 5527623737546 [7] (.node 5527623737465 [6] .empty .empty) .empty) (.node 5527623958730 [8] (.node 5527623958649 [7] .empty .empty) .empty)) (.node 5527624622120 [6] (.node 5527624401098 [7] (.node 5527624401017 [6] .empty .empty) .empty) (.node 5527624622282 [8] (.node 5527624622201 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R074P01HintChunk58 : LaneHints := .node 5522188697640 [6] residueSplitUniformBenchRoot17R074P01HintChunk56 residueSplitUniformBenchRoot17R074P01HintChunk57
private def residueSplitUniformBenchRoot17R074P01HintChunk59 : LaneHints := .node 5516751659210 [8] residueSplitUniformBenchRoot17R074P01HintChunk55 residueSplitUniformBenchRoot17R074P01HintChunk58
private def residueSplitUniformBenchRoot17R074P01HintChunk60 : LaneHints := .node 5500444983336 [8,18] residueSplitUniformBenchRoot17R074P01HintChunk52 residueSplitUniformBenchRoot17R074P01HintChunk59
private def residueSplitUniformBenchRoot17R074P01HintChunk61 : LaneHints := .node 4408985288708 [12] residueSplitUniformBenchRoot17R074P01HintChunk45 residueSplitUniformBenchRoot17R074P01HintChunk60
private def residueSplitUniformBenchRoot17R074P01HintChunk62 : LaneHints := .node 4403550068794 [19] residueSplitUniformBenchRoot17R074P01HintChunk30 residueSplitUniformBenchRoot17R074P01HintChunk61
def residueSplitUniformBenchRoot17R074P01Hints : LaneHints := residueSplitUniformBenchRoot17R074P01HintChunk62
theorem residueSplitUniformBenchRoot17R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R074P01Atoms residueSplitUniformBenchRoot17R074P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R074P01Atoms residueSplitUniformBenchRoot17R074P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R074P01Boxes : List Rect := [⟨34816,36864,184320,186368⟩]
theorem residueSplitUniformBenchRoot17R074P01Packet : PacketClaim residueSplitUniformBenchRoot17R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R074P01Shots residueSplitUniformBenchRoot17R074P01Atoms residueSplitUniformBenchRoot17R074P01Same residueSplitUniformBenchRoot17R074P01Hints 5
    residueSplitUniformBenchRoot17R074P01Even residueSplitUniformBenchRoot17R074P01Odd residueSplitUniformBenchRoot17R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,184320,186368⟩)
  | _ => false
private theorem rootShard17R074leaf (p : Nat) (box : Rect) (h : rootShard17R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R074restrict _ _ residueSplitUniformBenchRoot17R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R074tree : GridQuad := (.leaf 0)
theorem rootShard17R074Sound (i j : Nat) (h : (gridSquare 34816 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R074leaf p box h) a b hin)
    rootShard17R074tree (by decide +kernel) h
#print axioms rootShard17R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary27R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R074P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R074P01Shot1,residueSplitUniformBenchRoot27R074P01Shot12,residueSplitUniformBenchRoot27R074P01Shot9,residueSplitUniformBenchRoot27R074P01Shot3,residueSplitUniformBenchRoot27R074P01Shot5,residueSplitUniformBenchRoot27R074P01Shot10,residueSplitUniformBenchRoot27R074P01Shot11,residueSplitUniformBenchRoot27R074P01Shot20,residueSplitUniformBenchRoot27R074P01Shot21,residueSplitUniformBenchRoot27R074P01Shot16,residueSplitUniformBenchRoot27R074P01Shot4,residueSplitUniformBenchRoot27R074P01Shot17,residueSplitUniformBenchRoot27R074P01Shot19,residueSplitUniformBenchRoot27R074P01Shot23,residueSplitUniformBenchRoot27R074P01Shot24,residueSplitUniformBenchRoot27R074P01Shot32,residueSplitUniformBenchRoot27R074P01Shot34,residueSplitUniformBenchRoot27R074P01Shot0,residueSplitUniformBenchRoot27R074P01Shot2,residueSplitUniformBenchRoot27R074P01Shot6,residueSplitUniformBenchRoot27R074P01Shot33,residueSplitUniformBenchRoot27R074P01Shot7,residueSplitUniformBenchRoot27R074P01Shot8,residueSplitUniformBenchRoot27R074P01Shot18,residueSplitUniformBenchRoot27R074P01Shot22,residueSplitUniformBenchRoot27R074P01Shot25,residueSplitUniformBenchRoot27R074P01Shot30,residueSplitUniformBenchRoot27R074P01Shot31,residueSplitUniformBenchRoot27R074P01Shot37,residueSplitUniformBenchRoot27R074P01Shot72,residueSplitUniformBenchRoot27R074P01Shot41,residueSplitUniformBenchRoot27R074P01Shot45,residueSplitUniformBenchRoot27R074P01Shot49,residueSplitUniformBenchRoot27R074P01Shot53,residueSplitUniformBenchRoot27R074P01Shot57,residueSplitUniformBenchRoot27R074P01Shot82,residueSplitUniformBenchRoot27R074P01Shot27,residueSplitUniformBenchRoot27R074P01Shot28,residueSplitUniformBenchRoot27R074P01Shot29,residueSplitUniformBenchRoot27R074P01Shot46,residueSplitUniformBenchRoot27R074P01Shot47,residueSplitUniformBenchRoot27R074P01Shot50,residueSplitUniformBenchRoot27R074P01Shot51,residueSplitUniformBenchRoot27R074P01Shot60,residueSplitUniformBenchRoot27R074P01Shot95,residueSplitUniformBenchRoot27R074P01Shot96,residueSplitUniformBenchRoot27R074P01Shot62,residueSplitUniformBenchRoot27R074P01Shot65,residueSplitUniformBenchRoot27R074P01Shot73,residueSplitUniformBenchRoot27R074P01Shot80,residueSplitUniformBenchRoot27R074P01Shot84,residueSplitUniformBenchRoot27R074P01Shot106,residueSplitUniformBenchRoot27R074P01Shot48,residueSplitUniformBenchRoot27R074P01Shot52,residueSplitUniformBenchRoot27R074P01Shot56,residueSplitUniformBenchRoot27R074P01Shot64,residueSplitUniformBenchRoot27R074P01Shot67,residueSplitUniformBenchRoot27R074P01Shot68,residueSplitUniformBenchRoot27R074P01Shot71,residueSplitUniformBenchRoot27R074P01Shot75,residueSplitUniformBenchRoot27R074P01Shot77,residueSplitUniformBenchRoot27R074P01Shot81,residueSplitUniformBenchRoot27R074P01Shot91,residueSplitUniformBenchRoot27R074P01Shot101,residueSplitUniformBenchRoot27R074P01Shot105,residueSplitUniformBenchRoot27R074P01Shot13,residueSplitUniformBenchRoot27R074P01Shot14,residueSplitUniformBenchRoot27R074P01Shot15,residueSplitUniformBenchRoot27R074P01Shot26,residueSplitUniformBenchRoot27R074P01Shot40,residueSplitUniformBenchRoot27R074P01Shot44,residueSplitUniformBenchRoot27R074P01Shot63,residueSplitUniformBenchRoot27R074P01Shot66,residueSplitUniformBenchRoot27R074P01Shot78,residueSplitUniformBenchRoot27R074P01Shot83,residueSplitUniformBenchRoot27R074P01Shot88,residueSplitUniformBenchRoot27R074P01Shot89]
def residueSplitUniformBenchRoot27R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-94),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,85404201883940237105058085814635987458⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R074P01Same : residueSplitUniformBenchRoot27R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R074P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [19] (.node 2080374784 [65,66,67,71,72] (.node 2013265920 [65,66,67,71,72] .empty .empty) (.node 1101524893696 [17,18,21] .empty .empty)) (.node 1101524901888 [17,18,22] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [17,18,21] (.node 1101524901890 [19] .empty .empty) .empty) (.node 1101592002560 [17,18,19] (.node 1101524910082 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk1 : LaneHints := (.node 1101659111424 [17,18,48,64,51] (.node 1101592018944 [17,18,52,53,54,48,59] (.node 1101592010753 [21] (.node 1101592010752 [17,18,19] .empty .empty) (.node 1101592010754 [68] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119616 [17,18,19] (.node 1101659111426 [19] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119618 [22] (.node 1101659119617 [69,70,52,53,54,59,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk2 : LaneHints := .node 1101592002561 [21] residueSplitUniformBenchRoot27R074P01HintChunk0 residueSplitUniformBenchRoot27R074P01HintChunk1
private def residueSplitUniformBenchRoot27R074P01HintChunk3 : LaneHints := (.node 1101793329153 [21] (.node 1101726228481 [19] (.node 1101726220289 [19] (.node 1101659127810 [19] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [17,18,21] .empty .empty)) (.node 1101726228480 [17,18,21] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [17,18,22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329152 [17,18,19] (.node 1101726236674 [19] .empty .empty) .empty))) (.node 1101793345538 [68] (.node 1101793337346 [21] (.node 1101793337345 [19] (.node 1101793337344 [17,18,52,53,54,48,59] .empty .empty) .empty) (.node 1101793345537 [21] (.node 1101793345536 [17,18,19] .empty .empty) .empty)) (.node 1101860438018 [19] (.node 1101860438017 [22] (.node 1101860438016 [17,18,48,64,51] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [17,18,48,64,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk4 : LaneHints := .node 1101659127808 [17,18,48,64,51] residueSplitUniformBenchRoot27R074P01HintChunk2 residueSplitUniformBenchRoot27R074P01HintChunk3
private def residueSplitUniformBenchRoot27R074P01HintChunk5 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [10] (.node 2201103630338 [0] (.node 1101860454401 [69,70,52,53,54,59,51] (.node 1101860454400 [17,18,19] .empty .empty) (.node 1101860454402 [22] .empty .empty)) (.node 2201103638530 [46,55,47,56,57,35] (.node 2201103630344 [28,30,31,32,33,34,43] .empty .empty) .empty)) (.node 2201103646723 [9] (.node 2201103646720 [62] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [10] (.node 2201103646726 [0] .empty .empty) .empty))) (.node 2201103671299 [35] (.node 2201103663109 [0] (.node 2201103663106 [76] (.node 2201103654920 [30,31,32,33,34,43] .empty .empty) .empty) (.node 2201103671296 [9] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103679493 [28,35] (.node 2201103679490 [10] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk6 : LaneHints := (.node 2201170796551 [36] (.node 2201170747399 [9] (.node 2201103695878 [0] (.node 2201103695872 [62] (.node 2201103687688 [9] .empty .empty) (.node 2201103695875 [35] .empty .empty)) (.node 2201170747396 [28] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170771975 [28] (.node 2201170771972 [36] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [2] .empty .empty) .empty))) (.node 2201304965126 [38] (.node 2201304956936 [0] (.node 2201304956933 [2] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973317 [10] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981506 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk7 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot27R074P01HintChunk5 residueSplitUniformBenchRoot27R074P01HintChunk6
private def residueSplitUniformBenchRoot27R074P01HintChunk8 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot27R074P01HintChunk4 residueSplitUniformBenchRoot27R074P01HintChunk7
private def residueSplitUniformBenchRoot27R074P01HintChunk9 : LaneHints := (.node 2201305022466 [2] (.node 2201305006082 [0] (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [38] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [10] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006088 [2] (.node 2201305006085 [35] .empty .empty) .empty) (.node 2201305014278 [9] (.node 2201305014275 [0] .empty .empty) .empty))) (.node 2201372106753 [37] (.node 2201372082177 [58] (.node 2201305022472 [30,31,32,33,34,60,75] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082183 [9] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372131329 [9] (.node 2201372106759 [58] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [37] (.node 2201372131332 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk10 : LaneHints := (.node 2201506316293 [10] (.node 2201506299907 [2] (.node 2201506291717 [10] (.node 2201506283528 [2] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [46,55,47,56,57,73] .empty .empty) .empty)) (.node 2201506308101 [28,30,31,32,33,34,60] (.node 2201506308098 [10] (.node 2201506299910 [38] .empty .empty) .empty) (.node 2201506316290 [2] (.node 2201506308104 [0] .empty .empty) .empty))) (.node 2201506332677 [2] (.node 2201506324483 [2] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [9] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [30,31,32,33,34,46,47] (.node 2201506332680 [28,43] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk11 : LaneHints := .node 2201506283522 [10] residueSplitUniformBenchRoot27R074P01HintChunk9 residueSplitUniformBenchRoot27R074P01HintChunk10
private def residueSplitUniformBenchRoot27R074P01HintChunk12 : LaneHints := (.node 2201707618304 [62] (.node 2201573425159 [2] (.node 2201573400583 [2] (.node 2201573400577 [36] (.node 2201506349062 [38] .empty .empty) (.node 2201573400580 [9] .empty .empty)) (.node 2201573425156 [36] (.node 2201573425153 [37] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [37] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201707610120 [28,30,31,32,33,34,43] (.node 2201707610114 [0] .empty .empty) .empty))) (.node 2201707634690 [10] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [35] .empty .empty) .empty) (.node 2201707626504 [9] (.node 2201707626501 [10] .empty .empty) .empty)) (.node 2201707642880 [9] (.node 2201707634696 [0] (.node 2201707634693 [28,35] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642883 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk13 : LaneHints := (.node 2201774735364 [9] (.node 2201707667459 [9] (.node 2201707659269 [0] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707667456 [62] (.node 2201707659272 [30,31,32,33,34,43] .empty .empty) .empty)) (.node 2201707675653 [10] (.node 2201707675650 [46,55,47,56,57,35] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201707675656 [0] .empty .empty) .empty))) (.node 2201774784516 [28] (.node 2201774759940 [36] (.node 2201774759937 [2] (.node 2201774735367 [36] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774759943 [28] .empty .empty) .empty)) (.node 2201908936709 [2] (.node 2201908936706 [10] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk14 : LaneHints := .node 2201707651074 [76] residueSplitUniformBenchRoot27R074P01HintChunk12 residueSplitUniformBenchRoot27R074P01HintChunk13
private def residueSplitUniformBenchRoot27R074P01HintChunk15 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot27R074P01HintChunk11 residueSplitUniformBenchRoot27R074P01HintChunk14
private def residueSplitUniformBenchRoot27R074P01HintChunk16 : LaneHints := .node 2201304981512 [43] residueSplitUniformBenchRoot27R074P01HintChunk8 residueSplitUniformBenchRoot27R074P01HintChunk15
private def residueSplitUniformBenchRoot27R074P01HintChunk17 : LaneHints := (.node 2201908961288 [2] (.node 2201908953094 [9] (.node 2201908953088 [2] (.node 2201908944904 [30,31,32,33,34,60,75] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961285 [35] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk18 : LaneHints := (.node 2201909002240 [2] (.node 2201908994050 [9] (.node 2201908985861 [0] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [43] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [10] .empty .empty) .empty)) (.node 2201976053761 [9] (.node 2201909002246 [38] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976053767 [37] (.node 2201976053764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk19 : LaneHints := .node 2201908977670 [38] residueSplitUniformBenchRoot27R074P01HintChunk17 residueSplitUniformBenchRoot27R074P01HintChunk18
private def residueSplitUniformBenchRoot27R074P01HintChunk20 : LaneHints := (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2201976102916 [2] (.node 2201976078343 [58] (.node 2201976078340 [2] .empty .empty) (.node 2201976102913 [58] .empty .empty)) (.node 2202110263298 [10] (.node 2201976102919 [9] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279682 [30,31,32,33,34,46,47] (.node 2202110271494 [38] .empty .empty) .empty))) (.node 2202110296067 [2] (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287880 [28,43] .empty .empty) .empty)) (.node 2202110304261 [10] (.node 2202110304258 [2] (.node 2202110296070 [9] .empty .empty) .empty) (.node 2202110312450 [10] (.node 2202110304264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk21 : LaneHints := .node 2201976078337 [37] residueSplitUniformBenchRoot27R074P01HintChunk19 residueSplitUniformBenchRoot27R074P01HintChunk20
private def residueSplitUniformBenchRoot27R074P01HintChunk22 : LaneHints := (.node 2202177413127 [2] (.node 2202110328840 [46,55,47,56,57,73] (.node 2202110320646 [38] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388548 [37] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177413124 [36] (.node 2202177413121 [37] .empty .empty) .empty))) (.node 3300615258135 [6] (.node 2202177437703 [2] (.node 2202177437700 [9] (.node 2202177437697 [36] .empty .empty) .empty) (.node 3300615258126 [20] (.node 3300615258117 [5] .empty .empty) .empty)) (.node 3300615290900 [11] (.node 3300615290891 [44] (.node 3300615290882 [23] .empty .empty) .empty) (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk23 : LaneHints := (.node 3301018009623 [5] (.node 3300615438338 [11] (.node 3300615405573 [20] (.node 3300615364619 [11] (.node 3300615364610 [23] .empty .empty) (.node 3300615364628 [39,41,63] .empty .empty)) (.node 3300615405591 [5] (.node 3300615405582 [6] .empty .empty) .empty)) (.node 3301017935877 [6] (.node 3300615438356 [39,41,63] (.node 3300615438347 [44] .empty .empty) .empty) (.node 3301018009614 [6] (.node 3301017935886 [5] .empty .empty) .empty))) (.node 3301219278850 [23] (.node 3301219237893 [6] (.node 3301018083351 [6] (.node 3301018083333 [5] .empty .empty) .empty) (.node 3301219237911 [20] (.node 3301219237902 [5] .empty .empty) .empty)) (.node 3301219311621 [5] (.node 3301219278868 [11] (.node 3301219278859 [40,42] .empty .empty) .empty) (.node 3301219311639 [6] (.node 3301219311630 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk24 : LaneHints := .node 3300615331863 [20] residueSplitUniformBenchRoot27R074P01HintChunk22 residueSplitUniformBenchRoot27R074P01HintChunk23
private def residueSplitUniformBenchRoot27R074P01HintChunk25 : LaneHints := .node 2202110312453 [28,30,31,32,33,34,60] residueSplitUniformBenchRoot27R074P01HintChunk21 residueSplitUniformBenchRoot27R074P01HintChunk24
private def residueSplitUniformBenchRoot27R074P01HintChunk26 : LaneHints := (.node 3301622013966 [49] (.node 3301219426315 [11] (.node 3301219385358 [6] (.node 3301219352596 [45] (.node 3301219352587 [40,42] .empty .empty) (.node 3301219385349 [20] .empty .empty)) (.node 3301219426306 [23] (.node 3301219385367 [5] .empty .empty) .empty)) (.node 3301621940238 [5] (.node 3301621940229 [6] (.node 3301219426324 [45] .empty .empty) .empty) (.node 3301622013957 [5] (.node 3301621940247 [49] .empty .empty) .empty))) (.node 3301823217678 [6] (.node 3301622087694 [6] (.node 3301622087685 [49] (.node 3301622013975 [6] .empty .empty) .empty) (.node 3301823217669 [20] (.node 3301622087703 [5] .empty .empty) .empty)) (.node 3301823250443 [39,41,45] (.node 3301823250434 [11] (.node 3301823217687 [5] .empty .empty) .empty) (.node 3301823291397 [5] (.node 3301823250452 [40,42,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk27 : LaneHints := (.node 3302225895447 [6] (.node 3301823365143 [20] (.node 3301823324180 [11] (.node 3301823324162 [23] (.node 3301823291415 [6] .empty .empty) (.node 3301823324171 [39,41,45] .empty .empty)) (.node 3301823365134 [5] (.node 3301823365125 [6] .empty .empty) .empty)) (.node 3301823397908 [40,42,44] (.node 3301823397899 [11] (.node 3301823397890 [23] .empty .empty) .empty) (.node 3302225895438 [11] (.node 3302225895429 [5] .empty .empty) .empty))) (.node 3302226042903 [5] (.node 3302225969175 [11] (.node 3302225969166 [5] (.node 3302225969157 [6] .empty .empty) .empty) (.node 3302226042894 [6] (.node 3302226042885 [11] .empty .empty) .empty)) (.node 3302427197463 [6] (.node 3302427197454 [20] (.node 3302427197445 [5] .empty .empty) .empty) (.node 3302427238411 [44] (.node 3302427238402 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk28 : LaneHints := .node 3301823291406 [20] residueSplitUniformBenchRoot27R074P01HintChunk26 residueSplitUniformBenchRoot27R074P01HintChunk27
private def residueSplitUniformBenchRoot27R074P01HintChunk29 : LaneHints := (.node 3302829899781 [5] (.node 3302427344901 [6] (.node 3302427312130 [23] (.node 3302427271182 [6] (.node 3302427271173 [20] .empty .empty) (.node 3302427271191 [5] .empty .empty)) (.node 3302427312148 [39,41,63] (.node 3302427312139 [11] .empty .empty) .empty)) (.node 3302427385858 [23] (.node 3302427344919 [20] (.node 3302427344910 [5] .empty .empty) .empty) (.node 3302427385876 [11] (.node 3302427385867 [44] .empty .empty) .empty))) (.node 3303031177221 [6] (.node 3302829973527 [5] (.node 3302829973518 [6] (.node 3302829899799 [6] .empty .empty) .empty) (.node 3302830047246 [5] (.node 3302830047237 [6] .empty .empty) .empty)) (.node 3303031209986 [23] (.node 3303031177239 [20] (.node 3303031177230 [5] .empty .empty) .empty) (.node 3303031210004 [45] (.node 3303031209995 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk30 : LaneHints := (.node 3303433854990 [6] (.node 3303031324686 [20] (.node 3303031283723 [40,42] (.node 3303031250967 [5] (.node 3303031250958 [6] .empty .empty) (.node 3303031283714 [11] .empty .empty)) (.node 3303031324677 [5] (.node 3303031283732 [45] .empty .empty) .empty)) (.node 3303031357451 [40,42] (.node 3303031357442 [23] (.node 3303031324695 [6] .empty .empty) .empty) (.node 3303433854981 [49] (.node 3303031357460 [11] .empty .empty) .empty))) (.node 3303434002446 [5] (.node 3303433928718 [49] (.node 3303433928709 [5] (.node 3303433854999 [5] .empty .empty) .empty) (.node 3303434002437 [6] (.node 3303433928727 [6] .empty .empty) .empty)) (.node 3303635157006 [6] (.node 3303635156997 [20] (.node 3303434002455 [49] .empty .empty) .empty) (.node 3303635197954 [23] (.node 3303635157015 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk31 : LaneHints := .node 3303031250949 [20] residueSplitUniformBenchRoot27R074P01HintChunk29 residueSplitUniformBenchRoot27R074P01HintChunk30
private def residueSplitUniformBenchRoot27R074P01HintChunk32 : LaneHints := .node 3302427238420 [39,41,63] residueSplitUniformBenchRoot27R074P01HintChunk28 residueSplitUniformBenchRoot27R074P01HintChunk31
private def residueSplitUniformBenchRoot27R074P01HintChunk33 : LaneHints := .node 3301219352578 [11] residueSplitUniformBenchRoot27R074P01HintChunk25 residueSplitUniformBenchRoot27R074P01HintChunk32
private def residueSplitUniformBenchRoot27R074P01HintChunk34 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot27R074P01HintChunk16 residueSplitUniformBenchRoot27R074P01HintChunk33
private def residueSplitUniformBenchRoot27R074P01HintChunk35 : LaneHints := (.node 3303635271700 [11] (.node 3303635230743 [20] (.node 3303635230725 [6] (.node 3303635197972 [40,42,44] .empty .empty) (.node 3303635230734 [5] .empty .empty)) (.node 3303635271691 [39,41,45] (.node 3303635271682 [23] .empty .empty) .empty)) (.node 3303635304471 [6] (.node 3303635304462 [20] (.node 3303635304453 [5] .empty .empty) .empty) (.node 3303635345419 [39,41,45] (.node 3303635345410 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk36 : LaneHints := (.node 3304038006789 [5] (.node 3304037933061 [6] (.node 3304037859342 [6] (.node 3304037859333 [11] .empty .empty) (.node 3304037859351 [5] .empty .empty)) (.node 3304037933079 [11] (.node 3304037933070 [5] .empty .empty) .empty)) (.node 4400126992404 [14] (.node 3304038006807 [6] (.node 3304038006798 [11] .empty .empty) .empty) (.node 4400126992458 [8] (.node 4400126992431 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R074P01HintChunk37 : LaneHints := .node 3303635345428 [40,42,44] residueSplitUniformBenchRoot27R074P01HintChunk35 residueSplitUniformBenchRoot27R074P01HintChunk36
private def residueSplitUniformBenchRoot27R074P01HintChunk38 : LaneHints := (.node 4400127508527 [4] (.node 4400127287343 [4] (.node 4400127213615 [4] (.node 4400127066186 [8] (.node 4400127066159 [4] .empty .empty) (.node 4400127213588 [12] .empty .empty)) (.node 4400127287316 [14] (.node 4400127213642 [8] .empty .empty) .empty)) (.node 4400127434799 [4] (.node 4400127434772 [24] (.node 4400127287370 [8] .empty .empty) .empty) (.node 4400127508500 [14] (.node 4400127434826 [12] .empty .empty) .empty))) (.node 4400529637408 [1] (.node 4400529563698 [15] (.node 4400529563671 [50] (.node 4400127508554 [8] .empty .empty) .empty) (.node 4400529637381 [15] (.node 4400529563725 [1] .empty .empty) .empty)) (.node 4400529711145 [15] (.node 4400529711118 [27] (.node 4400529637435 [25] .empty .empty) .empty) (.node 4400529784855 [1] (.node 4400529711172 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk39 : LaneHints := .node 4400127066132 [14] residueSplitUniformBenchRoot27R074P01HintChunk37 residueSplitUniformBenchRoot27R074P01HintChunk38
private def residueSplitUniformBenchRoot27R074P01HintChunk40 : LaneHints := (.node 4400530079803 [25] (.node 4400529932356 [26] (.node 4400529858619 [1] (.node 4400529858565 [61] (.node 4400529784909 [15] .empty .empty) (.node 4400529858592 [15] .empty .empty)) (.node 4400529932329 [74] (.node 4400529932302 [1] .empty .empty) .empty)) (.node 4400530006093 [50] (.node 4400530006066 [1] (.node 4400530006039 [15] .empty .empty) .empty) (.node 4400530079776 [61] (.node 4400530079749 [1] .empty .empty) .empty))) (.node 4400730906689 [13] (.node 4400530153540 [26] (.node 4400530153513 [1] (.node 4400530153486 [27] .empty .empty) .empty) (.node 4400730906662 [7] (.node 4400730906635 [3] .empty .empty) .empty)) (.node 4400730980417 [7] (.node 4400730980390 [3] (.node 4400730980363 [12] .empty .empty) .empty) (.node 4400731127846 [7] (.node 4400731127819 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk41 : LaneHints := (.node 4401938939924 [8] (.node 4400731422731 [24] (.node 4400731349003 [3] (.node 4400731201574 [3] (.node 4400731201547 [13] .empty .empty) (.node 4400731201601 [7] .empty .empty)) (.node 4400731349057 [13] (.node 4400731349030 [7] .empty .empty) .empty)) (.node 4401938866196 [8] (.node 4400731422785 [12] (.node 4400731422758 [3] .empty .empty) .empty) (.node 4401938866250 [4] (.node 4401938866223 [14] .empty .empty) .empty))) (.node 4401939161108 [8] (.node 4401939087380 [8] (.node 4401938939978 [4] (.node 4401938939951 [12] .empty .empty) .empty) (.node 4401939087434 [4] (.node 4401939087407 [14] .empty .empty) .empty)) (.node 4401939308564 [8] (.node 4401939161162 [4] (.node 4401939161135 [14] .empty .empty) .empty) (.node 4401939308618 [4] (.node 4401939308591 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk42 : LaneHints := .node 4400731127873 [13] residueSplitUniformBenchRoot27R074P01HintChunk40 residueSplitUniformBenchRoot27R074P01HintChunk41
private def residueSplitUniformBenchRoot27R074P01HintChunk43 : LaneHints := .node 4400529784882 [50] residueSplitUniformBenchRoot27R074P01HintChunk39 residueSplitUniformBenchRoot27R074P01HintChunk42
private def residueSplitUniformBenchRoot27R074P01HintChunk44 : LaneHints := (.node 4402341748777 [1] (.node 4402341601312 [1] (.node 4402341527593 [16] (.node 4401939382346 [4] (.node 4401939382319 [24] .empty .empty) (.node 4402341527566 [27] .empty .empty)) (.node 4402341601285 [16] (.node 4402341527620 [1] .empty .empty) .empty)) (.node 4402341675058 [16] (.node 4402341675031 [29] (.node 4402341601339 [25] .empty .empty) .empty) (.node 4402341748750 [27] (.node 4402341675085 [1] .empty .empty) .empty))) (.node 4402341896242 [1] (.node 4402341822496 [29] (.node 4402341822469 [1] (.node 4402341748804 [26] .empty .empty) .empty) (.node 4402341896215 [16] (.node 4402341822523 [25] .empty .empty) .empty)) (.node 4402341969961 [29] (.node 4402341969934 [1] (.node 4402341896269 [29] .empty .empty) .empty) (.node 4402342043653 [29] (.node 4402341969988 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk45 : LaneHints := (.node 4402543132737 [7] (.node 4402542911553 [7] (.node 4402342117453 [16] (.node 4402342117399 [1] (.node 4402342043707 [1] .empty .empty) (.node 4402342117426 [29] .empty .empty)) (.node 4402542911526 [3] (.node 4402542911499 [13] .empty .empty) .empty)) (.node 4402542985281 [13] (.node 4402542985254 [7] (.node 4402542985227 [3] .empty .empty) .empty) (.node 4402543132710 [3] (.node 4402543132683 [12] .empty .empty) .empty))) (.node 4402543353921 [12] (.node 4402543206465 [13] (.node 4402543206438 [7] (.node 4402543206411 [3] .empty .empty) .empty) (.node 4402543353894 [3] (.node 4402543353867 [24] .empty .empty) .empty)) (.node 4402543427649 [13] (.node 4402543427622 [7] (.node 4402543427595 [3] .empty .empty) .empty) (.node 4403750871087 [8] (.node 4403750871060 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk46 : LaneHints := .node 4402342043680 [16] residueSplitUniformBenchRoot27R074P01HintChunk44 residueSplitUniformBenchRoot27R074P01HintChunk45
private def residueSplitUniformBenchRoot27R074P01HintChunk47 : LaneHints := (.node 4403751387156 [4] (.node 4403751165972 [4] (.node 4403751092244 [4] (.node 4403750944815 [8] (.node 4403750944788 [4] .empty .empty) (.node 4403750944842 [14] .empty .empty)) (.node 4403751092298 [24] (.node 4403751092271 [12] .empty .empty) .empty)) (.node 4403751313428 [4] (.node 4403751166026 [14] (.node 4403751165999 [8] .empty .empty) .empty) (.node 4403751313482 [14] (.node 4403751313455 [8] .empty .empty) .empty))) (.node 4404153516037 [1] (.node 4404153442327 [16] (.node 4403751387210 [14] (.node 4403751387183 [8] .empty .empty) .empty) (.node 4404153442381 [15] (.node 4404153442354 [1] .empty .empty) .empty)) (.node 4404153589774 [27] (.node 4404153516091 [25] (.node 4404153516064 [15] .empty .empty) .empty) (.node 4404153589828 [26] (.node 4404153589801 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk48 : LaneHints := (.node 4404153958432 [16] (.node 4404153810985 [16] (.node 4404153737248 [1] (.node 4404153663565 [1] (.node 4404153663538 [16] .empty .empty) (.node 4404153737221 [16] .empty .empty)) (.node 4404153810958 [27] (.node 4404153737275 [25] .empty .empty) .empty)) (.node 4404153884722 [15] (.node 4404153884695 [1] (.node 4404153811012 [1] .empty .empty) .empty) (.node 4404153958405 [15] (.node 4404153884749 [16] .empty .empty) .empty))) (.node 4404354785318 [7] (.node 4404154032169 [15] (.node 4404154032142 [1] (.node 4404153958459 [1] .empty .empty) .empty) (.node 4404354785291 [3] (.node 4404154032196 [26] .empty .empty) .empty)) (.node 4404354859046 [3] (.node 4404354859019 [13] (.node 4404354785345 [13] .empty .empty) .empty) (.node 4404355006475 [3] (.node 4404354859073 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk49 : LaneHints := .node 4404153663511 [15] residueSplitUniformBenchRoot27R074P01HintChunk47 residueSplitUniformBenchRoot27R074P01HintChunk48
private def residueSplitUniformBenchRoot27R074P01HintChunk50 : LaneHints := .node 4403750871114 [12] residueSplitUniformBenchRoot27R074P01HintChunk46 residueSplitUniformBenchRoot27R074P01HintChunk49
private def residueSplitUniformBenchRoot27R074P01HintChunk51 : LaneHints := .node 4401939382292 [12] residueSplitUniformBenchRoot27R074P01HintChunk43 residueSplitUniformBenchRoot27R074P01HintChunk50
private def residueSplitUniformBenchRoot27R074P01HintChunk52 : LaneHints := (.node 4405562744906 [8] (.node 4404355227713 [13] (.node 4404355080257 [12] (.node 4404355080203 [24] (.node 4404355006529 [13] .empty .empty) (.node 4404355080230 [3] .empty .empty)) (.node 4404355227686 [7] (.node 4404355227659 [3] .empty .empty) .empty)) (.node 4404355301441 [7] (.node 4404355301414 [3] (.node 4404355301387 [12] .empty .empty) .empty) (.node 4405562744879 [4] (.node 4405562744852 [14] .empty .empty) .empty))) (.node 4405562966090 [8] (.node 4405562818634 [12] (.node 4405562818607 [4] (.node 4405562818580 [24] .empty .empty) .empty) (.node 4405562966063 [4] (.node 4405562966036 [14] .empty .empty) .empty)) (.node 4405563039818 [8] (.node 4405563039791 [4] (.node 4405563039764 [12] .empty .empty) .empty) (.node 4405563187247 [4] (.node 4405563187220 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk53 : LaneHints := (.node 4405965627406 [1] (.node 4405965479941 [1] (.node 4405965406222 [27] (.node 4405563260975 [4] (.node 4405563260948 [14] .empty .empty) (.node 4405563261002 [8] .empty .empty)) (.node 4405965406276 [26] (.node 4405965406249 [1] .empty .empty) .empty)) (.node 4405965553687 [15] (.node 4405965479995 [25] (.node 4405965479968 [61] .empty .empty) .empty) (.node 4405965553741 [50] (.node 4405965553714 [1] .empty .empty) .empty))) (.node 4405965774871 [1] (.node 4405965701125 [61] (.node 4405965627460 [26] (.node 4405965627433 [74] .empty .empty) .empty) (.node 4405965701179 [1] (.node 4405965701152 [15] .empty .empty) .empty)) (.node 4405965848590 [27] (.node 4405965774925 [15] (.node 4405965774898 [50] .empty .empty) .empty) (.node 4405965848644 [1] (.node 4405965848617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk54 : LaneHints := .node 4405563187274 [8] residueSplitUniformBenchRoot27R074P01HintChunk52 residueSplitUniformBenchRoot27R074P01HintChunk53
private def residueSplitUniformBenchRoot27R074P01HintChunk55 : LaneHints := (.node 4406167011366 [3] (.node 4406166790182 [3] (.node 4405965996082 [15] (.node 4405965922363 [25] (.node 4405965922336 [1] .empty .empty) (.node 4405965996055 [50] .empty .empty)) (.node 4406166790155 [24] (.node 4405965996109 [1] .empty .empty) .empty)) (.node 4406166863910 [7] (.node 4406166863883 [3] (.node 4406166790209 [12] .empty .empty) .empty) (.node 4406167011339 [13] (.node 4406166863937 [13] .empty .empty) .empty))) (.node 4406167232550 [3] (.node 4406167085094 [7] (.node 4406167085067 [3] (.node 4406167011393 [7] .empty .empty) .empty) (.node 4406167232523 [12] (.node 4406167085121 [13] .empty .empty) .empty)) (.node 4406167306278 [7] (.node 4406167306251 [3] (.node 4406167232577 [7] .empty .empty) .empty) (.node 4407374749716 [12] (.node 4406167306305 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk56 : LaneHints := (.node 4407375192138 [4] (.node 4407374970954 [4] (.node 4407374823498 [4] (.node 4407374823444 [8] (.node 4407374749770 [4] .empty .empty) (.node 4407374823471 [14] .empty .empty)) (.node 4407374970927 [14] (.node 4407374970900 [8] .empty .empty) .empty)) (.node 4407375044682 [4] (.node 4407375044655 [14] (.node 4407375044628 [8] .empty .empty) .empty) (.node 4407375192111 [12] (.node 4407375192084 [8] .empty .empty) .empty))) (.node 4407777321037 [16] (.node 4407375265866 [4] (.node 4407375265839 [14] (.node 4407375265812 [8] .empty .empty) .empty) (.node 4407777321010 [29] (.node 4407777320983 [1] .empty .empty) .empty)) (.node 4407777394747 [1] (.node 4407777394720 [16] (.node 4407777394693 [29] .empty .empty) .empty) (.node 4407777468457 [29] (.node 4407777468430 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk57 : LaneHints := .node 4407374749743 [24] residueSplitUniformBenchRoot27R074P01HintChunk55 residueSplitUniformBenchRoot27R074P01HintChunk56
private def residueSplitUniformBenchRoot27R074P01HintChunk58 : LaneHints := .node 4405965922309 [15] residueSplitUniformBenchRoot27R074P01HintChunk54 residueSplitUniformBenchRoot27R074P01HintChunk57
private def residueSplitUniformBenchRoot27R074P01HintChunk59 : LaneHints := (.node 4407777837061 [16] (.node 4407777689614 [27] (.node 4407777615877 [1] (.node 4407777542194 [1] (.node 4407777542167 [16] .empty .empty) (.node 4407777542221 [29] .empty .empty)) (.node 4407777615931 [25] (.node 4407777615904 [29] .empty .empty) .empty)) (.node 4407777763351 [29] (.node 4407777689668 [26] (.node 4407777689641 [1] .empty .empty) .empty) (.node 4407777763405 [1] (.node 4407777763378 [16] .empty .empty) .empty))) (.node 4407978663947 [3] (.node 4407777910798 [27] (.node 4407777837115 [25] (.node 4407777837088 [1] .empty .empty) .empty) (.node 4407777910852 [1] (.node 4407777910825 [16] .empty .empty) .empty)) (.node 4407978737675 [24] (.node 4407978664001 [13] (.node 4407978663974 [7] .empty .empty) .empty) (.node 4407978737729 [12] (.node 4407978737702 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk60 : LaneHints := (.node 4409186623535 [8] (.node 4407979106342 [7] (.node 4407978958886 [3] (.node 4407978885185 [13] (.node 4407978885158 [7] .empty .empty) (.node 4407978958859 [12] .empty .empty)) (.node 4407979106315 [3] (.node 4407978958913 [7] .empty .empty) .empty)) (.node 4407979180070 [3] (.node 4407979180043 [13] (.node 4407979106369 [13] .empty .empty) .empty) (.node 4409186623508 [4] (.node 4407979180097 [7] .empty .empty) .empty))) (.node 4409186844719 [8] (.node 4409186697263 [8] (.node 4409186697236 [4] (.node 4409186623562 [14] .empty .empty) .empty) (.node 4409186844692 [4] (.node 4409186697290 [14] .empty .empty) .empty)) (.node 4409186918447 [12] (.node 4409186918420 [4] (.node 4409186844746 [14] .empty .empty) .empty) (.node 4409187065876 [4] (.node 4409186918474 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk61 : LaneHints := .node 4407978885131 [3] residueSplitUniformBenchRoot27R074P01HintChunk59 residueSplitUniformBenchRoot27R074P01HintChunk60
private def residueSplitUniformBenchRoot27R074P01HintChunk62 : LaneHints := (.node 4409589432397 [16] (.node 4409589284932 [26] (.node 4409187139658 [12] (.node 4409187139604 [4] (.node 4409187065930 [14] .empty .empty) (.node 4409187139631 [8] .empty .empty)) (.node 4409589284905 [15] (.node 4409589284878 [1] .empty .empty) .empty)) (.node 4409589358651 [1] (.node 4409589358624 [16] (.node 4409589358597 [15] .empty .empty) .empty) (.node 4409589432370 [15] (.node 4409589432343 [1] .empty .empty) .empty))) (.node 4409589579835 [25] (.node 4409589506116 [1] (.node 4409589506089 [16] (.node 4409589506062 [27] .empty .empty) .empty) (.node 4409589579808 [1] (.node 4409589579781 [16] .empty .empty) .empty)) (.node 4409589653581 [1] (.node 4409589653554 [16] (.node 4409589653527 [15] .empty .empty) .empty) (.node 4409589727273 [1] (.node 4409589727246 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk63 : LaneHints := (.node 4409790889995 [24] (.node 4409790668811 [12] (.node 4409589874711 [16] (.node 4409589800992 [15] (.node 4409589800965 [1] .empty .empty) (.node 4409589801019 [25] .empty .empty)) (.node 4409589874765 [15] (.node 4409589874738 [1] .empty .empty) .empty)) (.node 4409790742539 [3] (.node 4409790668865 [7] (.node 4409790668838 [3] .empty .empty) .empty) (.node 4409790742593 [13] (.node 4409790742566 [7] .empty .empty) .empty))) (.node 4409791111179 [13] (.node 4409790963723 [3] (.node 4409790890049 [12] (.node 4409790890022 [3] .empty .empty) .empty) (.node 4409790963777 [13] (.node 4409790963750 [7] .empty .empty) .empty)) (.node 4409791184907 [3] (.node 4409791111233 [7] (.node 4409791111206 [3] .empty .empty) .empty) (.node 4409791184961 [13] (.node 4409791184934 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R074P01HintChunk64 : LaneHints := .node 4409589727300 [26] residueSplitUniformBenchRoot27R074P01HintChunk62 residueSplitUniformBenchRoot27R074P01HintChunk63
private def residueSplitUniformBenchRoot27R074P01HintChunk65 : LaneHints := .node 4409187065903 [8] residueSplitUniformBenchRoot27R074P01HintChunk61 residueSplitUniformBenchRoot27R074P01HintChunk64
private def residueSplitUniformBenchRoot27R074P01HintChunk66 : LaneHints := .node 4407777468484 [26] residueSplitUniformBenchRoot27R074P01HintChunk58 residueSplitUniformBenchRoot27R074P01HintChunk65
private def residueSplitUniformBenchRoot27R074P01HintChunk67 : LaneHints := .node 4404355006502 [7] residueSplitUniformBenchRoot27R074P01HintChunk51 residueSplitUniformBenchRoot27R074P01HintChunk66
private def residueSplitUniformBenchRoot27R074P01HintChunk68 : LaneHints := .node 3303635197963 [11] residueSplitUniformBenchRoot27R074P01HintChunk34 residueSplitUniformBenchRoot27R074P01HintChunk67
def residueSplitUniformBenchRoot27R074P01Hints : LaneHints := residueSplitUniformBenchRoot27R074P01HintChunk68
theorem residueSplitUniformBenchRoot27R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R074P01Atoms residueSplitUniformBenchRoot27R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R074P01Atoms residueSplitUniformBenchRoot27R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R074P01Boxes : List Rect := [⟨55296,57344,184320,186368⟩]
theorem residueSplitUniformBenchRoot27R074P01Packet : PacketClaim residueSplitUniformBenchRoot27R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R074P01Shots residueSplitUniformBenchRoot27R074P01Atoms residueSplitUniformBenchRoot27R074P01Same residueSplitUniformBenchRoot27R074P01Hints 4
    residueSplitUniformBenchRoot27R074P01Even residueSplitUniformBenchRoot27R074P01Odd residueSplitUniformBenchRoot27R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,184320,186368⟩)
  | _ => false
private theorem rootShard27R074leaf (p : Nat) (box : Rect) (h : rootShard27R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R074restrict _ _ residueSplitUniformBenchRoot27R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R074tree : GridQuad := (.leaf 0)
theorem rootShard27R074Sound (i j : Nat) (h : (gridSquare 55296 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R074leaf p box h) a b hin)
    rootShard27R074tree (by decide +kernel) h
#print axioms rootShard27R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R074 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R074 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R074 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary31R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R074P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R074P01Shot2,residueSplitUniformBenchRoot31R074P01Shot15,residueSplitUniformBenchRoot31R074P01Shot3,residueSplitUniformBenchRoot31R074P01Shot16,residueSplitUniformBenchRoot31R074P01Shot17,residueSplitUniformBenchRoot31R074P01Shot42,residueSplitUniformBenchRoot31R074P01Shot43,residueSplitUniformBenchRoot31R074P01Shot21,residueSplitUniformBenchRoot31R074P01Shot22,residueSplitUniformBenchRoot31R074P01Shot34,residueSplitUniformBenchRoot31R074P01Shot10,residueSplitUniformBenchRoot31R074P01Shot11,residueSplitUniformBenchRoot31R074P01Shot23,residueSplitUniformBenchRoot31R074P01Shot32,residueSplitUniformBenchRoot31R074P01Shot39,residueSplitUniformBenchRoot31R074P01Shot46,residueSplitUniformBenchRoot31R074P01Shot0,residueSplitUniformBenchRoot31R074P01Shot1,residueSplitUniformBenchRoot31R074P01Shot12,residueSplitUniformBenchRoot31R074P01Shot28,residueSplitUniformBenchRoot31R074P01Shot37,residueSplitUniformBenchRoot31R074P01Shot52,residueSplitUniformBenchRoot31R074P01Shot78,residueSplitUniformBenchRoot31R074P01Shot25,residueSplitUniformBenchRoot31R074P01Shot30,residueSplitUniformBenchRoot31R074P01Shot35,residueSplitUniformBenchRoot31R074P01Shot36,residueSplitUniformBenchRoot31R074P01Shot68,residueSplitUniformBenchRoot31R074P01Shot26,residueSplitUniformBenchRoot31R074P01Shot27,residueSplitUniformBenchRoot31R074P01Shot31,residueSplitUniformBenchRoot31R074P01Shot33,residueSplitUniformBenchRoot31R074P01Shot38,residueSplitUniformBenchRoot31R074P01Shot40,residueSplitUniformBenchRoot31R074P01Shot53,residueSplitUniformBenchRoot31R074P01Shot56,residueSplitUniformBenchRoot31R074P01Shot57,residueSplitUniformBenchRoot31R074P01Shot58,residueSplitUniformBenchRoot31R074P01Shot59,residueSplitUniformBenchRoot31R074P01Shot60,residueSplitUniformBenchRoot31R074P01Shot61,residueSplitUniformBenchRoot31R074P01Shot62,residueSplitUniformBenchRoot31R074P01Shot64,residueSplitUniformBenchRoot31R074P01Shot69,residueSplitUniformBenchRoot31R074P01Shot70,residueSplitUniformBenchRoot31R074P01Shot72,residueSplitUniformBenchRoot31R074P01Shot24,residueSplitUniformBenchRoot31R074P01Shot29,residueSplitUniformBenchRoot31R074P01Shot19,residueSplitUniformBenchRoot31R074P01Shot20,residueSplitUniformBenchRoot31R074P01Shot71,residueSplitUniformBenchRoot31R074P01Shot73,residueSplitUniformBenchRoot31R074P01Shot74,residueSplitUniformBenchRoot31R074P01Shot80,residueSplitUniformBenchRoot31R074P01Shot87,residueSplitUniformBenchRoot31R074P01Shot88,residueSplitUniformBenchRoot31R074P01Shot89,residueSplitUniformBenchRoot31R074P01Shot45,residueSplitUniformBenchRoot31R074P01Shot48,residueSplitUniformBenchRoot31R074P01Shot66,residueSplitUniformBenchRoot31R074P01Shot94,residueSplitUniformBenchRoot31R074P01Shot97,residueSplitUniformBenchRoot31R074P01Shot99,residueSplitUniformBenchRoot31R074P01Shot18,residueSplitUniformBenchRoot31R074P01Shot41,residueSplitUniformBenchRoot31R074P01Shot50,residueSplitUniformBenchRoot31R074P01Shot51,residueSplitUniformBenchRoot31R074P01Shot55,residueSplitUniformBenchRoot31R074P01Shot81,residueSplitUniformBenchRoot31R074P01Shot84,residueSplitUniformBenchRoot31R074P01Shot92,residueSplitUniformBenchRoot31R074P01Shot4,residueSplitUniformBenchRoot31R074P01Shot5,residueSplitUniformBenchRoot31R074P01Shot6,residueSplitUniformBenchRoot31R074P01Shot7,residueSplitUniformBenchRoot31R074P01Shot8,residueSplitUniformBenchRoot31R074P01Shot9,residueSplitUniformBenchRoot31R074P01Shot13,residueSplitUniformBenchRoot31R074P01Shot14,residueSplitUniformBenchRoot31R074P01Shot44,residueSplitUniformBenchRoot31R074P01Shot47,residueSplitUniformBenchRoot31R074P01Shot49,residueSplitUniformBenchRoot31R074P01Shot54,residueSplitUniformBenchRoot31R074P01Shot75,residueSplitUniformBenchRoot31R074P01Shot76,residueSplitUniformBenchRoot31R074P01Shot77,residueSplitUniformBenchRoot31R074P01Shot82,residueSplitUniformBenchRoot31R074P01Shot83,residueSplitUniformBenchRoot31R074P01Shot86,residueSplitUniformBenchRoot31R074P01Shot91,residueSplitUniformBenchRoot31R074P01Shot93,residueSplitUniformBenchRoot31R074P01Shot95,residueSplitUniformBenchRoot31R074P01Shot96]
def residueSplitUniformBenchRoot31R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,81,27,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,81,27,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨5,0,32,1,(-27),543971,155,81,27,1,0,6148914691236517205⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,81,27,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),20411,41,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R074P01Same : residueSplitUniformBenchRoot31R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R074P01HintChunk0 : LaneHints := (.node 1101524910082 [63,46,47,30,31,32,38,43] (.node 1101524901888 [16,17,35,36,43,53] (.node 1101524893696 [16,17,35,36,44,45] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,82] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,82] .empty .empty) .empty) (.node 1101524893698 [46,47,30,31,32,38,43,62] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [16,17,35,36,44,45] (.node 1101524901890 [18] (.node 1101524901889 [44,50,45,51,52] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018944 [16,17,30,31,32,35,36,38] (.node 1101592010752 [16,17,18] (.node 1101592002561 [44,50,45,51,52,53] (.node 1101592002560 [16,17,18] .empty .empty) .empty) (.node 1101592010754 [63] (.node 1101592010753 [44,50,45,51,52,53] .empty .empty) .empty)) (.node 1101659111424 [16,17,35,36] (.node 1101592018946 [44,50,45,51,52] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111425 [46,47,30,31,32,38,43,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [18] (.node 1101659119618 [43,53] (.node 1101659119617 [46,47,30,31,32,38] (.node 1101659119616 [16,17,18] .empty .empty) .empty) (.node 1101659127809 [46,47,30,31,32,38,43,62] (.node 1101659127808 [16,17,35,36] .empty .empty) .empty)) (.node 1101726220290 [46,47,30,31,32,38,43,62] (.node 1101726220289 [18] (.node 1101726220288 [16,17,35,36,44,45] .empty .empty) .empty) (.node 1101726228480 [16,17,35,36,44,45] .empty .empty))) (.node 1101793329153 [44,50,45,51,52,53] (.node 1101726236673 [44,50,45,51,52] (.node 1101726236672 [16,17,35,36,43,53] (.node 1101726228482 [63,46,47,30,31,32,38,43] .empty .empty) .empty) (.node 1101793329152 [16,17,18] (.node 1101726236674 [18] .empty .empty) .empty)) (.node 1101793337346 [44,50,45,51,52] (.node 1101793337345 [18] (.node 1101793337344 [16,17,30,31,32,35,36,38] .empty .empty) .empty) (.node 1101793345536 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot31R074P01HintChunk0 residueSplitUniformBenchRoot31R074P01HintChunk1
private def residueSplitUniformBenchRoot31R074P01HintChunk3 : LaneHints := (.node 2201036529665 [8] (.node 1101860446209 [46,47,30,31,32,38,43,62] (.node 1101860438017 [46,47,30,31,32,38,43,62] (.node 1101860438016 [16,17,35,36] (.node 1101793345538 [63] .empty .empty) .empty) (.node 1101860446208 [16,17,35,36] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [46,47,30,31,32,38] (.node 1101860454400 [16,17,18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [43,53] .empty .empty))) (.node 2201036578817 [49,7] (.node 2201036554241 [48,27] (.node 2201036529671 [0] (.node 2201036529668 [10] .empty .empty) .empty) (.node 2201036554247 [0] (.node 2201036554244 [10] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 2201036578823 [0] (.node 2201036578820 [10] .empty .empty) .empty) (.node 2201103630341 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk4 : LaneHints := (.node 2201103654917 [0] (.node 2201103646723 [27] (.node 2201103638536 [0] (.node 2201103638533 [2] (.node 2201103638530 [33,57,15,58,22] .empty .empty) .empty) (.node 2201103646722 [5] (.node 2201103646720 [42] .empty .empty) .empty)) (.node 2201103646728 [1] (.node 2201103646726 [0] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty))) (.node 2201103671298 [8] (.node 2201103663109 [0] (.node 2201103663106 [68,60] (.node 2201103654920 [23,24,13,9,14,64] .empty .empty) .empty) (.node 2201103671296 [42] (.node 2201103663112 [33,57,15,58,22] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671301 [2] (.node 2201103671299 [22] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk5 : LaneHints := .node 2201103630344 [8] residueSplitUniformBenchRoot31R074P01HintChunk3 residueSplitUniformBenchRoot31R074P01HintChunk4
private def residueSplitUniformBenchRoot31R074P01HintChunk6 : LaneHints := .node 1101793345537 [44,50,45,51,52,53] residueSplitUniformBenchRoot31R074P01HintChunk2 residueSplitUniformBenchRoot31R074P01HintChunk5
private def residueSplitUniformBenchRoot31R074P01HintChunk7 : LaneHints := (.node 2201103695880 [1] (.node 2201103695872 [42] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [8] .empty .empty) .empty) (.node 2201103687688 [68,60] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201103695877 [2] (.node 2201103695875 [22] (.node 2201103695874 [7] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170747399 [11] (.node 2201170739206 [1] (.node 2201170739203 [6,15] (.node 2201170739200 [7] .empty .empty) .empty) (.node 2201170747396 [10] (.node 2201170747393 [48,6] .empty .empty) .empty)) (.node 2201170755590 [13,9,14,40,61] (.node 2201170755587 [1] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170763776 [13,9,14,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk8 : LaneHints := (.node 2201170796545 [6,83] (.node 2201170780163 [5] (.node 2201170771972 [10] (.node 2201170771969 [49,6] (.node 2201170763782 [7] .empty .empty) .empty) (.node 2201170780160 [92,61] (.node 2201170771975 [11] .empty .empty) .empty)) (.node 2201170788355 [7] (.node 2201170788352 [1] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170788358 [6,15] .empty .empty))) (.node 2201237864449 [49,8] (.node 2201170804736 [1] (.node 2201170796551 [11] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201170804742 [13,9,14,5] (.node 2201170804739 [87,61] .empty .empty) .empty)) (.node 2201237889025 [48,7] (.node 2201237864455 [11] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk9 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot31R074P01HintChunk7 residueSplitUniformBenchRoot31R074P01HintChunk8
private def residueSplitUniformBenchRoot31R074P01HintChunk10 : LaneHints := (.node 2201304965126 [22] (.node 2201304956936 [0] (.node 2201237913607 [11] (.node 2201237913604 [0] (.node 2201237913601 [23,24,9,86] .empty .empty) .empty) (.node 2201304956933 [7] (.node 2201304956930 [2] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965122 [8] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304965125 [2] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973317 [2] (.node 2201304973314 [33,27] (.node 2201304965128 [23,24,9,5] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989698 [54,55,56] (.node 2201304989696 [6] (.node 2201304981512 [8] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk11 : LaneHints := (.node 2201305014275 [0] (.node 2201305006082 [0] (.node 2201304997890 [0] (.node 2201304989704 [7] (.node 2201304989702 [27] .empty .empty) .empty) (.node 2201304997896 [23,24,13,9,14,40,60] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305014272 [6] (.node 2201305006088 [7] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305014274 [7] .empty .empty))) (.node 2201305022472 [23,24,13,9,14,33,40] (.node 2201305014280 [8] (.node 2201305014278 [22] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [27] .empty .empty) .empty)) (.node 2201372065798 [5] (.node 2201372065795 [1] (.node 2201372065792 [8] .empty .empty) .empty) (.node 2201372073984 [13,9,14,40,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk12 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot31R074P01HintChunk10 residueSplitUniformBenchRoot31R074P01HintChunk11
private def residueSplitUniformBenchRoot31R074P01HintChunk13 : LaneHints := .node 2201237889031 [11] residueSplitUniformBenchRoot31R074P01HintChunk9 residueSplitUniformBenchRoot31R074P01HintChunk12
private def residueSplitUniformBenchRoot31R074P01HintChunk14 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot31R074P01HintChunk6 residueSplitUniformBenchRoot31R074P01HintChunk13
private def residueSplitUniformBenchRoot31R074P01HintChunk15 : LaneHints := (.node 2201372106753 [1] (.node 2201372090371 [8] (.node 2201372082180 [10] (.node 2201372082177 [1] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372082183 [11] .empty .empty) .empty)) (.node 2201372098563 [1] (.node 2201372098560 [13,9,14,5] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372098566 [22] .empty .empty))) (.node 2201372123136 [1] (.node 2201372114944 [1] (.node 2201372106759 [11] (.node 2201372106756 [10] .empty .empty) .empty) (.node 2201372114950 [8] (.node 2201372114947 [13,9,14,5] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [5] (.node 2201372123139 [22] .empty .empty) .empty) (.node 2201372131332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk16 : LaneHints := (.node 2201506283525 [0] (.node 2201439207431 [11] (.node 2201439182855 [11] (.node 2201439182852 [10] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439207428 [10] (.node 2201439207425 [0] .empty .empty) .empty)) (.node 2201439232007 [11] (.node 2201439232004 [10] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506283522 [2] .empty .empty))) (.node 2201506299906 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [6,57,15,58,81,27] .empty .empty) .empty)) (.node 2201506299910 [42] (.node 2201506299909 [2] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506299912 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk17 : LaneHints := .node 2201372131335 [11] residueSplitUniformBenchRoot31R074P01HintChunk15 residueSplitUniformBenchRoot31R074P01HintChunk16
private def residueSplitUniformBenchRoot31R074P01HintChunk18 : LaneHints := (.node 2201506324488 [8] (.node 2201506324480 [0] (.node 2201506316290 [23,24,13,9,14,33,40] (.node 2201506308104 [0] (.node 2201506308101 [23,24,13,9,14,40,54,55,56] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty)) (.node 2201506324485 [2] (.node 2201506324483 [6] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506324486 [42] .empty .empty))) (.node 2201506340872 [33,27] (.node 2201506332680 [64] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [23,24,13,9,14,6,15] .empty .empty) .empty)) (.node 2201506349059 [6] (.node 2201506349058 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk19 : LaneHints := (.node 2201573416960 [8] (.node 2201573400580 [10] (.node 2201573392387 [8] (.node 2201573392384 [1] (.node 2201506349064 [7] .empty .empty) .empty) (.node 2201573400577 [48,5] (.node 2201573392390 [7] .empty .empty) .empty)) (.node 2201573408771 [13,9,14,5] (.node 2201573408768 [6,15] (.node 2201573400583 [11] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty))) (.node 2201573433344 [1] (.node 2201573425153 [49,5] (.node 2201573416966 [1] (.node 2201573416963 [7] .empty .empty) .empty) (.node 2201573425159 [11] (.node 2201573425156 [10] .empty .empty) .empty)) (.node 2201573441536 [7] (.node 2201573433350 [5] (.node 2201573433347 [13,9,14,6,15] .empty .empty) .empty) (.node 2201573441539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk20 : LaneHints := .node 2201506349062 [42] residueSplitUniformBenchRoot31R074P01HintChunk18 residueSplitUniformBenchRoot31R074P01HintChunk19
private def residueSplitUniformBenchRoot31R074P01HintChunk21 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot31R074P01HintChunk17 residueSplitUniformBenchRoot31R074P01HintChunk20
private def residueSplitUniformBenchRoot31R074P01HintChunk22 : LaneHints := (.node 2201640542212 [10] (.node 2201573457926 [6,15] (.node 2201573449735 [11] (.node 2201573449732 [10] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457923 [1] (.node 2201573457920 [5] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [10] (.node 2201640517633 [49,7] .empty .empty) .empty) (.node 2201640542209 [48,27] .empty .empty))) (.node 2201707610117 [54,55,56] (.node 2201640566788 [10] (.node 2201640566785 [8] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707618306 [7] (.node 2201707618304 [42] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707618307 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk23 : LaneHints := (.node 2201707642883 [22] (.node 2201707634690 [2] (.node 2201707626498 [0] (.node 2201707618312 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [68,60] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707642880 [42] (.node 2201707634696 [0] (.node 2201707634693 [8] .empty .empty) .empty) (.node 2201707642882 [8] .empty .empty))) (.node 2201707651080 [33,57,15,58,22] (.node 2201707642888 [1] (.node 2201707642886 [0] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [68,60] .empty .empty) .empty)) (.node 2201707659272 [23,24,13,9,14,64] (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667456 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk24 : LaneHints := .node 2201707618309 [2] residueSplitUniformBenchRoot31R074P01HintChunk22 residueSplitUniformBenchRoot31R074P01HintChunk23
private def residueSplitUniformBenchRoot31R074P01HintChunk25 : LaneHints := (.node 2201774727168 [1] (.node 2201707675653 [2] (.node 2201707667462 [0] (.node 2201707667461 [2] (.node 2201707667459 [27] .empty .empty) .empty) (.node 2201707675650 [33,57,15,58,22] (.node 2201707667464 [1] .empty .empty) .empty)) (.node 2201774718979 [6,15] (.node 2201774718976 [7] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [1] .empty .empty))) (.node 2201774743552 [1] (.node 2201774735361 [6,83] (.node 2201774727174 [13,9,14,5] (.node 2201774727171 [87,61] .empty .empty) .empty) (.node 2201774735367 [11] (.node 2201774735364 [10] .empty .empty) .empty)) (.node 2201774751744 [92,61] (.node 2201774743558 [6,15] (.node 2201774743555 [7] .empty .empty) .empty) (.node 2201774751747 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk26 : LaneHints := (.node 2201774784516 [10] (.node 2201774768134 [7] (.node 2201774759943 [11] (.node 2201774759940 [10] (.node 2201774759937 [49,6] .empty .empty) .empty) (.node 2201774768131 [1] (.node 2201774768128 [13,9,14,6,15] .empty .empty) .empty)) (.node 2201774776326 [13,9,14,40,61] (.node 2201774776323 [1] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [48,6] .empty .empty))) (.node 2201841860609 [48,7] (.node 2201841836036 [0] (.node 2201841836033 [23,24,9,86] (.node 2201774784519 [11] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841885185 [49,8] (.node 2201841860615 [11] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk27 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot31R074P01HintChunk25 residueSplitUniformBenchRoot31R074P01HintChunk26
private def residueSplitUniformBenchRoot31R074P01HintChunk28 : LaneHints := .node 2201707667458 [5] residueSplitUniformBenchRoot31R074P01HintChunk24 residueSplitUniformBenchRoot31R074P01HintChunk27
private def residueSplitUniformBenchRoot31R074P01HintChunk29 : LaneHints := .node 2201573441542 [8] residueSplitUniformBenchRoot31R074P01HintChunk21 residueSplitUniformBenchRoot31R074P01HintChunk28
private def residueSplitUniformBenchRoot31R074P01HintChunk30 : LaneHints := .node 2201372073987 [5] residueSplitUniformBenchRoot31R074P01HintChunk14 residueSplitUniformBenchRoot31R074P01HintChunk29
private def residueSplitUniformBenchRoot31R074P01HintChunk31 : LaneHints := (.node 2201908953094 [22] (.node 2201908944904 [23,24,13,9,14,33,40] (.node 2201908936712 [0] (.node 2201908936709 [7] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [27] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953090 [7] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty))) (.node 2201908969477 [2] (.node 2201908961285 [8] (.node 2201908961282 [0] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908961288 [7] .empty .empty) .empty)) (.node 2201908977666 [54,55,56] (.node 2201908977664 [6] (.node 2201908969480 [23,24,13,9,14,40,60] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk32 : LaneHints := (.node 2201909002243 [0] (.node 2201908994050 [33,27] (.node 2201908985858 [2] (.node 2201908977672 [7] (.node 2201908977670 [27] .empty .empty) .empty) (.node 2201908985864 [8] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201909002240 [6] (.node 2201908994056 [0] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002242 [8] .empty .empty))) (.node 2201976045574 [5] (.node 2201909002248 [23,24,9,5] (.node 2201909002246 [22] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045571 [1] (.node 2201976045568 [8] .empty .empty) .empty)) (.node 2201976053767 [11] (.node 2201976053764 [10] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976061952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk33 : LaneHints := .node 2201908977669 [2] residueSplitUniformBenchRoot31R074P01HintChunk31 residueSplitUniformBenchRoot31R074P01HintChunk32
private def residueSplitUniformBenchRoot31R074P01HintChunk34 : LaneHints := (.node 2201976094720 [5] (.node 2201976078340 [10] (.node 2201976070147 [13,9,14,5] (.node 2201976070144 [1] (.node 2201976061958 [5] .empty .empty) .empty) (.node 2201976078337 [1] (.node 2201976070150 [8] .empty .empty) .empty)) (.node 2201976086531 [1] (.node 2201976086528 [13,9,14,5] (.node 2201976078343 [11] .empty .empty) .empty) (.node 2201976086534 [22] .empty .empty))) (.node 2201976111104 [13,9,14,40,22] (.node 2201976102913 [1] (.node 2201976094726 [1] (.node 2201976094723 [8] .empty .empty) .empty) (.node 2201976102919 [11] (.node 2201976102916 [10] .empty .empty) .empty)) (.node 2202043170817 [0] (.node 2201976111110 [1] (.node 2201976111107 [5] .empty .empty) .empty) (.node 2202043170820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk35 : LaneHints := (.node 2202110271490 [1] (.node 2202043219975 [11] (.node 2202043195399 [11] (.node 2202043195396 [10] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043219972 [10] (.node 2202043219969 [0] .empty .empty) .empty)) (.node 2202110263304 [7] (.node 2202110263301 [0] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [42] (.node 2202110271493 [2] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279682 [23,24,13,9,14,6,15] (.node 2202110271496 [7] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [33,27] .empty .empty) .empty) (.node 2202110287880 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk36 : LaneHints := .node 2202043170823 [11] residueSplitUniformBenchRoot31R074P01HintChunk34 residueSplitUniformBenchRoot31R074P01HintChunk35
private def residueSplitUniformBenchRoot31R074P01HintChunk37 : LaneHints := .node 2201976061955 [22] residueSplitUniformBenchRoot31R074P01HintChunk33 residueSplitUniformBenchRoot31R074P01HintChunk36
private def residueSplitUniformBenchRoot31R074P01HintChunk38 : LaneHints := (.node 2202110312456 [0] (.node 2202110304258 [23,24,13,9,14,33,40] (.node 2202110296069 [2] (.node 2202110296067 [6] (.node 2202110296066 [1] .empty .empty) .empty) (.node 2202110296072 [8] (.node 2202110296070 [42] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110304264 [0] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [23,24,13,9,14,40,54,55,56] .empty .empty))) (.node 2202110320648 [54,55,56] (.node 2202110320643 [6] (.node 2202110320642 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [42] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202110328840 [6,57,15,58,81,27] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177372160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk39 : LaneHints := (.node 2202177404928 [1] (.node 2202177388548 [10] (.node 2202177380355 [1] (.node 2202177380352 [5] (.node 2202177372166 [7] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177380358 [6,15] .empty .empty) .empty)) (.node 2202177396739 [1] (.node 2202177396736 [7] (.node 2202177388551 [11] .empty .empty) .empty) (.node 2202177396742 [8] .empty .empty))) (.node 2202177421312 [8] (.node 2202177413121 [49,5] (.node 2202177404934 [5] (.node 2202177404931 [13,9,14,6,15] .empty .empty) .empty) (.node 2202177413127 [11] (.node 2202177413124 [10] .empty .empty) .empty)) (.node 2202177429504 [6,15] (.node 2202177421318 [1] (.node 2202177421315 [7] .empty .empty) .empty) (.node 2202177429507 [13,9,14,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk40 : LaneHints := .node 2202177372163 [8] residueSplitUniformBenchRoot31R074P01HintChunk38 residueSplitUniformBenchRoot31R074P01HintChunk39
private def residueSplitUniformBenchRoot31R074P01HintChunk41 : LaneHints := (.node 3300615405591 [28,25,39] (.node 3300615258135 [28,25,39] (.node 2202177437703 [11] (.node 2202177437700 [10] (.node 2202177437697 [48,5] .empty .empty) .empty) (.node 3300615258126 [12] (.node 3300615258117 [29,26,37] .empty .empty) .empty)) (.node 3300615405573 [12] (.node 3300615331863 [12] (.node 3300615331845 [29,26,37] .empty .empty) .empty) (.node 3300615405582 [69] .empty .empty))) (.node 3300816691220 [65] (.node 3300816617492 [12] (.node 3300816617483 [3] (.node 3300816617474 [4] .empty .empty) .empty) (.node 3300816691211 [3] (.node 3300816691202 [4] .empty .empty) .empty)) (.node 3300816764948 [65] (.node 3300816764939 [3] (.node 3300816764930 [4] .empty .empty) .empty) (.node 3301017927688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk42 : LaneHints := (.node 3301219311621 [28,25,39] (.node 3301018075153 [67] (.node 3301018001425 [12] (.node 3301018001416 [3] (.node 3301017927706 [4] .empty .empty) .empty) (.node 3301018075144 [3] (.node 3301018001434 [4] .empty .empty) .empty)) (.node 3301219237902 [29,26,37] (.node 3301219237893 [28,25,39] (.node 3301018075162 [4] .empty .empty) .empty) (.node 3301219237911 [12] .empty .empty))) (.node 3301219385367 [69] (.node 3301219385349 [12] (.node 3301219311639 [89] (.node 3301219311630 [12] .empty .empty) .empty) (.node 3301219385358 [29,26,37] .empty .empty)) (.node 3301420605460 [4] (.node 3301420605451 [91] (.node 3301420605442 [3] .empty .empty) .empty) (.node 3301420679170 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk43 : LaneHints := .node 3301017927697 [88] residueSplitUniformBenchRoot31R074P01HintChunk41 residueSplitUniformBenchRoot31R074P01HintChunk42
private def residueSplitUniformBenchRoot31R074P01HintChunk44 : LaneHints := .node 2202177429510 [1] residueSplitUniformBenchRoot31R074P01HintChunk40 residueSplitUniformBenchRoot31R074P01HintChunk43
private def residueSplitUniformBenchRoot31R074P01HintChunk45 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot31R074P01HintChunk37 residueSplitUniformBenchRoot31R074P01HintChunk44
private def residueSplitUniformBenchRoot31R074P01HintChunk46 : LaneHints := (.node 3301622095880 [12] (.node 3301621948433 [4] (.node 3301420752907 [67] (.node 3301420752898 [3] (.node 3301420679188 [4] .empty .empty) .empty) (.node 3301621948424 [25] (.node 3301420752916 [4] .empty .empty) .empty)) (.node 3301622022161 [4] (.node 3301622022152 [25] (.node 3301621948442 [3] .empty .empty) .empty) (.node 3301622022170 [3] .empty .empty))) (.node 3301823291397 [70] (.node 3301823217669 [12] (.node 3301622095898 [3] (.node 3301622095889 [4] .empty .empty) .empty) (.node 3301823217687 [29,26,37] (.node 3301823217678 [28,25,39] .empty .empty) .empty)) (.node 3301823365125 [70] (.node 3301823291415 [29,26,37] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823365134 [28,25,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk47 : LaneHints := (.node 3302225887249 [3] (.node 3302024650772 [3] (.node 3302024577044 [3] (.node 3302024577035 [4] (.node 3302024577026 [66] .empty .empty) .empty) (.node 3302024650763 [4] (.node 3302024650754 [66] .empty .empty) .empty)) (.node 3302024724500 [3] (.node 3302024724491 [4] (.node 3302024724482 [12] .empty .empty) .empty) (.node 3302225887240 [4] .empty .empty))) (.node 3302226034705 [3] (.node 3302225960977 [3] (.node 3302225960968 [4] (.node 3302225887258 [26] .empty .empty) .empty) (.node 3302226034696 [4] (.node 3302225960986 [26] .empty .empty) .empty)) (.node 3302427197454 [12] (.node 3302427197445 [29,26,37] (.node 3302226034714 [12] .empty .empty) .empty) (.node 3302427197463 [28,25,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk48 : LaneHints := .node 3301823365143 [12] residueSplitUniformBenchRoot31R074P01HintChunk46 residueSplitUniformBenchRoot31R074P01HintChunk47
private def residueSplitUniformBenchRoot31R074P01HintChunk49 : LaneHints := (.node 3302628712450 [4] (.node 3302628565003 [3] (.node 3302427344901 [29,26,37] (.node 3302427271191 [28,25,39] (.node 3302427271182 [69] .empty .empty) .empty) (.node 3302628564994 [4] (.node 3302427344919 [12] .empty .empty) .empty)) (.node 3302628638731 [3] (.node 3302628638722 [4] (.node 3302628565012 [65] .empty .empty) .empty) (.node 3302628638740 [65] .empty .empty))) (.node 3302829981704 [3] (.node 3302829907976 [3] (.node 3302628712468 [12] (.node 3302628712459 [3] .empty .empty) .empty) (.node 3302829907994 [4] (.node 3302829907985 [67] .empty .empty) .empty)) (.node 3302830055432 [3] (.node 3302829981722 [4] (.node 3302829981713 [12] .empty .empty) .empty) (.node 3302830055441 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk50 : LaneHints := (.node 3303232536587 [67] (.node 3303031250967 [69] (.node 3303031177239 [12] (.node 3303031177230 [29,26,37] (.node 3303031177221 [28,25,39] .empty .empty) .empty) (.node 3303031250958 [29,26,37] (.node 3303031250949 [12] .empty .empty) .empty)) (.node 3303031324695 [89] (.node 3303031324686 [12] (.node 3303031324677 [28,25,39] .empty .empty) .empty) (.node 3303232536578 [3] .empty .empty))) (.node 3303232684043 [91] (.node 3303232610315 [12] (.node 3303232610306 [3] (.node 3303232536596 [4] .empty .empty) .empty) (.node 3303232684034 [3] (.node 3303232610324 [4] .empty .empty) .empty)) (.node 3303433846801 [4] (.node 3303433846792 [12] (.node 3303232684052 [4] .empty .empty) .empty) (.node 3303433846810 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk51 : LaneHints := .node 3302830055450 [4] residueSplitUniformBenchRoot31R074P01HintChunk49 residueSplitUniformBenchRoot31R074P01HintChunk50
private def residueSplitUniformBenchRoot31R074P01HintChunk52 : LaneHints := .node 3302427271173 [12] residueSplitUniformBenchRoot31R074P01HintChunk48 residueSplitUniformBenchRoot31R074P01HintChunk51
private def residueSplitUniformBenchRoot31R074P01HintChunk53 : LaneHints := (.node 3303635230743 [12] (.node 3303635156997 [12] (.node 3303433994248 [25] (.node 3303433920538 [3] (.node 3303433920529 [4] .empty .empty) .empty) (.node 3303433994266 [3] (.node 3303433994257 [4] .empty .empty) .empty)) (.node 3303635230725 [70] (.node 3303635157015 [29,26,37] (.node 3303635157006 [28,25,39] .empty .empty) .empty) (.node 3303635230734 [28,25,39] .empty .empty))) (.node 3303836524564 [3] (.node 3303635304471 [29,26,37] (.node 3303635304462 [12] (.node 3303635304453 [70] .empty .empty) .empty) (.node 3303836524555 [4] (.node 3303836524546 [12] .empty .empty) .empty)) (.node 3303836598292 [3] (.node 3303836598283 [4] (.node 3303836598274 [66] .empty .empty) .empty) (.node 3303836672002 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk54 : LaneHints := (.node 4400126959630 [19,20,34] (.node 3304037941265 [3] (.node 3304037867537 [3] (.node 3304037867528 [4] (.node 3303836672020 [3] .empty .empty) .empty) (.node 3304037941256 [4] (.node 3304037867546 [12] .empty .empty) .empty)) (.node 3304038014993 [3] (.node 3304038014984 [4] (.node 3304037941274 [26] .empty .empty) .empty) (.node 3304038015002 [26] .empty .empty))) (.node 4400127401998 [19,20,34] (.node 4400127180814 [19,20,34] (.node 4400126959684 [21] (.node 4400126959657 [84] .empty .empty) .empty) (.node 4400127180868 [21] (.node 4400127180841 [85] .empty .empty) .empty)) (.node 4401938972686 [21] (.node 4400127402052 [21] (.node 4400127402025 [90] .empty .empty) .empty) (.node 4401938972713 [19,20,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk55 : LaneHints := .node 3303836672011 [4] residueSplitUniformBenchRoot31R074P01HintChunk53 residueSplitUniformBenchRoot31R074P01HintChunk54
private def residueSplitUniformBenchRoot31R074P01HintChunk56 : LaneHints := (.node 4403751059497 [21] (.node 4401939415108 [59] (.node 4401939193924 [59] (.node 4401939193897 [19,20,41] (.node 4401939193870 [21] .empty .empty) .empty) (.node 4401939415081 [19,20,41] (.node 4401939415054 [21] .empty .empty) .empty)) (.node 4403750838340 [19,20,41] (.node 4403750838313 [21] (.node 4403750838286 [34] .empty .empty) .empty) (.node 4403751059470 [34] .empty .empty))) (.node 4405562851369 [90] (.node 4403751280681 [21] (.node 4403751280654 [34] (.node 4403751059524 [19,20,41] .empty .empty) .empty) (.node 4405562851342 [19,20,34] (.node 4403751280708 [19,20,41] .empty .empty) .empty)) (.node 4405563072553 [85] (.node 4405563072526 [19,20,34] (.node 4405562851396 [21] .empty .empty) .empty) (.node 4405563072580 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk57 : LaneHints := (.node 4407375159364 [59] (.node 4407374938126 [21] (.node 4407374716942 [21] (.node 4405563293764 [21] (.node 4405563293737 [84] .empty .empty) .empty) (.node 4407374716996 [59] (.node 4407374716969 [19,20,41] .empty .empty) .empty)) (.node 4407375159310 [21] (.node 4407374938180 [59] (.node 4407374938153 [19,20,41] .empty .empty) .empty) (.node 4407375159337 [19,20,41] .empty .empty))) (.node 4409186951209 [21] (.node 4409186730052 [19,20,41] (.node 4409186730025 [21] (.node 4409186729998 [34] .empty .empty) .empty) (.node 4409186951182 [34] .empty .empty)) (.node 4409187172393 [21] (.node 4409187172366 [34] (.node 4409186951236 [19,20,41] .empty .empty) .empty) (.node 4409187172420 [19,20,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R074P01HintChunk58 : LaneHints := .node 4405563293710 [19,20,34] residueSplitUniformBenchRoot31R074P01HintChunk56 residueSplitUniformBenchRoot31R074P01HintChunk57
private def residueSplitUniformBenchRoot31R074P01HintChunk59 : LaneHints := .node 4401938972740 [59] residueSplitUniformBenchRoot31R074P01HintChunk55 residueSplitUniformBenchRoot31R074P01HintChunk58
private def residueSplitUniformBenchRoot31R074P01HintChunk60 : LaneHints := .node 3303433920520 [25] residueSplitUniformBenchRoot31R074P01HintChunk52 residueSplitUniformBenchRoot31R074P01HintChunk59
private def residueSplitUniformBenchRoot31R074P01HintChunk61 : LaneHints := .node 3301420679179 [12] residueSplitUniformBenchRoot31R074P01HintChunk45 residueSplitUniformBenchRoot31R074P01HintChunk60
private def residueSplitUniformBenchRoot31R074P01HintChunk62 : LaneHints := .node 2201841885191 [11] residueSplitUniformBenchRoot31R074P01HintChunk30 residueSplitUniformBenchRoot31R074P01HintChunk61
def residueSplitUniformBenchRoot31R074P01Hints : LaneHints := residueSplitUniformBenchRoot31R074P01HintChunk62
theorem residueSplitUniformBenchRoot31R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R074P01Atoms residueSplitUniformBenchRoot31R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R074P01Atoms residueSplitUniformBenchRoot31R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R074P01Boxes : List Rect := [⟨63488,65536,184320,186368⟩]
theorem residueSplitUniformBenchRoot31R074P01Packet : PacketClaim residueSplitUniformBenchRoot31R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R074P01Shots residueSplitUniformBenchRoot31R074P01Atoms residueSplitUniformBenchRoot31R074P01Same residueSplitUniformBenchRoot31R074P01Hints 4
    residueSplitUniformBenchRoot31R074P01Even residueSplitUniformBenchRoot31R074P01Odd residueSplitUniformBenchRoot31R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,184320,186368⟩)
  | _ => false
private theorem rootShard31R074leaf (p : Nat) (box : Rect) (h : rootShard31R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R074restrict _ _ residueSplitUniformBenchRoot31R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R074tree : GridQuad := (.leaf 0)
theorem rootShard31R074Sound (i j : Nat) (h : (gridSquare 63488 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R074leaf p box h) a b hin)
    rootShard31R074tree (by decide +kernel) h
#print axioms rootShard31R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary21R074 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary21R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary21R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R074 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R074 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary21R074 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R074P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R074P01Shot12,residueSplitUniformBenchRoot21R074P01Shot14,residueSplitUniformBenchRoot21R074P01Shot15,residueSplitUniformBenchRoot21R074P01Shot17,residueSplitUniformBenchRoot21R074P01Shot18,residueSplitUniformBenchRoot21R074P01Shot19,residueSplitUniformBenchRoot21R074P01Shot44,residueSplitUniformBenchRoot21R074P01Shot51,residueSplitUniformBenchRoot21R074P01Shot0,residueSplitUniformBenchRoot21R074P01Shot1,residueSplitUniformBenchRoot21R074P01Shot5,residueSplitUniformBenchRoot21R074P01Shot6,residueSplitUniformBenchRoot21R074P01Shot7,residueSplitUniformBenchRoot21R074P01Shot11,residueSplitUniformBenchRoot21R074P01Shot29,residueSplitUniformBenchRoot21R074P01Shot34,residueSplitUniformBenchRoot21R074P01Shot41,residueSplitUniformBenchRoot21R074P01Shot45,residueSplitUniformBenchRoot21R074P01Shot58,residueSplitUniformBenchRoot21R074P01Shot62,residueSplitUniformBenchRoot21R074P01Shot2,residueSplitUniformBenchRoot21R074P01Shot13,residueSplitUniformBenchRoot21R074P01Shot20,residueSplitUniformBenchRoot21R074P01Shot26,residueSplitUniformBenchRoot21R074P01Shot48,residueSplitUniformBenchRoot21R074P01Shot22,residueSplitUniformBenchRoot21R074P01Shot50,residueSplitUniformBenchRoot21R074P01Shot57,residueSplitUniformBenchRoot21R074P01Shot3,residueSplitUniformBenchRoot21R074P01Shot4,residueSplitUniformBenchRoot21R074P01Shot21,residueSplitUniformBenchRoot21R074P01Shot23,residueSplitUniformBenchRoot21R074P01Shot33,residueSplitUniformBenchRoot21R074P01Shot55,residueSplitUniformBenchRoot21R074P01Shot25,residueSplitUniformBenchRoot21R074P01Shot38,residueSplitUniformBenchRoot21R074P01Shot46,residueSplitUniformBenchRoot21R074P01Shot47,residueSplitUniformBenchRoot21R074P01Shot71,residueSplitUniformBenchRoot21R074P01Shot76,residueSplitUniformBenchRoot21R074P01Shot79,residueSplitUniformBenchRoot21R074P01Shot16,residueSplitUniformBenchRoot21R074P01Shot30,residueSplitUniformBenchRoot21R074P01Shot42,residueSplitUniformBenchRoot21R074P01Shot43,residueSplitUniformBenchRoot21R074P01Shot53,residueSplitUniformBenchRoot21R074P01Shot54,residueSplitUniformBenchRoot21R074P01Shot59,residueSplitUniformBenchRoot21R074P01Shot61,residueSplitUniformBenchRoot21R074P01Shot64,residueSplitUniformBenchRoot21R074P01Shot66,residueSplitUniformBenchRoot21R074P01Shot67,residueSplitUniformBenchRoot21R074P01Shot68,residueSplitUniformBenchRoot21R074P01Shot69,residueSplitUniformBenchRoot21R074P01Shot8,residueSplitUniformBenchRoot21R074P01Shot9,residueSplitUniformBenchRoot21R074P01Shot10,residueSplitUniformBenchRoot21R074P01Shot27,residueSplitUniformBenchRoot21R074P01Shot28,residueSplitUniformBenchRoot21R074P01Shot31,residueSplitUniformBenchRoot21R074P01Shot32,residueSplitUniformBenchRoot21R074P01Shot35,residueSplitUniformBenchRoot21R074P01Shot36,residueSplitUniformBenchRoot21R074P01Shot37,residueSplitUniformBenchRoot21R074P01Shot39,residueSplitUniformBenchRoot21R074P01Shot40,residueSplitUniformBenchRoot21R074P01Shot49,residueSplitUniformBenchRoot21R074P01Shot56,residueSplitUniformBenchRoot21R074P01Shot70,residueSplitUniformBenchRoot21R074P01Shot72,residueSplitUniformBenchRoot21R074P01Shot75,residueSplitUniformBenchRoot21R074P01Shot77,residueSplitUniformBenchRoot21R074P01Shot80,residueSplitUniformBenchRoot21R074P01Shot81,residueSplitUniformBenchRoot21R074P01Shot82]
def residueSplitUniformBenchRoot21R074P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot21R074P01Same : residueSplitUniformBenchRoot21R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R074P01HintChunk0 : LaneHints := (.node 1101524910082 [9,41] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [54,55,56,57,58,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [25,43,44,71] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [8,20] (.node 1101524901890 [25,43,44] (.node 1101524901889 [28,29,30,74] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [47,48] (.node 1101592002562 [28,29,21] (.node 1101592002561 [9,25] (.node 1101592002560 [8,20] .empty .empty) .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018945 [9,25] (.node 1101592018944 [8,20] (.node 1101592010754 [28,29,21] .empty .empty) .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk1 : LaneHints := (.node 1101726220289 [30] (.node 1101659119618 [9,30] (.node 1101659119616 [8,20] (.node 1101659111426 [9,30] (.node 1101659111425 [28,29,21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127810 [41,47,48] (.node 1101659127809 [9,21] (.node 1101659127808 [8,20] .empty .empty) .empty) (.node 1101726220288 [8,9] .empty .empty))) (.node 1101726236672 [8,9] (.node 1101726228481 [25] (.node 1101726228480 [8,20] (.node 1101726220290 [25,43,44,71] .empty .empty) .empty) (.node 1101726228482 [9,41] .empty .empty)) (.node 1101793329152 [8,20] (.node 1101726236674 [25,43,44] (.node 1101726236673 [28,29,30,74] .empty .empty) .empty) (.node 1101793329153 [9,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk2 : LaneHints := .node 1101659111424 [8,20] residueSplitUniformBenchRoot21R074P01HintChunk0 residueSplitUniformBenchRoot21R074P01HintChunk1
private def residueSplitUniformBenchRoot21R074P01HintChunk3 : LaneHints := (.node 1101860446208 [8,20] (.node 1101793345537 [47,48] (.node 1101793337346 [21] (.node 1101793337345 [9,25] (.node 1101793337344 [8,20] .empty .empty) .empty) (.node 1101793345536 [8,9] .empty .empty)) (.node 1101860438017 [28,29,21] (.node 1101860438016 [8,20] (.node 1101793345538 [28,29,21] .empty .empty) .empty) (.node 1101860438018 [9,30] .empty .empty))) (.node 1101860454402 [9,30] (.node 1101860454400 [8,20] (.node 1101860446210 [41,47,48] (.node 1101860446209 [9,21] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521479 [26,7] (.node 2201036521476 [1] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036537857 [2] (.node 2201036529671 [0] (.node 2201036529669 [17,18] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [50,40] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546052 [1] .empty .empty))) (.node 2201036554248 [7] (.node 2201036554245 [6] (.node 2201036554244 [1] (.node 2201036554241 [0] .empty .empty) .empty) (.node 2201036554247 [69] .empty .empty)) (.node 2201036562439 [19] (.node 2201036562436 [1] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk5 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot21R074P01HintChunk3 residueSplitUniformBenchRoot21R074P01HintChunk4
private def residueSplitUniformBenchRoot21R074P01HintChunk6 : LaneHints := .node 1101793329154 [28,29,21] residueSplitUniformBenchRoot21R074P01HintChunk2 residueSplitUniformBenchRoot21R074P01HintChunk5
private def residueSplitUniformBenchRoot21R074P01HintChunk7 : LaneHints := (.node 2201103638529 [10] (.node 2201036578823 [32] (.node 2201036578818 [53] (.node 2201036578817 [2] (.node 2201036570631 [32,37] .empty .empty) .empty) (.node 2201036578821 [17,18] (.node 2201036578820 [0] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [2] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587015 [26,7] .empty .empty))) (.node 2201103663111 [10] (.node 2201103663105 [0] (.node 2201103638535 [23] (.node 2201103638532 [31,17,27] .empty .empty) .empty) (.node 2201103663108 [31,23] .empty .empty)) (.node 2201170755586 [7] (.node 2201103687684 [10] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk8 : LaneHints := (.node 2201237856257 [1] (.node 2201170804741 [0] (.node 2201170780168 [1] (.node 2201170780165 [0] (.node 2201170780162 [42,50] .empty .empty) .empty) (.node 2201170804738 [19] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864452 [49] (.node 2201237864449 [1] (.node 2201237856263 [2] (.node 2201237856260 [6,26] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237864456 [40] (.node 2201237864455 [0] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk9 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot21R074P01HintChunk7 residueSplitUniformBenchRoot21R074P01HintChunk8
private def residueSplitUniformBenchRoot21R074P01HintChunk10 : LaneHints := (.node 2201237889032 [6] (.node 2201237889025 [1] (.node 2201237880836 [6,18] (.node 2201237880833 [1] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889028 [0] (.node 2201237889026 [17,19] .empty .empty) .empty) (.node 2201237889031 [2] .empty .empty))) (.node 2201237905412 [6,73] (.node 2201237897223 [2] (.node 2201237897220 [40] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [17,19] (.node 2201237913601 [0] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913604 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk11 : LaneHints := (.node 2201305022468 [0] (.node 2201304973319 [23] (.node 2201304973313 [10] (.node 2201237913608 [53] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997895 [66,27] (.node 2201304997892 [10] (.node 2201304997889 [31,23] .empty .empty) .empty) (.node 2201305022465 [31,17,18] .empty .empty))) (.node 2201372098562 [2] (.node 2201372073989 [1] (.node 2201372073986 [2] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372123138 [2] (.node 2201372098568 [0] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk12 : LaneHints := .node 2201237913605 [6] residueSplitUniformBenchRoot21R074P01HintChunk10 residueSplitUniformBenchRoot21R074P01HintChunk11
private def residueSplitUniformBenchRoot21R074P01HintChunk13 : LaneHints := .node 2201237872644 [37] residueSplitUniformBenchRoot21R074P01HintChunk9 residueSplitUniformBenchRoot21R074P01HintChunk12
private def residueSplitUniformBenchRoot21R074P01HintChunk14 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot21R074P01HintChunk6 residueSplitUniformBenchRoot21R074P01HintChunk13
private def residueSplitUniformBenchRoot21R074P01HintChunk15 : LaneHints := (.node 2201439191044 [2] (.node 2201439182852 [0] (.node 2201439174663 [0] (.node 2201439174660 [2] (.node 2201439174657 [26,7] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201439182849 [32] .empty .empty) .empty)) (.node 2201439182856 [6] (.node 2201439182855 [1] (.node 2201439182853 [18] .empty .empty) .empty) (.node 2201439191041 [18] .empty .empty))) (.node 2201439207425 [49] (.node 2201439199236 [0] (.node 2201439199233 [32,18] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207429 [18] (.node 2201439207428 [2] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439207431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk16 : LaneHints := (.node 2201439232005 [6] (.node 2201439223812 [2] (.node 2201439215623 [1] (.node 2201439215620 [2] (.node 2201439215617 [19] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232002 [7] (.node 2201439232001 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232004 [2] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [26,7] (.node 2201439232008 [17,19] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [10] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506316289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk17 : LaneHints := .node 2201439207432 [17,19] residueSplitUniformBenchRoot21R074P01HintChunk15 residueSplitUniformBenchRoot21R074P01HintChunk16
private def residueSplitUniformBenchRoot21R074P01HintChunk18 : LaneHints := (.node 2201573457922 [0] (.node 2201573408773 [7] (.node 2201506340871 [10] (.node 2201506340868 [23] (.node 2201506340865 [27] .empty .empty) .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573433349 [27] (.node 2201573433346 [0] (.node 2201573408776 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201640501255 [26,7] (.node 2201640501249 [0] (.node 2201573457928 [2] (.node 2201573457925 [42,27] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509447 [26,7] (.node 2201640509444 [1] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk19 : LaneHints := (.node 2201640534023 [19] (.node 2201640525825 [2] (.node 2201640517639 [32] (.node 2201640517637 [17,18] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [32,37] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640542216 [7] (.node 2201640542213 [6] (.node 2201640542212 [1] (.node 2201640542209 [0] .empty .empty) .empty) (.node 2201640542215 [69] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [1] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk20 : LaneHints := .node 2201640517634 [53] residueSplitUniformBenchRoot21R074P01HintChunk18 residueSplitUniformBenchRoot21R074P01HintChunk19
private def residueSplitUniformBenchRoot21R074P01HintChunk21 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot21R074P01HintChunk17 residueSplitUniformBenchRoot21R074P01HintChunk20
private def residueSplitUniformBenchRoot21R074P01HintChunk22 : LaneHints := (.node 2201707651073 [0] (.node 2201640566789 [17,18] (.node 2201640566786 [6] (.node 2201640566785 [2] (.node 2201640558599 [50,40] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707626497 [0] (.node 2201640566792 [7] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707626500 [10] .empty .empty))) (.node 2201707675655 [23] (.node 2201707675649 [10] (.node 2201707651079 [10] (.node 2201707651076 [31,23] .empty .empty) .empty) (.node 2201707675652 [31,17,27] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [0] (.node 2201774727170 [19] .empty .empty) .empty) (.node 2201774751746 [42,50] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk23 : LaneHints := (.node 2201841836036 [37] (.node 2201841827841 [1] (.node 2201774776325 [0] (.node 2201774776322 [7] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827847 [2] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836034 [17,19] .empty .empty))) (.node 2201841844228 [6,73] (.node 2201841836040 [53] (.node 2201841836039 [2] (.node 2201841836037 [6] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852420 [40] (.node 2201841852417 [0] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk24 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot21R074P01HintChunk22 residueSplitUniformBenchRoot21R074P01HintChunk23
private def residueSplitUniformBenchRoot21R074P01HintChunk25 : LaneHints := (.node 2201841876996 [37] (.node 2201841860616 [6] (.node 2201841860613 [7] (.node 2201841860612 [0] (.node 2201841860610 [17,19] .empty .empty) .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [6,18] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841885189 [7] (.node 2201841885186 [6] (.node 2201841885185 [1] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885188 [49] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [40] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201841893380 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk26 : LaneHints := (.node 2201976061954 [2] (.node 2201908969476 [10] (.node 2201908944903 [10] (.node 2201908944900 [0] (.node 2201908944897 [31,17,18] .empty .empty) .empty) (.node 2201908969473 [31,23] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [10] (.node 2201908969479 [66,27] .empty .empty) .empty) (.node 2201908994055 [23] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [2] (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [1] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154433 [26,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk27 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot21R074P01HintChunk25 residueSplitUniformBenchRoot21R074P01HintChunk26
private def residueSplitUniformBenchRoot21R074P01HintChunk28 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot21R074P01HintChunk24 residueSplitUniformBenchRoot21R074P01HintChunk27
private def residueSplitUniformBenchRoot21R074P01HintChunk29 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot21R074P01HintChunk21 residueSplitUniformBenchRoot21R074P01HintChunk28
private def residueSplitUniformBenchRoot21R074P01HintChunk30 : LaneHints := .node 2201372123144 [0] residueSplitUniformBenchRoot21R074P01HintChunk14 residueSplitUniformBenchRoot21R074P01HintChunk29
private def residueSplitUniformBenchRoot21R074P01HintChunk31 : LaneHints := (.node 2202043179009 [0] (.node 2202043170818 [7] (.node 2202043162628 [2] (.node 2202043162625 [26,7] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043170817 [0] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043170823 [1] (.node 2202043170821 [6] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043170824 [17,19] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [19] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195394 [6] (.node 2202043195393 [49] .empty .empty) .empty) (.node 2202043195397 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk32 : LaneHints := (.node 2202043219972 [0] (.node 2202043211777 [18] (.node 2202043203588 [0] (.node 2202043203585 [32,18] (.node 2202043195400 [17,19] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043219969 [32] (.node 2202043211783 [1] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))) (.node 2202110279684 [23] (.node 2202043219976 [6] (.node 2202043219975 [1] (.node 2202043219973 [18] .empty .empty) .empty) (.node 2202110279681 [27] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304257 [10] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110328833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk33 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot21R074P01HintChunk31 residueSplitUniformBenchRoot21R074P01HintChunk32
private def residueSplitUniformBenchRoot21R074P01HintChunk34 : LaneHints := (.node 2202177429512 [2] (.node 2202177404930 [0] (.node 2202177380357 [42,27] (.node 2202177380354 [0] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177429506 [0] (.node 2202177404936 [2] (.node 2202177404933 [27] .empty .empty) .empty) (.node 2202177429509 [7] .empty .empty))) (.node 3300548255755 [13] (.node 3300548182036 [14] (.node 3300548182027 [13] (.node 3300548182018 [24] .empty .empty) .empty) (.node 3300548255746 [35] .empty .empty)) (.node 3300548329483 [13] (.node 3300548329474 [24] (.node 3300548255764 [14] .empty .empty) .empty) (.node 3300548329492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk35 : LaneHints := (.node 3301017944077 [11] (.node 3300615389209 [4] (.node 3300615389191 [3] (.node 3300615315481 [4] (.node 3300615315472 [36] .empty .empty) .empty) (.node 3300615389200 [36] .empty .empty)) (.node 3300615462937 [4] (.node 3300615462928 [36] (.node 3300615462919 [3] .empty .empty) .empty) (.node 3301017944068 [4] .empty .empty))) (.node 3301018091524 [4] (.node 3301018017805 [11] (.node 3301018017796 [4] (.node 3301017944086 [39] .empty .empty) .empty) (.node 3301018017814 [60,46] .empty .empty)) (.node 3301152169986 [13] (.node 3301018091542 [59,45] (.node 3301018091533 [11] .empty .empty) .empty) (.node 3301152169995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk36 : LaneHints := .node 3300615315463 [3] residueSplitUniformBenchRoot21R074P01HintChunk34 residueSplitUniformBenchRoot21R074P01HintChunk35
private def residueSplitUniformBenchRoot21R074P01HintChunk37 : LaneHints := .node 2202110328836 [10] residueSplitUniformBenchRoot21R074P01HintChunk33 residueSplitUniformBenchRoot21R074P01HintChunk36
private def residueSplitUniformBenchRoot21R074P01HintChunk38 : LaneHints := (.node 3301219328007 [4] (.node 3301152317451 [14] (.node 3301152243732 [24] (.node 3301152243723 [14] (.node 3301152243714 [13] .empty .empty) .empty) (.node 3301152317442 [13] .empty .empty)) (.node 3301219254288 [3] (.node 3301219254279 [4] (.node 3301152317460 [24] .empty .empty) .empty) (.node 3301219254297 [51] .empty .empty))) (.node 3301219401753 [38] (.node 3301219401735 [4] (.node 3301219328025 [52,39] (.node 3301219328016 [3] .empty .empty) .empty) (.node 3301219401744 [3] .empty .empty)) (.node 3301621932054 [3] (.node 3301621932045 [11] (.node 3301621932036 [34,45] .empty .empty) .empty) (.node 3301622005764 [34,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk39 : LaneHints := (.node 3301756215316 [13] (.node 3301756141570 [14] (.node 3301622079501 [11] (.node 3301622079492 [34,38] (.node 3301622005782 [3] .empty .empty) .empty) (.node 3301622079510 [3] .empty .empty)) (.node 3301756215298 [14] (.node 3301756141588 [13] (.node 3301756141579 [35] .empty .empty) .empty) (.node 3301756215307 [24] .empty .empty))) (.node 3301823275024 [4] (.node 3301756289044 [13] (.node 3301756289035 [24] (.node 3301756289026 [14] .empty .empty) .empty) (.node 3301823275015 [52] .empty .empty)) (.node 3301823348752 [4] (.node 3301823348743 [51,38] (.node 3301823275033 [3] .empty .empty) .empty) (.node 3301823348761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk40 : LaneHints := .node 3301622005773 [11] residueSplitUniformBenchRoot21R074P01HintChunk38 residueSplitUniformBenchRoot21R074P01HintChunk39
private def residueSplitUniformBenchRoot21R074P01HintChunk41 : LaneHints := (.node 3302226051085 [11] (.node 3302225903638 [4] (.node 3302225903620 [3] (.node 3301823422489 [3] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3302225903629 [11] .empty .empty)) (.node 3302225977366 [4] (.node 3302225977357 [11] (.node 3302225977348 [3] .empty .empty) .empty) (.node 3302226051076 [3] .empty .empty))) (.node 3302360203266 [35] (.node 3302360129547 [13] (.node 3302360129538 [24] (.node 3302226051094 [4] .empty .empty) .empty) (.node 3302360129556 [14] .empty .empty)) (.node 3302360276994 [24] (.node 3302360203284 [14] (.node 3302360203275 [13] .empty .empty) .empty) (.node 3302360277003 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk42 : LaneHints := (.node 3302829891588 [4] (.node 3302427287568 [36] (.node 3302427213849 [4] (.node 3302427213840 [36] (.node 3302427213831 [3] .empty .empty) .empty) (.node 3302427287559 [3] .empty .empty)) (.node 3302427361296 [36] (.node 3302427361287 [3] (.node 3302427287577 [4] .empty .empty) .empty) (.node 3302427361305 [4] .empty .empty))) (.node 3302829965334 [60,46] (.node 3302829965316 [4] (.node 3302829891606 [59,45] (.node 3302829891597 [11] .empty .empty) .empty) (.node 3302829965325 [11] .empty .empty)) (.node 3302830039062 [39] (.node 3302830039053 [11] (.node 3302830039044 [4] .empty .empty) .empty) (.node 3302964101122 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk43 : LaneHints := .node 3302360277012 [14] residueSplitUniformBenchRoot21R074P01HintChunk41 residueSplitUniformBenchRoot21R074P01HintChunk42
private def residueSplitUniformBenchRoot21R074P01HintChunk44 : LaneHints := .node 3301823422471 [39] residueSplitUniformBenchRoot21R074P01HintChunk40 residueSplitUniformBenchRoot21R074P01HintChunk43
private def residueSplitUniformBenchRoot21R074P01HintChunk45 : LaneHints := .node 3301152170004 [35] residueSplitUniformBenchRoot21R074P01HintChunk37 residueSplitUniformBenchRoot21R074P01HintChunk44
private def residueSplitUniformBenchRoot21R074P01HintChunk46 : LaneHints := (.node 3303031308295 [4] (.node 3302964248587 [14] (.node 3302964174859 [14] (.node 3302964174850 [13] (.node 3302964101140 [24] .empty .empty) .empty) (.node 3302964248578 [13] (.node 3302964174868 [24] .empty .empty) .empty)) (.node 3303031234576 [3] (.node 3303031234567 [4] (.node 3302964248596 [35] .empty .empty) .empty) (.node 3303031234585 [38] .empty .empty))) (.node 3303031382041 [51] (.node 3303031382023 [4] (.node 3303031308313 [52,39] (.node 3303031308304 [3] .empty .empty) .empty) (.node 3303031382032 [3] .empty .empty)) (.node 3303433863190 [3] (.node 3303433863181 [11] (.node 3303433863172 [34,38] .empty .empty) .empty) (.node 3303433936900 [34,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk47 : LaneHints := (.node 3303568162836 [13] (.node 3303568089090 [14] (.node 3303434010637 [11] (.node 3303434010628 [34,45] (.node 3303433936918 [3] .empty .empty) .empty) (.node 3303434010646 [3] .empty .empty)) (.node 3303568162818 [14] (.node 3303568089108 [13] (.node 3303568089099 [24] .empty .empty) .empty) (.node 3303568162827 [24] .empty .empty))) (.node 3303635173392 [4] (.node 3303568236564 [13] (.node 3303568236555 [35] (.node 3303568236546 [14] .empty .empty) .empty) (.node 3303635173383 [39] .empty .empty)) (.node 3303635247120 [4] (.node 3303635247111 [51,38] (.node 3303635173401 [3] .empty .empty) .empty) (.node 3303635247129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk48 : LaneHints := .node 3303433936909 [11] residueSplitUniformBenchRoot21R074P01HintChunk46 residueSplitUniformBenchRoot21R074P01HintChunk47
private def residueSplitUniformBenchRoot21R074P01HintChunk49 : LaneHints := (.node 3304037998605 [11] (.node 3304037851158 [4] (.node 3304037851140 [3] (.node 3303635320857 [3] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3304037851149 [11] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [11] (.node 3304037924868 [3] .empty .empty) .empty) (.node 3304037998596 [3] .empty .empty))) (.node 4400731103257 [33] (.node 4400730882100 [5] (.node 4400730882073 [15] (.node 3304037998614 [4] .empty .empty) .empty) (.node 4400730882127 [22] .empty .empty)) (.node 4400731324441 [70] (.node 4400731103311 [22] (.node 4400731103284 [5] .empty .empty) .empty) (.node 4400731324468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk50 : LaneHints := (.node 4402543009817 [16] (.node 4401335124002 [12] (.node 4401334902845 [72] (.node 4401334902818 [12] (.node 4401334902791 [5] .empty .empty) .empty) (.node 4401335123975 [5] .empty .empty)) (.node 4401335345186 [12] (.node 4401335345159 [5] (.node 4401335124029 [33] .empty .empty) .empty) (.node 4401335345213 [15] .empty .empty))) (.node 4402543231055 [5] (.node 4402543231001 [15] (.node 4402543009871 [5] (.node 4402543009844 [15] .empty .empty) .empty) (.node 4402543231028 [68] .empty .empty)) (.node 4402543452239 [5] (.node 4402543452212 [33] (.node 4402543452185 [16] .empty .empty) .empty) (.node 4403146948615 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk51 : LaneHints := .node 4400731324495 [22] residueSplitUniformBenchRoot21R074P01HintChunk49 residueSplitUniformBenchRoot21R074P01HintChunk50
private def residueSplitUniformBenchRoot21R074P01HintChunk52 : LaneHints := .node 3303635320839 [52] residueSplitUniformBenchRoot21R074P01HintChunk48 residueSplitUniformBenchRoot21R074P01HintChunk51
private def residueSplitUniformBenchRoot21R074P01HintChunk53 : LaneHints := (.node 4404354760783 [22] (.node 4403147390983 [15] (.node 4403147169826 [12] (.node 4403147169799 [67] (.node 4403146948669 [16] .empty .empty) .empty) (.node 4403147169853 [15] .empty .empty)) (.node 4404354760729 [5] (.node 4403147391037 [16] (.node 4403147391010 [12] .empty .empty) .empty) (.node 4404354760756 [15] .empty .empty))) (.node 4404355203124 [16] (.node 4404354981967 [22] (.node 4404354981940 [16] (.node 4404354981913 [5] .empty .empty) .empty) (.node 4404355203097 [5] .empty .empty)) (.node 4404958781474 [12] (.node 4404958781447 [16] (.node 4404355203151 [22] .empty .empty) .empty) (.node 4404958781501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk54 : LaneHints := (.node 4406167109684 [5] (.node 4404959223869 [5] (.node 4404959223815 [15] (.node 4404959002685 [5] (.node 4404959002658 [12] .empty .empty) .empty) (.node 4404959223842 [12] .empty .empty)) (.node 4406166888527 [22] (.node 4406166888500 [5] (.node 4406166888473 [70] .empty .empty) .empty) (.node 4406167109657 [33] .empty .empty))) (.node 4406770827271 [5] (.node 4406167330868 [5] (.node 4406167330841 [15] (.node 4406167109711 [22] .empty .empty) .empty) (.node 4406167330895 [22] .empty .empty)) (.node 4406771048455 [5] (.node 4406770827325 [15] (.node 4406770827298 [12] .empty .empty) .empty) (.node 4406771048482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk55 : LaneHints := .node 4404959002631 [16] residueSplitUniformBenchRoot21R074P01HintChunk53 residueSplitUniformBenchRoot21R074P01HintChunk54
private def residueSplitUniformBenchRoot21R074P01HintChunk56 : LaneHints := (.node 4407979081753 [16] (.node 4407978639412 [33] (.node 4406771269693 [72] (.node 4406771269666 [12] (.node 4406771269639 [5] .empty .empty) .empty) (.node 4407978639385 [16] .empty .empty)) (.node 4407978860596 [68] (.node 4407978860569 [15] (.node 4407978639439 [5] .empty .empty) .empty) (.node 4407978860623 [5] .empty .empty))) (.node 4408582660157 [16] (.node 4408582660103 [15] (.node 4407979081807 [5] (.node 4407979081780 [15] .empty .empty) .empty) (.node 4408582660130 [12] .empty .empty)) (.node 4408582881341 [15] (.node 4408582881314 [12] (.node 4408582881287 [67] .empty .empty) .empty) (.node 4408583102471 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk57 : LaneHints := (.node 4409791209551 [22] (.node 4409790988313 [5] (.node 4409790767156 [16] (.node 4409790767129 [5] (.node 4408583102525 [16] .empty .empty) .empty) (.node 4409790767183 [22] .empty .empty)) (.node 4409791209497 [5] (.node 4409790988367 [22] (.node 4409790988340 [16] .empty .empty) .empty) (.node 4409791209524 [15] .empty .empty))) (.node 4410394927138 [12] (.node 4410394705981 [5] (.node 4410394705954 [12] (.node 4410394705927 [15] .empty .empty) .empty) (.node 4410394927111 [16] .empty .empty)) (.node 4410395148322 [12] (.node 4410395148295 [16] (.node 4410394927165 [5] .empty .empty) .empty) (.node 4410395148349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R074P01HintChunk58 : LaneHints := .node 4408583102498 [12] residueSplitUniformBenchRoot21R074P01HintChunk56 residueSplitUniformBenchRoot21R074P01HintChunk57
private def residueSplitUniformBenchRoot21R074P01HintChunk59 : LaneHints := .node 4406771048509 [33] residueSplitUniformBenchRoot21R074P01HintChunk55 residueSplitUniformBenchRoot21R074P01HintChunk58
private def residueSplitUniformBenchRoot21R074P01HintChunk60 : LaneHints := .node 4403146948642 [12] residueSplitUniformBenchRoot21R074P01HintChunk52 residueSplitUniformBenchRoot21R074P01HintChunk59
private def residueSplitUniformBenchRoot21R074P01HintChunk61 : LaneHints := .node 3302964101131 [14] residueSplitUniformBenchRoot21R074P01HintChunk45 residueSplitUniformBenchRoot21R074P01HintChunk60
private def residueSplitUniformBenchRoot21R074P01HintChunk62 : LaneHints := .node 2202043154436 [2] residueSplitUniformBenchRoot21R074P01HintChunk30 residueSplitUniformBenchRoot21R074P01HintChunk61
def residueSplitUniformBenchRoot21R074P01Hints : LaneHints := residueSplitUniformBenchRoot21R074P01HintChunk62
theorem residueSplitUniformBenchRoot21R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R074P01Atoms residueSplitUniformBenchRoot21R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R074P01Atoms residueSplitUniformBenchRoot21R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R074P01Boxes : List Rect := [⟨43008,45056,184320,186368⟩]
theorem residueSplitUniformBenchRoot21R074P01Packet : PacketClaim residueSplitUniformBenchRoot21R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R074P01Shots residueSplitUniformBenchRoot21R074P01Atoms residueSplitUniformBenchRoot21R074P01Same residueSplitUniformBenchRoot21R074P01Hints 4
    residueSplitUniformBenchRoot21R074P01Even residueSplitUniformBenchRoot21R074P01Odd residueSplitUniformBenchRoot21R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,184320,186368⟩)
  | _ => false
private theorem rootShard21R074leaf (p : Nat) (box : Rect) (h : rootShard21R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R074restrict _ _ residueSplitUniformBenchRoot21R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R074tree : GridQuad := (.leaf 0)
theorem rootShard21R074Sound (i j : Nat) (h : (gridSquare 43008 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R074leaf p box h) a b hin)
    rootShard21R074tree (by decide +kernel) h
#print axioms rootShard21R074Sound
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
def rootProdBlock80Boxes : List Rect := [⟨2048,4096,184320,186368⟩,⟨22528,24576,184320,186368⟩,⟨34816,36864,184320,186368⟩,⟨55296,57344,184320,186368⟩,⟨63488,65536,184320,186368⟩,⟨43008,45056,184320,186368⟩]
theorem rootProdBlock80Packet : PacketClaim rootProdBlock80Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock80Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R074P01Packet (by decide +kernel)
theorem rootProdBlock80Count : (coverageCells rootProdBlock80Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock80Boxes, rectApart]
#print axioms rootProdBlock80Packet
#print axioms rootProdBlock80Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock80Boxes = [⟨2048,4096,184320,186368⟩,⟨22528,24576,184320,186368⟩,⟨34816,36864,184320,186368⟩,⟨55296,57344,184320,186368⟩,⟨63488,65536,184320,186368⟩,⟨43008,45056,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock80Boxes := rootProdBlock80Packet
example : (coverageCells rootProdBlock80Boxes).card = 25165824 := rootProdBlock80Count
end Tetrahedral.Stage3
